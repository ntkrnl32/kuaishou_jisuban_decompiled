.class public Lcom/kwai/framework/model/user/User$$Parcelable;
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
        "Lcom/kwai/framework/model/user/User;",
        ">;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/kwai/framework/model/user/User$$Parcelable;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public user$$0:Lcom/kwai/framework/model/user/User;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lcom/kwai/framework/model/user/User$$Parcelable$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/kwai/framework/model/user/User$$Parcelable$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/kwai/framework/model/user/User$$Parcelable;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>(Lcom/kwai/framework/model/user/User;)V
    .locals 0

    .line 18612224
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612225
    .line 18612226
    .line 18612227
    iput-object p1, p0, Lcom/kwai/framework/model/user/User$$Parcelable;->user$$0:Lcom/kwai/framework/model/user/User;

    .line 18612228
    .line 18612229
    return-void
.end method

.method public static read(Landroid/os/Parcel;Lmok/a;)Lcom/kwai/framework/model/user/User;
    .locals 9

    .line 37027840
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37027841
    .line 37027842
    .line 37027843
    move-result v0

    .line 37027844
    invoke-virtual {p1, v0}, Lmok/a;->a(I)Z

    .line 37027845
    .line 37027846
    .line 37027847
    move-result v1

    .line 37027848
    if-eqz v1, :cond_1

    .line 37027849
    .line 37027850
    invoke-virtual {p1, v0}, Lmok/a;->d(I)Z

    .line 37027851
    .line 37027852
    .line 37027853
    move-result p0

    .line 37027854
    if-nez p0, :cond_0

    .line 37027855
    .line 37027856
    invoke-virtual {p1, v0}, Lmok/a;->b(I)Ljava/lang/Object;

    .line 37027857
    .line 37027858
    .line 37027859
    move-result-object p0

    .line 37027860
    check-cast p0, Lcom/kwai/framework/model/user/User;

    .line 37027861
    .line 37027862
    return-object p0

    .line 37027863
    :cond_0
    new-instance p0, Lorg/parceler/ParcelerRuntimeException;

    .line 37027864
    .line 37027865
    const-string p1, "An instance loop was detected whild building Parcelable and deseralization cannot continue.  This error is most likely due to using @ParcelConstructor or @ParcelFactory."

    .line 37027866
    .line 37027867
    invoke-direct {p0, p1}, Lorg/parceler/ParcelerRuntimeException;-><init>(Ljava/lang/String;)V

    .line 37027868
    .line 37027869
    .line 37027870
    throw p0

    .line 37027871
    :cond_1
    invoke-virtual {p1}, Lmok/a;->g()I

    .line 37027872
    .line 37027873
    .line 37027874
    move-result v1

    .line 37027875
    new-instance v2, Lcom/kwai/framework/model/user/User;

    .line 37027876
    .line 37027877
    invoke-direct {v2}, Lcom/kwai/framework/model/user/User;-><init>()V

    .line 37027878
    .line 37027879
    .line 37027880
    invoke-virtual {p1, v1, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 37027881
    .line 37027882
    .line 37027883
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37027884
    .line 37027885
    .line 37027886
    move-result v1

    .line 37027887
    const/4 v3, 0x0

    .line 37027888
    const/4 v4, 0x1

    .line 37027889
    if-ne v1, v4, :cond_2

    .line 37027890
    .line 37027891
    const/4 v1, 0x1

    .line 37027892
    goto :goto_0

    .line 37027893
    :cond_2
    const/4 v1, 0x0

    .line 37027894
    :goto_0
    iput-boolean v1, v2, Lcom/kwai/framework/model/user/User;->mHasUnreadFeeds:Z

    .line 37027895
    .line 37027896
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 37027897
    .line 37027898
    .line 37027899
    move-result-object v1

    .line 37027900
    iput-object v1, v2, Lcom/kwai/framework/model/user/User;->mLiveStreamIdEncode:Ljava/lang/String;

    .line 37027901
    .line 37027902
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 37027903
    .line 37027904
    .line 37027905
    move-result-object v1

    .line 37027906
    iput-object v1, v2, Lcom/kwai/framework/model/user/User;->mHiddenUserDesc:Ljava/lang/String;

    .line 37027907
    .line 37027908
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 37027909
    .line 37027910
    .line 37027911
    move-result-object v1

    .line 37027912
    check-cast v1, Lcom/kwai/framework/model/user/MemorialInfo;

    .line 37027913
    .line 37027914
    iput-object v1, v2, Lcom/kwai/framework/model/user/User;->mMemorialInfo:Lcom/kwai/framework/model/user/MemorialInfo;

    .line 37027915
    .line 37027916
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37027917
    .line 37027918
    .line 37027919
    move-result v1

    .line 37027920
    if-ne v1, v4, :cond_3

    .line 37027921
    .line 37027922
    const/4 v1, 0x1

    .line 37027923
    goto :goto_1

    .line 37027924
    :cond_3
    const/4 v1, 0x0

    .line 37027925
    :goto_1
    iput-boolean v1, v2, Lcom/kwai/framework/model/user/User;->mUserMessageDeny:Z

    .line 37027926
    .line 37027927
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 37027928
    .line 37027929
    .line 37027930
    move-result-object v1

    .line 37027931
    iput-object v1, v2, Lcom/kwai/framework/model/user/User;->mMessageLink:Ljava/lang/String;

    .line 37027932
    .line 37027933
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37027934
    .line 37027935
    .line 37027936
    move-result v1

    .line 37027937
    if-ne v1, v4, :cond_4

    .line 37027938
    .line 37027939
    const/4 v1, 0x1

    .line 37027940
    goto :goto_2

    .line 37027941
    :cond_4
    const/4 v1, 0x0

    .line 37027942
    :goto_2
    iput-boolean v1, v2, Lcom/kwai/framework/model/user/User;->mPrivate:Z

    .line 37027943
    .line 37027944
    invoke-static {p0, p1}, Lcom/kwai/framework/model/user/UserFollowerRelation$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kwai/framework/model/user/UserFollowerRelation;

    .line 37027945
    .line 37027946
    .line 37027947
    move-result-object v1

    .line 37027948
    iput-object v1, v2, Lcom/kwai/framework/model/user/User;->mFollowerRelation:Lcom/kwai/framework/model/user/UserFollowerRelation;

    .line 37027949
    .line 37027950
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37027951
    .line 37027952
    .line 37027953
    move-result v1

    .line 37027954
    if-ne v1, v4, :cond_5

    .line 37027955
    .line 37027956
    const/4 v1, 0x1

    .line 37027957
    goto :goto_3

    .line 37027958
    :cond_5
    const/4 v1, 0x0

    .line 37027959
    :goto_3
    iput-boolean v1, v2, Lcom/kwai/framework/model/user/User;->mIsIntimateRelationProfileShow:Z

    .line 37027960
    .line 37027961
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 37027962
    .line 37027963
    .line 37027964
    move-result-object v1

    .line 37027965
    iput-object v1, v2, Lcom/kwai/framework/model/user/User;->mLiveStreamId:Ljava/lang/String;

    .line 37027966
    .line 37027967
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 37027968
    .line 37027969
    .line 37027970
    move-result-object v1

    .line 37027971
    iput-object v1, v2, Lcom/kwai/framework/model/user/User;->mFollowBackMessage:Ljava/lang/String;

    .line 37027972
    .line 37027973
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37027974
    .line 37027975
    .line 37027976
    move-result v1

    .line 37027977
    if-ne v1, v4, :cond_6

    .line 37027978
    .line 37027979
    const/4 v1, 0x1

    .line 37027980
    goto :goto_4

    .line 37027981
    :cond_6
    const/4 v1, 0x0

    .line 37027982
    :goto_4
    iput-boolean v1, v2, Lcom/kwai/framework/model/user/User;->mFavorited:Z

    .line 37027983
    .line 37027984
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 37027985
    .line 37027986
    .line 37027987
    move-result-object v1

    .line 37027988
    iput-object v1, v2, Lcom/kwai/framework/model/user/User;->mHiddenUserName:Ljava/lang/String;

    .line 37027989
    .line 37027990
    invoke-static {p0, p1}, Lcom/kwai/framework/model/user/FriendClap$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kwai/framework/model/user/FriendClap;

    .line 37027991
    .line 37027992
    .line 37027993
    move-result-object v1

    .line 37027994
    iput-object v1, v2, Lcom/kwai/framework/model/user/User;->mFriendClap:Lcom/kwai/framework/model/user/FriendClap;

    .line 37027995
    .line 37027996
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37027997
    .line 37027998
    .line 37027999
    move-result v1

    .line 37028000
    if-ne v1, v4, :cond_7

    .line 37028001
    .line 37028002
    const/4 v1, 0x1

    .line 37028003
    goto :goto_5

    .line 37028004
    :cond_7
    const/4 v1, 0x0

    .line 37028005
    :goto_5
    iput-boolean v1, v2, Lcom/kwai/framework/model/user/User;->mVisitorBeFollowed:Z

    .line 37028006
    .line 37028007
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 37028008
    .line 37028009
    .line 37028010
    move-result-object v1

    .line 37028011
    iput-object v1, v2, Lcom/kwai/framework/model/user/User;->mText:Ljava/lang/String;

    .line 37028012
    .line 37028013
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 37028014
    .line 37028015
    .line 37028016
    move-result-object v1

    .line 37028017
    check-cast v1, Lcom/kwai/framework/model/user/DynamicPendant;

    .line 37028018
    .line 37028019
    iput-object v1, v2, Lcom/kwai/framework/model/user/User;->mDynamicPendant:Lcom/kwai/framework/model/user/DynamicPendant;

    .line 37028020
    .line 37028021
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37028022
    .line 37028023
    .line 37028024
    move-result v1

    .line 37028025
    iput v1, v2, Lcom/kwai/framework/model/user/User;->mFansCount:I

    .line 37028026
    .line 37028027
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 37028028
    .line 37028029
    .line 37028030
    move-result-object v1

    .line 37028031
    iput-object v1, v2, Lcom/kwai/framework/model/user/User;->mOnlineTimeInfo:Ljava/lang/String;

    .line 37028032
    .line 37028033
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 37028034
    .line 37028035
    .line 37028036
    move-result-object v1

    .line 37028037
    iput-object v1, v2, Lcom/kwai/framework/model/user/User;->mKwaiId:Ljava/lang/String;

    .line 37028038
    .line 37028039
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 37028040
    .line 37028041
    .line 37028042
    move-result-object v1

    .line 37028043
    iput-object v1, v2, Lcom/kwai/framework/model/user/User;->mAlias:Ljava/lang/String;

    .line 37028044
    .line 37028045
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 37028046
    .line 37028047
    .line 37028048
    move-result-object v1

    .line 37028049
    iput-object v1, v2, Lcom/kwai/framework/model/user/User;->mDisplayUserName:Ljava/lang/String;

    .line 37028050
    .line 37028051
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37028052
    .line 37028053
    .line 37028054
    move-result v1

    .line 37028055
    if-ne v1, v4, :cond_8

    .line 37028056
    .line 37028057
    const/4 v1, 0x1

    .line 37028058
    goto :goto_6

    .line 37028059
    :cond_8
    const/4 v1, 0x0

    .line 37028060
    :goto_6
    iput-boolean v1, v2, Lcom/kwai/framework/model/user/User;->mEnableGoToProfile:Z

    .line 37028061
    .line 37028062
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 37028063
    .line 37028064
    .line 37028065
    move-result-object v1

    .line 37028066
    const/4 v5, 0x0

    .line 37028067
    if-nez v1, :cond_9

    .line 37028068
    .line 37028069
    move-object v1, v5

    .line 37028070
    goto :goto_7

    .line 37028071
    :cond_9
    const-class v6, Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 37028072
    .line 37028073
    invoke-static {v6, v1}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 37028074
    .line 37028075
    .line 37028076
    move-result-object v1

    .line 37028077
    check-cast v1, Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 37028078
    .line 37028079
    :goto_7
    iput-object v1, v2, Lcom/kwai/framework/model/user/User;->mFollowStatus:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 37028080
    .line 37028081
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37028082
    .line 37028083
    .line 37028084
    move-result v1

    .line 37028085
    iput v1, v2, Lcom/kwai/framework/model/user/User;->mGuestIntimateRelationType:I

    .line 37028086
    .line 37028087
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 37028088
    .line 37028089
    .line 37028090
    move-result-object v1

    .line 37028091
    iput-object v1, v2, Lcom/kwai/framework/model/user/User;->mPhotoCount:Ljava/lang/String;

    .line 37028092
    .line 37028093
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 37028094
    .line 37028095
    .line 37028096
    move-result-object v1

    .line 37028097
    check-cast v1, Lcom/kwai/framework/model/user/UserHintColor;

    .line 37028098
    .line 37028099
    iput-object v1, v2, Lcom/kwai/framework/model/user/User;->mUserHintColor:Lcom/kwai/framework/model/user/UserHintColor;

    .line 37028100
    .line 37028101
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37028102
    .line 37028103
    .line 37028104
    move-result v1

    .line 37028105
    if-ne v1, v4, :cond_a

    .line 37028106
    .line 37028107
    const/4 v1, 0x1

    .line 37028108
    goto :goto_8

    .line 37028109
    :cond_a
    const/4 v1, 0x0

    .line 37028110
    :goto_8
    iput-boolean v1, v2, Lcom/kwai/framework/model/user/User;->mIsHiddenUser:Z

    .line 37028111
    .line 37028112
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 37028113
    .line 37028114
    .line 37028115
    move-result-object v1

    .line 37028116
    iput-object v1, v2, Lcom/kwai/framework/model/user/User;->mAuthorDes:Ljava/lang/String;

    .line 37028117
    .line 37028118
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37028119
    .line 37028120
    .line 37028121
    move-result v1

    .line 37028122
    if-gez v1, :cond_b

    .line 37028123
    .line 37028124
    move-object v1, v5

    .line 37028125
    goto :goto_a

    .line 37028126
    :cond_b
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37028127
    .line 37028128
    .line 37028129
    move-result v1

    .line 37028130
    if-ne v1, v4, :cond_c

    .line 37028131
    .line 37028132
    const/4 v1, 0x1

    .line 37028133
    goto :goto_9

    .line 37028134
    :cond_c
    const/4 v1, 0x0

    .line 37028135
    :goto_9
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37028136
    .line 37028137
    .line 37028138
    move-result-object v1

    .line 37028139
    :goto_a
    iput-object v1, v2, Lcom/kwai/framework/model/user/User;->mShowMissYouButton:Ljava/lang/Boolean;

    .line 37028140
    .line 37028141
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 37028142
    .line 37028143
    .line 37028144
    move-result-object v1

    .line 37028145
    check-cast v1, Lcom/kwai/framework/model/user/FollowBottomTags$ShopInfo;

    .line 37028146
    .line 37028147
    iput-object v1, v2, Lcom/kwai/framework/model/user/User;->mShopInfo:Lcom/kwai/framework/model/user/FollowBottomTags$ShopInfo;

    .line 37028148
    .line 37028149
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37028150
    .line 37028151
    .line 37028152
    move-result v1

    .line 37028153
    if-gez v1, :cond_d

    .line 37028154
    .line 37028155
    move-object v6, v5

    .line 37028156
    goto :goto_c

    .line 37028157
    :cond_d
    new-array v6, v1, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 37028158
    .line 37028159
    const/4 v7, 0x0

    .line 37028160
    :goto_b
    if-ge v7, v1, :cond_e

    .line 37028161
    .line 37028162
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/model/CDNUrl$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 37028163
    .line 37028164
    .line 37028165
    move-result-object v8

    .line 37028166
    aput-object v8, v6, v7

    .line 37028167
    .line 37028168
    add-int/lit8 v7, v7, 0x1

    .line 37028169
    .line 37028170
    goto :goto_b

    .line 37028171
    :cond_e
    :goto_c
    iput-object v6, v2, Lcom/kwai/framework/model/user/User;->mAvatars:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 37028172
    .line 37028173
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 37028174
    .line 37028175
    .line 37028176
    move-result-object v1

    .line 37028177
    iput-object v1, v2, Lcom/kwai/framework/model/user/User;->mPhotoInfo:Ljava/lang/String;

    .line 37028178
    .line 37028179
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37028180
    .line 37028181
    .line 37028182
    move-result v1

    .line 37028183
    if-gez v1, :cond_f

    .line 37028184
    .line 37028185
    move-object v6, v5

    .line 37028186
    goto :goto_e

    .line 37028187
    :cond_f
    new-array v6, v1, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 37028188
    .line 37028189
    const/4 v7, 0x0

    .line 37028190
    :goto_d
    if-ge v7, v1, :cond_10

    .line 37028191
    .line 37028192
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/model/CDNUrl$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 37028193
    .line 37028194
    .line 37028195
    move-result-object v8

    .line 37028196
    aput-object v8, v6, v7

    .line 37028197
    .line 37028198
    add-int/lit8 v7, v7, 0x1

    .line 37028199
    .line 37028200
    goto :goto_d

    .line 37028201
    :cond_10
    :goto_e
    iput-object v6, v2, Lcom/kwai/framework/model/user/User;->mBackgroundUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 37028202
    .line 37028203
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37028204
    .line 37028205
    .line 37028206
    move-result v1

    .line 37028207
    if-ne v1, v4, :cond_11

    .line 37028208
    .line 37028209
    const/4 v1, 0x1

    .line 37028210
    goto :goto_f

    .line 37028211
    :cond_11
    const/4 v1, 0x0

    .line 37028212
    :goto_f
    iput-boolean v1, v2, Lcom/kwai/framework/model/user/User;->mMissUDeny:Z

    .line 37028213
    .line 37028214
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37028215
    .line 37028216
    .line 37028217
    move-result v1

    .line 37028218
    if-ne v1, v4, :cond_12

    .line 37028219
    .line 37028220
    const/4 v1, 0x1

    .line 37028221
    goto :goto_10

    .line 37028222
    :cond_12
    const/4 v1, 0x0

    .line 37028223
    :goto_10
    iput-boolean v1, v2, Lcom/kwai/framework/model/user/User;->mCommentDeny:Z

    .line 37028224
    .line 37028225
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 37028226
    .line 37028227
    .line 37028228
    move-result-object v1

    .line 37028229
    iput-object v1, v2, Lcom/kwai/framework/model/user/User;->mTitle:Ljava/lang/String;

    .line 37028230
    .line 37028231
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37028232
    .line 37028233
    .line 37028234
    move-result v1

    .line 37028235
    if-ne v1, v4, :cond_13

    .line 37028236
    .line 37028237
    const/4 v1, 0x1

    .line 37028238
    goto :goto_11

    .line 37028239
    :cond_13
    const/4 v1, 0x0

    .line 37028240
    :goto_11
    iput-boolean v1, v2, Lcom/kwai/framework/model/user/User;->mIsDefaultHead:Z

    .line 37028241
    .line 37028242
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 37028243
    .line 37028244
    .line 37028245
    move-result-object v1

    .line 37028246
    iput-object v1, v2, Lcom/kwai/framework/model/user/User;->mLiveInfo:Ljava/lang/String;

    .line 37028247
    .line 37028248
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37028249
    .line 37028250
    .line 37028251
    move-result v1

    .line 37028252
    if-ne v1, v4, :cond_14

    .line 37028253
    .line 37028254
    const/4 v1, 0x1

    .line 37028255
    goto :goto_12

    .line 37028256
    :cond_14
    const/4 v1, 0x0

    .line 37028257
    :goto_12
    iput-boolean v1, v2, Lcom/kwai/framework/model/user/User;->mHasReverseRemoved:Z

    .line 37028258
    .line 37028259
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37028260
    .line 37028261
    .line 37028262
    move-result v1

    .line 37028263
    if-ne v1, v4, :cond_15

    .line 37028264
    .line 37028265
    const/4 v1, 0x1

    .line 37028266
    goto :goto_13

    .line 37028267
    :cond_15
    const/4 v1, 0x0

    .line 37028268
    :goto_13
    iput-boolean v1, v2, Lcom/kwai/framework/model/user/User;->mVerified:Z

    .line 37028269
    .line 37028270
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 37028271
    .line 37028272
    .line 37028273
    move-result-object v1

    .line 37028274
    iput-object v1, v2, Lcom/kwai/framework/model/user/User;->mAuthorRelation:Ljava/lang/String;

    .line 37028275
    .line 37028276
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37028277
    .line 37028278
    .line 37028279
    move-result v1

    .line 37028280
    iput v1, v2, Lcom/kwai/framework/model/user/User;->mUserAge:I

    .line 37028281
    .line 37028282
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37028283
    .line 37028284
    .line 37028285
    move-result v1

    .line 37028286
    if-ne v1, v4, :cond_16

    .line 37028287
    .line 37028288
    const/4 v1, 0x1

    .line 37028289
    goto :goto_14

    .line 37028290
    :cond_16
    const/4 v1, 0x0

    .line 37028291
    :goto_14
    iput-boolean v1, v2, Lcom/kwai/framework/model/user/User;->mAccountCanceled:Z

    .line 37028292
    .line 37028293
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37028294
    .line 37028295
    .line 37028296
    move-result v1

    .line 37028297
    if-ne v1, v4, :cond_17

    .line 37028298
    .line 37028299
    const/4 v1, 0x1

    .line 37028300
    goto :goto_15

    .line 37028301
    :cond_17
    const/4 v1, 0x0

    .line 37028302
    :goto_15
    iput-boolean v1, v2, Lcom/kwai/framework/model/user/User;->mNewest:Z

    .line 37028303
    .line 37028304
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37028305
    .line 37028306
    .line 37028307
    move-result v1

    .line 37028308
    if-ne v1, v4, :cond_18

    .line 37028309
    .line 37028310
    const/4 v1, 0x1

    .line 37028311
    goto :goto_16

    .line 37028312
    :cond_18
    const/4 v1, 0x0

    .line 37028313
    :goto_16
    iput-boolean v1, v2, Lcom/kwai/framework/model/user/User;->mEnableShowAskFollowBackButton:Z

    .line 37028314
    .line 37028315
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37028316
    .line 37028317
    .line 37028318
    move-result v1

    .line 37028319
    if-ne v1, v4, :cond_19

    .line 37028320
    .line 37028321
    const/4 v1, 0x1

    .line 37028322
    goto :goto_17

    .line 37028323
    :cond_19
    const/4 v1, 0x0

    .line 37028324
    :goto_17
    iput-boolean v1, v2, Lcom/kwai/framework/model/user/User;->pyml:Z

    .line 37028325
    .line 37028326
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 37028327
    .line 37028328
    .line 37028329
    move-result-object v1

    .line 37028330
    check-cast v1, Lcom/kwai/framework/model/user/MerchantCardEntity$GoodsDetail;

    .line 37028331
    .line 37028332
    iput-object v1, v2, Lcom/kwai/framework/model/user/User;->mGoodsDetail:Lcom/kwai/framework/model/user/MerchantCardEntity$GoodsDetail;

    .line 37028333
    .line 37028334
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37028335
    .line 37028336
    .line 37028337
    move-result v1

    .line 37028338
    if-ne v1, v4, :cond_1a

    .line 37028339
    .line 37028340
    const/4 v1, 0x1

    .line 37028341
    goto :goto_18

    .line 37028342
    :cond_1a
    const/4 v1, 0x0

    .line 37028343
    :goto_18
    iput-boolean v1, v2, Lcom/kwai/framework/model/user/User;->mContactRelationFriend:Z

    .line 37028344
    .line 37028345
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37028346
    .line 37028347
    .line 37028348
    move-result v1

    .line 37028349
    if-gez v1, :cond_1b

    .line 37028350
    .line 37028351
    move-object v6, v5

    .line 37028352
    goto :goto_1a

    .line 37028353
    :cond_1b
    new-array v6, v1, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 37028354
    .line 37028355
    const/4 v7, 0x0

    .line 37028356
    :goto_19
    if-ge v7, v1, :cond_1c

    .line 37028357
    .line 37028358
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/model/CDNUrl$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 37028359
    .line 37028360
    .line 37028361
    move-result-object v8

    .line 37028362
    aput-object v8, v6, v7

    .line 37028363
    .line 37028364
    add-int/lit8 v7, v7, 0x1

    .line 37028365
    .line 37028366
    goto :goto_19

    .line 37028367
    :cond_1c
    :goto_1a
    iput-object v6, v2, Lcom/kwai/framework/model/user/User;->mPendants:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 37028368
    .line 37028369
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37028370
    .line 37028371
    .line 37028372
    move-result v1

    .line 37028373
    iput v1, v2, Lcom/kwai/framework/model/user/User;->mAge:I

    .line 37028374
    .line 37028375
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 37028376
    .line 37028377
    .line 37028378
    move-result-object v1

    .line 37028379
    iput-object v1, v2, Lcom/kwai/framework/model/user/User;->mIntimateRelationName:Ljava/lang/String;

    .line 37028380
    .line 37028381
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 37028382
    .line 37028383
    .line 37028384
    move-result-object v1

    .line 37028385
    iput-object v1, v2, Lcom/kwai/framework/model/user/User;->mContactName:Ljava/lang/String;

    .line 37028386
    .line 37028387
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37028388
    .line 37028389
    .line 37028390
    move-result v1

    .line 37028391
    if-ne v1, v4, :cond_1d

    .line 37028392
    .line 37028393
    const/4 v1, 0x1

    .line 37028394
    goto :goto_1b

    .line 37028395
    :cond_1d
    const/4 v1, 0x0

    .line 37028396
    :goto_1b
    iput-boolean v1, v2, Lcom/kwai/framework/model/user/User;->mFollowed:Z

    .line 37028397
    .line 37028398
    invoke-static {p0, p1}, Lcom/kwai/framework/model/user/UserExtraInfo$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 37028399
    .line 37028400
    .line 37028401
    move-result-object v1

    .line 37028402
    iput-object v1, v2, Lcom/kwai/framework/model/user/User;->mExtraInfo:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 37028403
    .line 37028404
    invoke-static {p0, p1}, Lcom/kwai/framework/model/user/RichTextMeta$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kwai/framework/model/user/RichTextMeta;

    .line 37028405
    .line 37028406
    .line 37028407
    move-result-object v1

    .line 37028408
    iput-object v1, v2, Lcom/kwai/framework/model/user/User;->mMainRecoReason:Lcom/kwai/framework/model/user/RichTextMeta;

    .line 37028409
    .line 37028410
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 37028411
    .line 37028412
    .line 37028413
    move-result-object v1

    .line 37028414
    iput-object v1, v2, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 37028415
    .line 37028416
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37028417
    .line 37028418
    .line 37028419
    move-result v1

    .line 37028420
    if-ne v1, v4, :cond_1e

    .line 37028421
    .line 37028422
    const/4 v1, 0x1

    .line 37028423
    goto :goto_1c

    .line 37028424
    :cond_1e
    const/4 v1, 0x0

    .line 37028425
    :goto_1c
    iput-boolean v1, v2, Lcom/kwai/framework/model/user/User;->mDownloadDeny:Z

    .line 37028426
    .line 37028427
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 37028428
    .line 37028429
    .line 37028430
    move-result-object v1

    .line 37028431
    iput-object v1, v2, Lcom/kwai/framework/model/user/User;->mMissURecoText:Ljava/lang/String;

    .line 37028432
    .line 37028433
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37028434
    .line 37028435
    .line 37028436
    move-result v1

    .line 37028437
    iput v1, v2, Lcom/kwai/framework/model/user/User;->mFollowFromPage:I

    .line 37028438
    .line 37028439
    invoke-static {p0, p1}, Lcom/kwai/framework/model/user/RichTextMeta$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kwai/framework/model/user/RichTextMeta;

    .line 37028440
    .line 37028441
    .line 37028442
    move-result-object v1

    .line 37028443
    iput-object v1, v2, Lcom/kwai/framework/model/user/User;->mSecondaryRecoReason:Lcom/kwai/framework/model/user/RichTextMeta;

    .line 37028444
    .line 37028445
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 37028446
    .line 37028447
    .line 37028448
    move-result-object v1

    .line 37028449
    iput-object v1, v2, Lcom/kwai/framework/model/user/User;->mCityStr:Ljava/lang/String;

    .line 37028450
    .line 37028451
    invoke-static {p0, p1}, Lcom/kwai/framework/model/user/UserHeadIcon$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kwai/framework/model/user/UserHeadIcon;

    .line 37028452
    .line 37028453
    .line 37028454
    move-result-object v1

    .line 37028455
    iput-object v1, v2, Lcom/kwai/framework/model/user/User;->mHeadIcon:Lcom/kwai/framework/model/user/UserHeadIcon;

    .line 37028456
    .line 37028457
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37028458
    .line 37028459
    .line 37028460
    move-result v1

    .line 37028461
    if-gez v1, :cond_1f

    .line 37028462
    .line 37028463
    move-object v1, v5

    .line 37028464
    goto :goto_1d

    .line 37028465
    :cond_1f
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37028466
    .line 37028467
    .line 37028468
    move-result v1

    .line 37028469
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37028470
    .line 37028471
    .line 37028472
    move-result-object v1

    .line 37028473
    :goto_1d
    iput-object v1, v2, Lcom/kwai/framework/model/user/User;->mPendantId:Ljava/lang/Integer;

    .line 37028474
    .line 37028475
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37028476
    .line 37028477
    .line 37028478
    move-result v1

    .line 37028479
    if-ne v1, v4, :cond_20

    .line 37028480
    .line 37028481
    const/4 v1, 0x1

    .line 37028482
    goto :goto_1e

    .line 37028483
    :cond_20
    const/4 v1, 0x0

    .line 37028484
    :goto_1e
    iput-boolean v1, v2, Lcom/kwai/framework/model/user/User;->mIsLiving:Z

    .line 37028485
    .line 37028486
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 37028487
    .line 37028488
    .line 37028489
    move-result-object v1

    .line 37028490
    check-cast v1, Lcom/kwai/framework/model/user/MerchantCardEntity$CouponDetail;

    .line 37028491
    .line 37028492
    iput-object v1, v2, Lcom/kwai/framework/model/user/User;->mCouponDetail:Lcom/kwai/framework/model/user/MerchantCardEntity$CouponDetail;

    .line 37028493
    .line 37028494
    invoke-static {p0, p1}, Lcom/kwai/framework/model/user/UserVerifiedDetail$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kwai/framework/model/user/UserVerifiedDetail;

    .line 37028495
    .line 37028496
    .line 37028497
    move-result-object v1

    .line 37028498
    iput-object v1, v2, Lcom/kwai/framework/model/user/User;->mVerifiedDetail:Lcom/kwai/framework/model/user/UserVerifiedDetail;

    .line 37028499
    .line 37028500
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37028501
    .line 37028502
    .line 37028503
    move-result v1

    .line 37028504
    if-gez v1, :cond_21

    .line 37028505
    .line 37028506
    move-object v6, v5

    .line 37028507
    goto :goto_20

    .line 37028508
    :cond_21
    new-instance v6, Ljava/util/ArrayList;

    .line 37028509
    .line 37028510
    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 37028511
    .line 37028512
    .line 37028513
    const/4 v7, 0x0

    .line 37028514
    :goto_1f
    if-ge v7, v1, :cond_22

    .line 37028515
    .line 37028516
    invoke-static {p0, p1}, Lcom/kwai/framework/model/user/User$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kwai/framework/model/user/User;

    .line 37028517
    .line 37028518
    .line 37028519
    move-result-object v8

    .line 37028520
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37028521
    .line 37028522
    .line 37028523
    add-int/lit8 v7, v7, 0x1

    .line 37028524
    .line 37028525
    goto :goto_1f

    .line 37028526
    :cond_22
    :goto_20
    iput-object v6, v2, Lcom/kwai/framework/model/user/User;->mFansListFriendExtensionUsers:Ljava/util/List;

    .line 37028527
    .line 37028528
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37028529
    .line 37028530
    .line 37028531
    move-result v1

    .line 37028532
    iput v1, v2, Lcom/kwai/framework/model/user/User;->mRelation:I

    .line 37028533
    .line 37028534
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 37028535
    .line 37028536
    .line 37028537
    move-result-object v1

    .line 37028538
    iput-object v1, v2, Lcom/kwai/framework/model/user/User;->mOriginString:Ljava/lang/String;

    .line 37028539
    .line 37028540
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 37028541
    .line 37028542
    .line 37028543
    move-result-object v1

    .line 37028544
    iput-object v1, v2, Lcom/kwai/framework/model/user/User;->mFollowActionReasonTextId:Ljava/lang/String;

    .line 37028545
    .line 37028546
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37028547
    .line 37028548
    .line 37028549
    move-result v1

    .line 37028550
    if-gez v1, :cond_23

    .line 37028551
    .line 37028552
    move-object v6, v5

    .line 37028553
    goto :goto_22

    .line 37028554
    :cond_23
    new-instance v6, Ljava/util/ArrayList;

    .line 37028555
    .line 37028556
    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 37028557
    .line 37028558
    .line 37028559
    const/4 v7, 0x0

    .line 37028560
    :goto_21
    if-ge v7, v1, :cond_24

    .line 37028561
    .line 37028562
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 37028563
    .line 37028564
    .line 37028565
    move-result-object v8

    .line 37028566
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37028567
    .line 37028568
    .line 37028569
    add-int/lit8 v7, v7, 0x1

    .line 37028570
    .line 37028571
    goto :goto_21

    .line 37028572
    :cond_24
    :goto_22
    iput-object v6, v2, Lcom/kwai/framework/model/user/User;->mMissURelation:Ljava/util/List;

    .line 37028573
    .line 37028574
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 37028575
    .line 37028576
    .line 37028577
    move-result-object v1

    .line 37028578
    iput-object v1, v2, Lcom/kwai/framework/model/user/User;->mIntroduction:Ljava/lang/String;

    .line 37028579
    .line 37028580
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37028581
    .line 37028582
    .line 37028583
    move-result v1

    .line 37028584
    if-gez v1, :cond_25

    .line 37028585
    .line 37028586
    move-object v1, v5

    .line 37028587
    goto :goto_24

    .line 37028588
    :cond_25
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37028589
    .line 37028590
    .line 37028591
    move-result v1

    .line 37028592
    if-ne v1, v4, :cond_26

    .line 37028593
    .line 37028594
    const/4 v1, 0x1

    .line 37028595
    goto :goto_23

    .line 37028596
    :cond_26
    const/4 v1, 0x0

    .line 37028597
    :goto_23
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37028598
    .line 37028599
    .line 37028600
    move-result-object v1

    .line 37028601
    :goto_24
    iput-object v1, v2, Lcom/kwai/framework/model/user/User;->mIsOnline:Ljava/lang/Boolean;

    .line 37028602
    .line 37028603
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 37028604
    .line 37028605
    .line 37028606
    move-result-object v1

    .line 37028607
    iput-object v1, v2, Lcom/kwai/framework/model/user/User;->mShopSoldAmount:Ljava/lang/String;

    .line 37028608
    .line 37028609
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 37028610
    .line 37028611
    .line 37028612
    move-result-object v1

    .line 37028613
    iput-object v1, v2, Lcom/kwai/framework/model/user/User;->mPrsid:Ljava/lang/String;

    .line 37028614
    .line 37028615
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 37028616
    .line 37028617
    .line 37028618
    move-result-object v1

    .line 37028619
    iput-object v1, v2, Lcom/kwai/framework/model/user/User;->mLlsid:Ljava/lang/String;

    .line 37028620
    .line 37028621
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37028622
    .line 37028623
    .line 37028624
    move-result v1

    .line 37028625
    if-ne v1, v4, :cond_27

    .line 37028626
    .line 37028627
    const/4 v1, 0x1

    .line 37028628
    goto :goto_25

    .line 37028629
    :cond_27
    const/4 v1, 0x0

    .line 37028630
    :goto_25
    iput-boolean v1, v2, Lcom/kwai/framework/model/user/User;->mHasGreeted:Z

    .line 37028631
    .line 37028632
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37028633
    .line 37028634
    .line 37028635
    move-result v1

    .line 37028636
    if-ne v1, v4, :cond_28

    .line 37028637
    .line 37028638
    const/4 v1, 0x1

    .line 37028639
    goto :goto_26

    .line 37028640
    :cond_28
    const/4 v1, 0x0

    .line 37028641
    :goto_26
    iput-boolean v1, v2, Lcom/kwai/framework/model/user/User;->mIsBanned:Z

    .line 37028642
    .line 37028643
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37028644
    .line 37028645
    .line 37028646
    move-result v1

    .line 37028647
    if-ne v1, v4, :cond_29

    .line 37028648
    .line 37028649
    const/4 v1, 0x1

    .line 37028650
    goto :goto_27

    .line 37028651
    :cond_29
    const/4 v1, 0x0

    .line 37028652
    :goto_27
    iput-boolean v1, v2, Lcom/kwai/framework/model/user/User;->mFansListFriendExtensionHided:Z

    .line 37028653
    .line 37028654
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 37028655
    .line 37028656
    .line 37028657
    move-result-object v1

    .line 37028658
    iput-object v1, v2, Lcom/kwai/framework/model/user/User;->mSubtitle:Ljava/lang/String;

    .line 37028659
    .line 37028660
    invoke-static {p0, p1}, Lcom/kwai/framework/model/user/UserProfileMissUInfo$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kwai/framework/model/user/UserProfileMissUInfo;

    .line 37028661
    .line 37028662
    .line 37028663
    move-result-object v1

    .line 37028664
    iput-object v1, v2, Lcom/kwai/framework/model/user/User;->mMissUInfo:Lcom/kwai/framework/model/user/UserProfileMissUInfo;

    .line 37028665
    .line 37028666
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 37028667
    .line 37028668
    .line 37028669
    move-result-object v1

    .line 37028670
    iput-object v1, v2, Lcom/kwai/framework/model/user/User;->mSex:Ljava/lang/String;

    .line 37028671
    .line 37028672
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37028673
    .line 37028674
    .line 37028675
    move-result v1

    .line 37028676
    if-gez v1, :cond_2a

    .line 37028677
    .line 37028678
    move-object v1, v5

    .line 37028679
    goto :goto_29

    .line 37028680
    :cond_2a
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37028681
    .line 37028682
    .line 37028683
    move-result v1

    .line 37028684
    if-ne v1, v4, :cond_2b

    .line 37028685
    .line 37028686
    const/4 v1, 0x1

    .line 37028687
    goto :goto_28

    .line 37028688
    :cond_2b
    const/4 v1, 0x0

    .line 37028689
    :goto_28
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37028690
    .line 37028691
    .line 37028692
    move-result-object v1

    .line 37028693
    :goto_29
    iput-object v1, v2, Lcom/kwai/framework/model/user/User;->mShowIntimateGuide:Ljava/lang/Boolean;

    .line 37028694
    .line 37028695
    invoke-static {p0, p1}, Lcom/kwai/framework/model/user/ProfilePageInfo$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kwai/framework/model/user/ProfilePageInfo;

    .line 37028696
    .line 37028697
    .line 37028698
    move-result-object v1

    .line 37028699
    iput-object v1, v2, Lcom/kwai/framework/model/user/User;->mProfilePageInfo:Lcom/kwai/framework/model/user/ProfilePageInfo;

    .line 37028700
    .line 37028701
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37028702
    .line 37028703
    .line 37028704
    move-result v1

    .line 37028705
    if-ne v1, v4, :cond_2c

    .line 37028706
    .line 37028707
    const/4 v1, 0x1

    .line 37028708
    goto :goto_2a

    .line 37028709
    :cond_2c
    const/4 v1, 0x0

    .line 37028710
    :goto_2a
    iput-boolean v1, v2, Lcom/kwai/framework/model/user/User;->mFriend:Z

    .line 37028711
    .line 37028712
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 37028713
    .line 37028714
    .line 37028715
    move-result-object v1

    .line 37028716
    iput-object v1, v2, Lcom/kwai/framework/model/user/User;->mShowText:Ljava/lang/String;

    .line 37028717
    .line 37028718
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 37028719
    .line 37028720
    .line 37028721
    move-result-object v1

    .line 37028722
    check-cast v1, Lcom/kwai/framework/model/user/AiChatLink;

    .line 37028723
    .line 37028724
    iput-object v1, v2, Lcom/kwai/framework/model/user/User;->mAiChatLink:Lcom/kwai/framework/model/user/AiChatLink;

    .line 37028725
    .line 37028726
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 37028727
    .line 37028728
    .line 37028729
    move-result-object v1

    .line 37028730
    iput-object v1, v2, Lcom/kwai/framework/model/user/User;->mExpTag:Ljava/lang/String;

    .line 37028731
    .line 37028732
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 37028733
    .line 37028734
    .line 37028735
    move-result-object v1

    .line 37028736
    iput-object v1, v2, Lcom/kwai/framework/model/user/User;->mSearchUssid:Ljava/lang/String;

    .line 37028737
    .line 37028738
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 37028739
    .line 37028740
    .line 37028741
    move-result-object v1

    .line 37028742
    iput-object v1, v2, Lcom/kwai/framework/model/user/User;->mTitleLabel:Ljava/lang/String;

    .line 37028743
    .line 37028744
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 37028745
    .line 37028746
    .line 37028747
    move-result-object v1

    .line 37028748
    iput-object v1, v2, Lcom/kwai/framework/model/user/User;->mTagDesc:Ljava/lang/String;

    .line 37028749
    .line 37028750
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37028751
    .line 37028752
    .line 37028753
    move-result v1

    .line 37028754
    if-gez v1, :cond_2d

    .line 37028755
    .line 37028756
    move-object v6, v5

    .line 37028757
    goto :goto_2c

    .line 37028758
    :cond_2d
    new-instance v6, Ljava/util/ArrayList;

    .line 37028759
    .line 37028760
    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 37028761
    .line 37028762
    .line 37028763
    const/4 v7, 0x0

    .line 37028764
    :goto_2b
    if-ge v7, v1, :cond_2e

    .line 37028765
    .line 37028766
    invoke-static {p0, p1}, Lcom/kwai/framework/model/user/UserRelationShipLabel$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kwai/framework/model/user/UserRelationShipLabel;

    .line 37028767
    .line 37028768
    .line 37028769
    move-result-object v8

    .line 37028770
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37028771
    .line 37028772
    .line 37028773
    add-int/lit8 v7, v7, 0x1

    .line 37028774
    .line 37028775
    goto :goto_2b

    .line 37028776
    :cond_2e
    :goto_2c
    iput-object v6, v2, Lcom/kwai/framework/model/user/User;->mRelationShipLabels:Ljava/util/List;

    .line 37028777
    .line 37028778
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 37028779
    .line 37028780
    .line 37028781
    move-result-object v1

    .line 37028782
    check-cast v1, Lcom/kwai/framework/model/user/OpenFriendName;

    .line 37028783
    .line 37028784
    iput-object v1, v2, Lcom/kwai/framework/model/user/User;->mOpenFriendName:Lcom/kwai/framework/model/user/OpenFriendName;

    .line 37028785
    .line 37028786
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37028787
    .line 37028788
    .line 37028789
    move-result v1

    .line 37028790
    iput v1, v2, Lcom/kwai/framework/model/user/User;->mPendantType:I

    .line 37028791
    .line 37028792
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37028793
    .line 37028794
    .line 37028795
    move-result v1

    .line 37028796
    if-gez v1, :cond_2f

    .line 37028797
    .line 37028798
    move-object v6, v5

    .line 37028799
    goto :goto_2e

    .line 37028800
    :cond_2f
    new-instance v6, Ljava/util/ArrayList;

    .line 37028801
    .line 37028802
    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 37028803
    .line 37028804
    .line 37028805
    const/4 v7, 0x0

    .line 37028806
    :goto_2d
    if-ge v7, v1, :cond_30

    .line 37028807
    .line 37028808
    invoke-static {p0, p1}, Lcom/kwai/framework/model/user/UserRelationShipLabel$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kwai/framework/model/user/UserRelationShipLabel;

    .line 37028809
    .line 37028810
    .line 37028811
    move-result-object v8

    .line 37028812
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37028813
    .line 37028814
    .line 37028815
    add-int/lit8 v7, v7, 0x1

    .line 37028816
    .line 37028817
    goto :goto_2d

    .line 37028818
    :cond_30
    :goto_2e
    iput-object v6, v2, Lcom/kwai/framework/model/user/User;->mPhotoViewerLabels:Ljava/util/List;

    .line 37028819
    .line 37028820
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 37028821
    .line 37028822
    .line 37028823
    move-result-object v1

    .line 37028824
    iput-object v1, v2, Lcom/kwai/framework/model/user/User;->mIntimateTimeText:Ljava/lang/String;

    .line 37028825
    .line 37028826
    invoke-virtual {p0}, Landroid/os/Parcel;->readDouble()D

    .line 37028827
    .line 37028828
    .line 37028829
    move-result-wide v6

    .line 37028830
    iput-wide v6, v2, Lcom/kwai/framework/model/user/User;->mDistance:D

    .line 37028831
    .line 37028832
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37028833
    .line 37028834
    .line 37028835
    move-result v1

    .line 37028836
    iput v1, v2, Lcom/kwai/framework/model/user/User;->mSourceType:I

    .line 37028837
    .line 37028838
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37028839
    .line 37028840
    .line 37028841
    move-result v1

    .line 37028842
    iput v1, v2, Lcom/kwai/framework/model/user/User;->mUnreadPhotoCount:I

    .line 37028843
    .line 37028844
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 37028845
    .line 37028846
    .line 37028847
    move-result-object v1

    .line 37028848
    iput-object v1, v2, Lcom/kwai/framework/model/user/User;->mConstellation:Ljava/lang/String;

    .line 37028849
    .line 37028850
    invoke-static {p0, p1}, Lcom/kwai/framework/model/user/UserOwnerCount$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kwai/framework/model/user/UserOwnerCount;

    .line 37028851
    .line 37028852
    .line 37028853
    move-result-object v1

    .line 37028854
    iput-object v1, v2, Lcom/kwai/framework/model/user/User;->mOwnerCount:Lcom/kwai/framework/model/user/UserOwnerCount;

    .line 37028855
    .line 37028856
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37028857
    .line 37028858
    .line 37028859
    move-result v1

    .line 37028860
    iput v1, v2, Lcom/kwai/framework/model/user/User;->mSuggestReason:I

    .line 37028861
    .line 37028862
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 37028863
    .line 37028864
    .line 37028865
    move-result-object v1

    .line 37028866
    iput-object v1, v2, Lcom/kwai/framework/model/user/User;->mPlatformUserName:Ljava/lang/String;

    .line 37028867
    .line 37028868
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37028869
    .line 37028870
    .line 37028871
    move-result v1

    .line 37028872
    iput v1, v2, Lcom/kwai/framework/model/user/User;->mIntimateRelationType:I

    .line 37028873
    .line 37028874
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 37028875
    .line 37028876
    .line 37028877
    move-result-object v1

    .line 37028878
    iput-object v1, v2, Lcom/kwai/framework/model/user/User;->hint:Ljava/lang/String;

    .line 37028879
    .line 37028880
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 37028881
    .line 37028882
    .line 37028883
    move-result-object v1

    .line 37028884
    iput-object v1, v2, Lcom/kwai/framework/model/user/User;->mAvatar:Ljava/lang/String;

    .line 37028885
    .line 37028886
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37028887
    .line 37028888
    .line 37028889
    move-result v1

    .line 37028890
    iput v1, v2, Lcom/kwai/framework/model/user/User;->mPlatform:I

    .line 37028891
    .line 37028892
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 37028893
    .line 37028894
    .line 37028895
    move-result-object v1

    .line 37028896
    iput-object v1, v2, Lcom/kwai/framework/model/user/User;->mName:Ljava/lang/String;

    .line 37028897
    .line 37028898
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 37028899
    .line 37028900
    .line 37028901
    move-result-object v1

    .line 37028902
    iput-object v1, v2, Lcom/kwai/framework/model/user/User;->mRankInfo:Ljava/lang/String;

    .line 37028903
    .line 37028904
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37028905
    .line 37028906
    .line 37028907
    move-result v1

    .line 37028908
    if-ne v1, v4, :cond_31

    .line 37028909
    .line 37028910
    const/4 v1, 0x1

    .line 37028911
    goto :goto_2f

    .line 37028912
    :cond_31
    const/4 v1, 0x0

    .line 37028913
    :goto_2f
    iput-boolean v1, v2, Lcom/kwai/framework/model/user/User;->mBlacked:Z

    .line 37028914
    .line 37028915
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 37028916
    .line 37028917
    .line 37028918
    move-result-object v1

    .line 37028919
    check-cast v1, Lcom/kwai/framework/model/live/LiveTipInfo;

    .line 37028920
    .line 37028921
    iput-object v1, v2, Lcom/kwai/framework/model/user/User;->mLiveTipInfo:Lcom/kwai/framework/model/live/LiveTipInfo;

    .line 37028922
    .line 37028923
    invoke-static {p0, p1}, Lcom/kwai/framework/model/user/UserCommonPoint$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kwai/framework/model/user/UserCommonPoint;

    .line 37028924
    .line 37028925
    .line 37028926
    move-result-object v1

    .line 37028927
    iput-object v1, v2, Lcom/kwai/framework/model/user/User;->mCommonPoint:Lcom/kwai/framework/model/user/UserCommonPoint;

    .line 37028928
    .line 37028929
    invoke-static {p0, p1}, Lcom/kwai/framework/model/user/ShopFansGroupInteractInfo$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kwai/framework/model/user/ShopFansGroupInteractInfo;

    .line 37028930
    .line 37028931
    .line 37028932
    move-result-object v1

    .line 37028933
    iput-object v1, v2, Lcom/kwai/framework/model/user/User;->mShopFansGroupInteractInfo:Lcom/kwai/framework/model/user/ShopFansGroupInteractInfo;

    .line 37028934
    .line 37028935
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 37028936
    .line 37028937
    .line 37028938
    move-result-object v1

    .line 37028939
    check-cast v1, Lcom/kwai/framework/model/user/FansListExtraInfo;

    .line 37028940
    .line 37028941
    iput-object v1, v2, Lcom/kwai/framework/model/user/User;->mFansListExtraInfo:Lcom/kwai/framework/model/user/FansListExtraInfo;

    .line 37028942
    .line 37028943
    invoke-static {p0, p1}, Lcom/kwai/framework/model/user/FansGroupV2Info$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kwai/framework/model/user/FansGroupV2Info;

    .line 37028944
    .line 37028945
    .line 37028946
    move-result-object v1

    .line 37028947
    iput-object v1, v2, Lcom/kwai/framework/model/user/User;->mFansGroupV2Info:Lcom/kwai/framework/model/user/FansGroupV2Info;

    .line 37028948
    .line 37028949
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37028950
    .line 37028951
    .line 37028952
    move-result v1

    .line 37028953
    if-ne v1, v4, :cond_32

    .line 37028954
    .line 37028955
    const/4 v1, 0x1

    .line 37028956
    goto :goto_30

    .line 37028957
    :cond_32
    const/4 v1, 0x0

    .line 37028958
    :goto_30
    iput-boolean v1, v2, Lcom/kwai/framework/model/user/User;->mHaveIntimatePropose:Z

    .line 37028959
    .line 37028960
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 37028961
    .line 37028962
    .line 37028963
    move-result-object v1

    .line 37028964
    iput-object v1, v2, Lcom/kwai/framework/model/user/User;->mFollowReason:Ljava/lang/String;

    .line 37028965
    .line 37028966
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 37028967
    .line 37028968
    .line 37028969
    move-result-object v1

    .line 37028970
    check-cast v1, Lcom/kwai/framework/model/user/LiveReservationStatus;

    .line 37028971
    .line 37028972
    iput-object v1, v2, Lcom/kwai/framework/model/user/User;->mReservationStatus:Lcom/kwai/framework/model/user/LiveReservationStatus;

    .line 37028973
    .line 37028974
    invoke-static {p0, p1}, Lcom/kwai/framework/model/user/NewRecommendStyleInfo$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kwai/framework/model/user/NewRecommendStyleInfo;

    .line 37028975
    .line 37028976
    .line 37028977
    move-result-object v1

    .line 37028978
    iput-object v1, v2, Lcom/kwai/framework/model/user/User;->mNewRecommendStyleInfo:Lcom/kwai/framework/model/user/NewRecommendStyleInfo;

    .line 37028979
    .line 37028980
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37028981
    .line 37028982
    .line 37028983
    move-result v1

    .line 37028984
    if-ne v1, v4, :cond_33

    .line 37028985
    .line 37028986
    const/4 v1, 0x1

    .line 37028987
    goto :goto_31

    .line 37028988
    :cond_33
    const/4 v1, 0x0

    .line 37028989
    :goto_31
    iput-boolean v1, v2, Lcom/kwai/framework/model/user/User;->mIsFans:Z

    .line 37028990
    .line 37028991
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37028992
    .line 37028993
    .line 37028994
    move-result v1

    .line 37028995
    if-gez v1, :cond_34

    .line 37028996
    .line 37028997
    move-object v6, v5

    .line 37028998
    goto :goto_33

    .line 37028999
    :cond_34
    new-instance v6, Ljava/util/ArrayList;

    .line 37029000
    .line 37029001
    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 37029002
    .line 37029003
    .line 37029004
    const/4 v7, 0x0

    .line 37029005
    :goto_32
    if-ge v7, v1, :cond_35

    .line 37029006
    .line 37029007
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 37029008
    .line 37029009
    .line 37029010
    move-result-object v8

    .line 37029011
    check-cast v8, Lcom/kwai/framework/model/user/FollowBottomTags;

    .line 37029012
    .line 37029013
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37029014
    .line 37029015
    .line 37029016
    add-int/lit8 v7, v7, 0x1

    .line 37029017
    .line 37029018
    goto :goto_32

    .line 37029019
    :cond_35
    :goto_33
    iput-object v6, v2, Lcom/kwai/framework/model/user/User;->mBottomTags:Ljava/util/List;

    .line 37029020
    .line 37029021
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37029022
    .line 37029023
    .line 37029024
    move-result v1

    .line 37029025
    if-ne v1, v4, :cond_36

    .line 37029026
    .line 37029027
    const/4 v1, 0x1

    .line 37029028
    goto :goto_34

    .line 37029029
    :cond_36
    const/4 v1, 0x0

    .line 37029030
    :goto_34
    iput-boolean v1, v2, Lcom/kwai/framework/model/user/User;->mBanned:Z

    .line 37029031
    .line 37029032
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37029033
    .line 37029034
    .line 37029035
    move-result v1

    .line 37029036
    if-ne v1, v4, :cond_37

    .line 37029037
    .line 37029038
    const/4 v1, 0x1

    .line 37029039
    goto :goto_35

    .line 37029040
    :cond_37
    const/4 v1, 0x0

    .line 37029041
    :goto_35
    iput-boolean v1, v2, Lcom/kwai/framework/model/user/User;->mHasRemoved:Z

    .line 37029042
    .line 37029043
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37029044
    .line 37029045
    .line 37029046
    move-result v1

    .line 37029047
    iput v1, v2, Lcom/kwai/framework/model/user/User;->mInviteStatus:I

    .line 37029048
    .line 37029049
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 37029050
    .line 37029051
    .line 37029052
    move-result-object v1

    .line 37029053
    iput-object v1, v2, Lcom/kwai/framework/model/user/User;->mBackgroundUrl:Ljava/lang/String;

    .line 37029054
    .line 37029055
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 37029056
    .line 37029057
    .line 37029058
    move-result-object v1

    .line 37029059
    check-cast v1, Lcom/kwai/framework/model/user/UserCoverMeta;

    .line 37029060
    .line 37029061
    iput-object v1, v2, Lcom/kwai/framework/model/user/User;->mCoverMeta:Lcom/kwai/framework/model/user/UserCoverMeta;

    .line 37029062
    .line 37029063
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 37029064
    .line 37029065
    .line 37029066
    move-result-object v1

    .line 37029067
    iput-object v1, v2, Lcom/kwai/framework/model/user/User;->mMobileHash:Ljava/lang/String;

    .line 37029068
    .line 37029069
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 37029070
    .line 37029071
    .line 37029072
    move-result-object v1

    .line 37029073
    check-cast v1, Lcom/kwai/framework/model/user/UserRankData;

    .line 37029074
    .line 37029075
    iput-object v1, v2, Lcom/kwai/framework/model/user/User;->mUserRankData:Lcom/kwai/framework/model/user/UserRankData;

    .line 37029076
    .line 37029077
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 37029078
    .line 37029079
    .line 37029080
    move-result-object v1

    .line 37029081
    iput-object v1, v2, Lcom/kwai/framework/model/user/User;->mShopId:Ljava/lang/String;

    .line 37029082
    .line 37029083
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 37029084
    .line 37029085
    .line 37029086
    move-result-object v1

    .line 37029087
    iput-object v1, v2, Lcom/kwai/framework/model/user/User;->mExactMatchTip:Ljava/lang/String;

    .line 37029088
    .line 37029089
    invoke-static {p0, p1}, Lcom/kwai/framework/model/user/IntimateTag$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kwai/framework/model/user/IntimateTag;

    .line 37029090
    .line 37029091
    .line 37029092
    move-result-object v1

    .line 37029093
    iput-object v1, v2, Lcom/kwai/framework/model/user/User;->mIntimateTag:Lcom/kwai/framework/model/user/IntimateTag;

    .line 37029094
    .line 37029095
    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    .line 37029096
    .line 37029097
    .line 37029098
    move-result-wide v6

    .line 37029099
    iput-wide v6, v2, Lcom/kwai/framework/model/user/User;->mMissUTime:J

    .line 37029100
    .line 37029101
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37029102
    .line 37029103
    .line 37029104
    move-result v1

    .line 37029105
    if-gez v1, :cond_38

    .line 37029106
    .line 37029107
    move-object v6, v5

    .line 37029108
    goto :goto_37

    .line 37029109
    :cond_38
    new-instance v6, Ljava/util/ArrayList;

    .line 37029110
    .line 37029111
    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 37029112
    .line 37029113
    .line 37029114
    const/4 v7, 0x0

    .line 37029115
    :goto_36
    if-ge v7, v1, :cond_39

    .line 37029116
    .line 37029117
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 37029118
    .line 37029119
    .line 37029120
    move-result-object v8

    .line 37029121
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37029122
    .line 37029123
    .line 37029124
    add-int/lit8 v7, v7, 0x1

    .line 37029125
    .line 37029126
    goto :goto_36

    .line 37029127
    :cond_39
    :goto_37
    iput-object v6, v2, Lcom/kwai/framework/model/user/User;->mUnshowFeedIds:Ljava/util/List;

    .line 37029128
    .line 37029129
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 37029130
    .line 37029131
    .line 37029132
    move-result-object v1

    .line 37029133
    check-cast v1, Lcom/kwai/framework/model/user/RelationLabelInfo;

    .line 37029134
    .line 37029135
    iput-object v1, v2, Lcom/kwai/framework/model/user/User;->mRelationLabelInfo:Lcom/kwai/framework/model/user/RelationLabelInfo;

    .line 37029136
    .line 37029137
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37029138
    .line 37029139
    .line 37029140
    move-result v1

    .line 37029141
    if-gez v1, :cond_3a

    .line 37029142
    .line 37029143
    goto :goto_39

    .line 37029144
    :cond_3a
    new-instance v5, Ljava/util/ArrayList;

    .line 37029145
    .line 37029146
    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 37029147
    .line 37029148
    .line 37029149
    const/4 v6, 0x0

    .line 37029150
    :goto_38
    if-ge v6, v1, :cond_3b

    .line 37029151
    .line 37029152
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 37029153
    .line 37029154
    .line 37029155
    move-result-object v7

    .line 37029156
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37029157
    .line 37029158
    .line 37029159
    add-int/lit8 v6, v6, 0x1

    .line 37029160
    .line 37029161
    goto :goto_38

    .line 37029162
    :cond_3b
    :goto_39
    iput-object v5, v2, Lcom/kwai/framework/model/user/User;->mFansImages:Ljava/util/List;

    .line 37029163
    .line 37029164
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 37029165
    .line 37029166
    .line 37029167
    move-result-object v1

    .line 37029168
    check-cast v1, Lcom/kwai/framework/model/user/UserStatus;

    .line 37029169
    .line 37029170
    iput-object v1, v2, Lcom/kwai/framework/model/user/User;->mUserMood:Lcom/kwai/framework/model/user/UserStatus;

    .line 37029171
    .line 37029172
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 37029173
    .line 37029174
    .line 37029175
    move-result-object v1

    .line 37029176
    iput-object v1, v2, Lcom/kwai/framework/model/user/User;->mshopLink:Ljava/lang/String;

    .line 37029177
    .line 37029178
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 37029179
    .line 37029180
    .line 37029181
    move-result-object v1

    .line 37029182
    iput-object v1, v2, Lcom/kwai/framework/model/user/User;->mDistanceInfo:Ljava/lang/String;

    .line 37029183
    .line 37029184
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 37029185
    .line 37029186
    .line 37029187
    move-result-object v1

    .line 37029188
    check-cast v1, Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 37029189
    .line 37029190
    iput-object v1, v2, Lcom/kwai/framework/model/user/User;->mFeedLogCtx:Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 37029191
    .line 37029192
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 37029193
    .line 37029194
    .line 37029195
    move-result-object v1

    .line 37029196
    iput-object v1, v2, Lcom/kwai/framework/model/user/User;->mTime:Ljava/lang/String;

    .line 37029197
    .line 37029198
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37029199
    .line 37029200
    .line 37029201
    move-result v1

    .line 37029202
    if-ne v1, v4, :cond_3c

    .line 37029203
    .line 37029204
    const/4 v3, 0x1

    .line 37029205
    :cond_3c
    iput-boolean v3, v2, Lcom/kwai/framework/model/user/User;->mMessageDeny:Z

    .line 37029206
    .line 37029207
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 37029208
    .line 37029209
    .line 37029210
    move-result-object v1

    .line 37029211
    iput-object v1, v2, Lcom/kwai/framework/model/user/User;->mLiveStreamJumperUrl:Ljava/lang/String;

    .line 37029212
    .line 37029213
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37029214
    .line 37029215
    .line 37029216
    move-result v1

    .line 37029217
    iput v1, v2, Lcom/kwai/framework/model/user/User;->mAliasToastType:I

    .line 37029218
    .line 37029219
    const-class v1, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;

    .line 37029220
    .line 37029221
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 37029222
    .line 37029223
    .line 37029224
    move-result-object p0

    .line 37029225
    check-cast p0, Lcom/smile/gifmaker/mvps/utils/DefaultObservable;

    .line 37029226
    .line 37029227
    const-string v3, "mDefaultObservable"

    .line 37029228
    .line 37029229
    invoke-static {v1, v2, v3, p0}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 37029230
    .line 37029231
    .line 37029232
    invoke-virtual {p1, v0, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 37029233
    .line 37029234
    .line 37029235
    return-object v2
.end method

.method public static write(Lcom/kwai/framework/model/user/User;Landroid/os/Parcel;ILmok/a;)V
    .locals 7

    .line 71434240
    invoke-virtual {p3, p0}, Lmok/a;->c(Ljava/lang/Object;)I

    .line 71434241
    .line 71434242
    .line 71434243
    move-result v0

    .line 71434244
    const/4 v1, -0x1

    .line 71434245
    if-eq v0, v1, :cond_0

    .line 71434246
    .line 71434247
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 71434248
    .line 71434249
    .line 71434250
    goto/16 :goto_19

    .line 71434251
    .line 71434252
    :cond_0
    invoke-virtual {p3, p0}, Lmok/a;->e(Ljava/lang/Object;)I

    .line 71434253
    .line 71434254
    .line 71434255
    move-result v0

    .line 71434256
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 71434257
    .line 71434258
    .line 71434259
    iget-boolean v0, p0, Lcom/kwai/framework/model/user/User;->mHasUnreadFeeds:Z

    .line 71434260
    .line 71434261
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 71434262
    .line 71434263
    .line 71434264
    iget-object v0, p0, Lcom/kwai/framework/model/user/User;->mLiveStreamIdEncode:Ljava/lang/String;

    .line 71434265
    .line 71434266
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 71434267
    .line 71434268
    .line 71434269
    iget-object v0, p0, Lcom/kwai/framework/model/user/User;->mHiddenUserDesc:Ljava/lang/String;

    .line 71434270
    .line 71434271
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 71434272
    .line 71434273
    .line 71434274
    iget-object v0, p0, Lcom/kwai/framework/model/user/User;->mMemorialInfo:Lcom/kwai/framework/model/user/MemorialInfo;

    .line 71434275
    .line 71434276
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 71434277
    .line 71434278
    .line 71434279
    iget-boolean v0, p0, Lcom/kwai/framework/model/user/User;->mUserMessageDeny:Z

    .line 71434280
    .line 71434281
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 71434282
    .line 71434283
    .line 71434284
    iget-object v0, p0, Lcom/kwai/framework/model/user/User;->mMessageLink:Ljava/lang/String;

    .line 71434285
    .line 71434286
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 71434287
    .line 71434288
    .line 71434289
    iget-boolean v0, p0, Lcom/kwai/framework/model/user/User;->mPrivate:Z

    .line 71434290
    .line 71434291
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 71434292
    .line 71434293
    .line 71434294
    iget-object v0, p0, Lcom/kwai/framework/model/user/User;->mFollowerRelation:Lcom/kwai/framework/model/user/UserFollowerRelation;

    .line 71434295
    .line 71434296
    invoke-static {v0, p1, p2, p3}, Lcom/kwai/framework/model/user/UserFollowerRelation$$Parcelable;->write(Lcom/kwai/framework/model/user/UserFollowerRelation;Landroid/os/Parcel;ILmok/a;)V

    .line 71434297
    .line 71434298
    .line 71434299
    iget-boolean v0, p0, Lcom/kwai/framework/model/user/User;->mIsIntimateRelationProfileShow:Z

    .line 71434300
    .line 71434301
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 71434302
    .line 71434303
    .line 71434304
    iget-object v0, p0, Lcom/kwai/framework/model/user/User;->mLiveStreamId:Ljava/lang/String;

    .line 71434305
    .line 71434306
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 71434307
    .line 71434308
    .line 71434309
    iget-object v0, p0, Lcom/kwai/framework/model/user/User;->mFollowBackMessage:Ljava/lang/String;

    .line 71434310
    .line 71434311
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 71434312
    .line 71434313
    .line 71434314
    iget-boolean v0, p0, Lcom/kwai/framework/model/user/User;->mFavorited:Z

    .line 71434315
    .line 71434316
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 71434317
    .line 71434318
    .line 71434319
    iget-object v0, p0, Lcom/kwai/framework/model/user/User;->mHiddenUserName:Ljava/lang/String;

    .line 71434320
    .line 71434321
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 71434322
    .line 71434323
    .line 71434324
    iget-object v0, p0, Lcom/kwai/framework/model/user/User;->mFriendClap:Lcom/kwai/framework/model/user/FriendClap;

    .line 71434325
    .line 71434326
    invoke-static {v0, p1, p2, p3}, Lcom/kwai/framework/model/user/FriendClap$$Parcelable;->write(Lcom/kwai/framework/model/user/FriendClap;Landroid/os/Parcel;ILmok/a;)V

    .line 71434327
    .line 71434328
    .line 71434329
    iget-boolean v0, p0, Lcom/kwai/framework/model/user/User;->mVisitorBeFollowed:Z

    .line 71434330
    .line 71434331
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 71434332
    .line 71434333
    .line 71434334
    iget-object v0, p0, Lcom/kwai/framework/model/user/User;->mText:Ljava/lang/String;

    .line 71434335
    .line 71434336
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 71434337
    .line 71434338
    .line 71434339
    iget-object v0, p0, Lcom/kwai/framework/model/user/User;->mDynamicPendant:Lcom/kwai/framework/model/user/DynamicPendant;

    .line 71434340
    .line 71434341
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 71434342
    .line 71434343
    .line 71434344
    iget v0, p0, Lcom/kwai/framework/model/user/User;->mFansCount:I

    .line 71434345
    .line 71434346
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 71434347
    .line 71434348
    .line 71434349
    iget-object v0, p0, Lcom/kwai/framework/model/user/User;->mOnlineTimeInfo:Ljava/lang/String;

    .line 71434350
    .line 71434351
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 71434352
    .line 71434353
    .line 71434354
    iget-object v0, p0, Lcom/kwai/framework/model/user/User;->mKwaiId:Ljava/lang/String;

    .line 71434355
    .line 71434356
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 71434357
    .line 71434358
    .line 71434359
    iget-object v0, p0, Lcom/kwai/framework/model/user/User;->mAlias:Ljava/lang/String;

    .line 71434360
    .line 71434361
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 71434362
    .line 71434363
    .line 71434364
    iget-object v0, p0, Lcom/kwai/framework/model/user/User;->mDisplayUserName:Ljava/lang/String;

    .line 71434365
    .line 71434366
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 71434367
    .line 71434368
    .line 71434369
    iget-boolean v0, p0, Lcom/kwai/framework/model/user/User;->mEnableGoToProfile:Z

    .line 71434370
    .line 71434371
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 71434372
    .line 71434373
    .line 71434374
    iget-object v0, p0, Lcom/kwai/framework/model/user/User;->mFollowStatus:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 71434375
    .line 71434376
    if-nez v0, :cond_1

    .line 71434377
    .line 71434378
    const/4 v0, 0x0

    .line 71434379
    goto :goto_0

    .line 71434380
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 71434381
    .line 71434382
    .line 71434383
    move-result-object v0

    .line 71434384
    :goto_0
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 71434385
    .line 71434386
    .line 71434387
    iget v0, p0, Lcom/kwai/framework/model/user/User;->mGuestIntimateRelationType:I

    .line 71434388
    .line 71434389
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 71434390
    .line 71434391
    .line 71434392
    iget-object v0, p0, Lcom/kwai/framework/model/user/User;->mPhotoCount:Ljava/lang/String;

    .line 71434393
    .line 71434394
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 71434395
    .line 71434396
    .line 71434397
    iget-object v0, p0, Lcom/kwai/framework/model/user/User;->mUserHintColor:Lcom/kwai/framework/model/user/UserHintColor;

    .line 71434398
    .line 71434399
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 71434400
    .line 71434401
    .line 71434402
    iget-boolean v0, p0, Lcom/kwai/framework/model/user/User;->mIsHiddenUser:Z

    .line 71434403
    .line 71434404
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 71434405
    .line 71434406
    .line 71434407
    iget-object v0, p0, Lcom/kwai/framework/model/user/User;->mAuthorDes:Ljava/lang/String;

    .line 71434408
    .line 71434409
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 71434410
    .line 71434411
    .line 71434412
    iget-object v0, p0, Lcom/kwai/framework/model/user/User;->mShowMissYouButton:Ljava/lang/Boolean;

    .line 71434413
    .line 71434414
    const/4 v2, 0x1

    .line 71434415
    if-nez v0, :cond_2

    .line 71434416
    .line 71434417
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 71434418
    .line 71434419
    .line 71434420
    goto :goto_1

    .line 71434421
    :cond_2
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 71434422
    .line 71434423
    .line 71434424
    iget-object v0, p0, Lcom/kwai/framework/model/user/User;->mShowMissYouButton:Ljava/lang/Boolean;

    .line 71434425
    .line 71434426
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 71434427
    .line 71434428
    .line 71434429
    move-result v0

    .line 71434430
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 71434431
    .line 71434432
    .line 71434433
    :goto_1
    iget-object v0, p0, Lcom/kwai/framework/model/user/User;->mShopInfo:Lcom/kwai/framework/model/user/FollowBottomTags$ShopInfo;

    .line 71434434
    .line 71434435
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 71434436
    .line 71434437
    .line 71434438
    iget-object v0, p0, Lcom/kwai/framework/model/user/User;->mAvatars:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 71434439
    .line 71434440
    const/4 v3, 0x0

    .line 71434441
    if-nez v0, :cond_3

    .line 71434442
    .line 71434443
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 71434444
    .line 71434445
    .line 71434446
    goto :goto_3

    .line 71434447
    :cond_3
    array-length v0, v0

    .line 71434448
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 71434449
    .line 71434450
    .line 71434451
    iget-object v0, p0, Lcom/kwai/framework/model/user/User;->mAvatars:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 71434452
    .line 71434453
    array-length v4, v0

    .line 71434454
    const/4 v5, 0x0

    .line 71434455
    :goto_2
    if-ge v5, v4, :cond_4

    .line 71434456
    .line 71434457
    aget-object v6, v0, v5

    .line 71434458
    .line 71434459
    invoke-static {v6, p1, p2, p3}, Lcom/yxcorp/gifshow/model/CDNUrl$$Parcelable;->write(Lcom/yxcorp/gifshow/model/CDNUrl;Landroid/os/Parcel;ILmok/a;)V

    .line 71434460
    .line 71434461
    .line 71434462
    add-int/lit8 v5, v5, 0x1

    .line 71434463
    .line 71434464
    goto :goto_2

    .line 71434465
    :cond_4
    :goto_3
    iget-object v0, p0, Lcom/kwai/framework/model/user/User;->mPhotoInfo:Ljava/lang/String;

    .line 71434466
    .line 71434467
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 71434468
    .line 71434469
    .line 71434470
    iget-object v0, p0, Lcom/kwai/framework/model/user/User;->mBackgroundUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 71434471
    .line 71434472
    if-nez v0, :cond_5

    .line 71434473
    .line 71434474
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 71434475
    .line 71434476
    .line 71434477
    goto :goto_5

    .line 71434478
    :cond_5
    array-length v0, v0

    .line 71434479
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 71434480
    .line 71434481
    .line 71434482
    iget-object v0, p0, Lcom/kwai/framework/model/user/User;->mBackgroundUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 71434483
    .line 71434484
    array-length v4, v0

    .line 71434485
    const/4 v5, 0x0

    .line 71434486
    :goto_4
    if-ge v5, v4, :cond_6

    .line 71434487
    .line 71434488
    aget-object v6, v0, v5

    .line 71434489
    .line 71434490
    invoke-static {v6, p1, p2, p3}, Lcom/yxcorp/gifshow/model/CDNUrl$$Parcelable;->write(Lcom/yxcorp/gifshow/model/CDNUrl;Landroid/os/Parcel;ILmok/a;)V

    .line 71434491
    .line 71434492
    .line 71434493
    add-int/lit8 v5, v5, 0x1

    .line 71434494
    .line 71434495
    goto :goto_4

    .line 71434496
    :cond_6
    :goto_5
    iget-boolean v0, p0, Lcom/kwai/framework/model/user/User;->mMissUDeny:Z

    .line 71434497
    .line 71434498
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 71434499
    .line 71434500
    .line 71434501
    iget-boolean v0, p0, Lcom/kwai/framework/model/user/User;->mCommentDeny:Z

    .line 71434502
    .line 71434503
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 71434504
    .line 71434505
    .line 71434506
    iget-object v0, p0, Lcom/kwai/framework/model/user/User;->mTitle:Ljava/lang/String;

    .line 71434507
    .line 71434508
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 71434509
    .line 71434510
    .line 71434511
    iget-boolean v0, p0, Lcom/kwai/framework/model/user/User;->mIsDefaultHead:Z

    .line 71434512
    .line 71434513
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 71434514
    .line 71434515
    .line 71434516
    iget-object v0, p0, Lcom/kwai/framework/model/user/User;->mLiveInfo:Ljava/lang/String;

    .line 71434517
    .line 71434518
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 71434519
    .line 71434520
    .line 71434521
    iget-boolean v0, p0, Lcom/kwai/framework/model/user/User;->mHasReverseRemoved:Z

    .line 71434522
    .line 71434523
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 71434524
    .line 71434525
    .line 71434526
    iget-boolean v0, p0, Lcom/kwai/framework/model/user/User;->mVerified:Z

    .line 71434527
    .line 71434528
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 71434529
    .line 71434530
    .line 71434531
    iget-object v0, p0, Lcom/kwai/framework/model/user/User;->mAuthorRelation:Ljava/lang/String;

    .line 71434532
    .line 71434533
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 71434534
    .line 71434535
    .line 71434536
    iget v0, p0, Lcom/kwai/framework/model/user/User;->mUserAge:I

    .line 71434537
    .line 71434538
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 71434539
    .line 71434540
    .line 71434541
    iget-boolean v0, p0, Lcom/kwai/framework/model/user/User;->mAccountCanceled:Z

    .line 71434542
    .line 71434543
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 71434544
    .line 71434545
    .line 71434546
    iget-boolean v0, p0, Lcom/kwai/framework/model/user/User;->mNewest:Z

    .line 71434547
    .line 71434548
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 71434549
    .line 71434550
    .line 71434551
    iget-boolean v0, p0, Lcom/kwai/framework/model/user/User;->mEnableShowAskFollowBackButton:Z

    .line 71434552
    .line 71434553
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 71434554
    .line 71434555
    .line 71434556
    iget-boolean v0, p0, Lcom/kwai/framework/model/user/User;->pyml:Z

    .line 71434557
    .line 71434558
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 71434559
    .line 71434560
    .line 71434561
    iget-object v0, p0, Lcom/kwai/framework/model/user/User;->mGoodsDetail:Lcom/kwai/framework/model/user/MerchantCardEntity$GoodsDetail;

    .line 71434562
    .line 71434563
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 71434564
    .line 71434565
    .line 71434566
    iget-boolean v0, p0, Lcom/kwai/framework/model/user/User;->mContactRelationFriend:Z

    .line 71434567
    .line 71434568
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 71434569
    .line 71434570
    .line 71434571
    iget-object v0, p0, Lcom/kwai/framework/model/user/User;->mPendants:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 71434572
    .line 71434573
    if-nez v0, :cond_7

    .line 71434574
    .line 71434575
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 71434576
    .line 71434577
    .line 71434578
    goto :goto_7

    .line 71434579
    :cond_7
    array-length v0, v0

    .line 71434580
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 71434581
    .line 71434582
    .line 71434583
    iget-object v0, p0, Lcom/kwai/framework/model/user/User;->mPendants:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 71434584
    .line 71434585
    array-length v4, v0

    .line 71434586
    :goto_6
    if-ge v3, v4, :cond_8

    .line 71434587
    .line 71434588
    aget-object v5, v0, v3

    .line 71434589
    .line 71434590
    invoke-static {v5, p1, p2, p3}, Lcom/yxcorp/gifshow/model/CDNUrl$$Parcelable;->write(Lcom/yxcorp/gifshow/model/CDNUrl;Landroid/os/Parcel;ILmok/a;)V

    .line 71434591
    .line 71434592
    .line 71434593
    add-int/lit8 v3, v3, 0x1

    .line 71434594
    .line 71434595
    goto :goto_6

    .line 71434596
    :cond_8
    :goto_7
    iget v0, p0, Lcom/kwai/framework/model/user/User;->mAge:I

    .line 71434597
    .line 71434598
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 71434599
    .line 71434600
    .line 71434601
    iget-object v0, p0, Lcom/kwai/framework/model/user/User;->mIntimateRelationName:Ljava/lang/String;

    .line 71434602
    .line 71434603
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 71434604
    .line 71434605
    .line 71434606
    iget-object v0, p0, Lcom/kwai/framework/model/user/User;->mContactName:Ljava/lang/String;

    .line 71434607
    .line 71434608
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 71434609
    .line 71434610
    .line 71434611
    iget-boolean v0, p0, Lcom/kwai/framework/model/user/User;->mFollowed:Z

    .line 71434612
    .line 71434613
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 71434614
    .line 71434615
    .line 71434616
    iget-object v0, p0, Lcom/kwai/framework/model/user/User;->mExtraInfo:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 71434617
    .line 71434618
    invoke-static {v0, p1, p2, p3}, Lcom/kwai/framework/model/user/UserExtraInfo$$Parcelable;->write(Lcom/kwai/framework/model/user/UserExtraInfo;Landroid/os/Parcel;ILmok/a;)V

    .line 71434619
    .line 71434620
    .line 71434621
    iget-object v0, p0, Lcom/kwai/framework/model/user/User;->mMainRecoReason:Lcom/kwai/framework/model/user/RichTextMeta;

    .line 71434622
    .line 71434623
    invoke-static {v0, p1, p2, p3}, Lcom/kwai/framework/model/user/RichTextMeta$$Parcelable;->write(Lcom/kwai/framework/model/user/RichTextMeta;Landroid/os/Parcel;ILmok/a;)V

    .line 71434624
    .line 71434625
    .line 71434626
    iget-object v0, p0, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 71434627
    .line 71434628
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 71434629
    .line 71434630
    .line 71434631
    iget-boolean v0, p0, Lcom/kwai/framework/model/user/User;->mDownloadDeny:Z

    .line 71434632
    .line 71434633
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 71434634
    .line 71434635
    .line 71434636
    iget-object v0, p0, Lcom/kwai/framework/model/user/User;->mMissURecoText:Ljava/lang/String;

    .line 71434637
    .line 71434638
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 71434639
    .line 71434640
    .line 71434641
    iget v0, p0, Lcom/kwai/framework/model/user/User;->mFollowFromPage:I

    .line 71434642
    .line 71434643
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 71434644
    .line 71434645
    .line 71434646
    iget-object v0, p0, Lcom/kwai/framework/model/user/User;->mSecondaryRecoReason:Lcom/kwai/framework/model/user/RichTextMeta;

    .line 71434647
    .line 71434648
    invoke-static {v0, p1, p2, p3}, Lcom/kwai/framework/model/user/RichTextMeta$$Parcelable;->write(Lcom/kwai/framework/model/user/RichTextMeta;Landroid/os/Parcel;ILmok/a;)V

    .line 71434649
    .line 71434650
    .line 71434651
    iget-object v0, p0, Lcom/kwai/framework/model/user/User;->mCityStr:Ljava/lang/String;

    .line 71434652
    .line 71434653
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 71434654
    .line 71434655
    .line 71434656
    iget-object v0, p0, Lcom/kwai/framework/model/user/User;->mHeadIcon:Lcom/kwai/framework/model/user/UserHeadIcon;

    .line 71434657
    .line 71434658
    invoke-static {v0, p1, p2, p3}, Lcom/kwai/framework/model/user/UserHeadIcon$$Parcelable;->write(Lcom/kwai/framework/model/user/UserHeadIcon;Landroid/os/Parcel;ILmok/a;)V

    .line 71434659
    .line 71434660
    .line 71434661
    iget-object v0, p0, Lcom/kwai/framework/model/user/User;->mPendantId:Ljava/lang/Integer;

    .line 71434662
    .line 71434663
    if-nez v0, :cond_9

    .line 71434664
    .line 71434665
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 71434666
    .line 71434667
    .line 71434668
    goto :goto_8

    .line 71434669
    :cond_9
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 71434670
    .line 71434671
    .line 71434672
    iget-object v0, p0, Lcom/kwai/framework/model/user/User;->mPendantId:Ljava/lang/Integer;

    .line 71434673
    .line 71434674
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 71434675
    .line 71434676
    .line 71434677
    move-result v0

    .line 71434678
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 71434679
    .line 71434680
    .line 71434681
    :goto_8
    iget-boolean v0, p0, Lcom/kwai/framework/model/user/User;->mIsLiving:Z

    .line 71434682
    .line 71434683
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 71434684
    .line 71434685
    .line 71434686
    iget-object v0, p0, Lcom/kwai/framework/model/user/User;->mCouponDetail:Lcom/kwai/framework/model/user/MerchantCardEntity$CouponDetail;

    .line 71434687
    .line 71434688
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 71434689
    .line 71434690
    .line 71434691
    iget-object v0, p0, Lcom/kwai/framework/model/user/User;->mVerifiedDetail:Lcom/kwai/framework/model/user/UserVerifiedDetail;

    .line 71434692
    .line 71434693
    invoke-static {v0, p1, p2, p3}, Lcom/kwai/framework/model/user/UserVerifiedDetail$$Parcelable;->write(Lcom/kwai/framework/model/user/UserVerifiedDetail;Landroid/os/Parcel;ILmok/a;)V

    .line 71434694
    .line 71434695
    .line 71434696
    iget-object v0, p0, Lcom/kwai/framework/model/user/User;->mFansListFriendExtensionUsers:Ljava/util/List;

    .line 71434697
    .line 71434698
    if-nez v0, :cond_a

    .line 71434699
    .line 71434700
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 71434701
    .line 71434702
    .line 71434703
    goto :goto_a

    .line 71434704
    :cond_a
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 71434705
    .line 71434706
    .line 71434707
    move-result v0

    .line 71434708
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 71434709
    .line 71434710
    .line 71434711
    iget-object v0, p0, Lcom/kwai/framework/model/user/User;->mFansListFriendExtensionUsers:Ljava/util/List;

    .line 71434712
    .line 71434713
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 71434714
    .line 71434715
    .line 71434716
    move-result-object v0

    .line 71434717
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 71434718
    .line 71434719
    .line 71434720
    move-result v3

    .line 71434721
    if-eqz v3, :cond_b

    .line 71434722
    .line 71434723
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71434724
    .line 71434725
    .line 71434726
    move-result-object v3

    .line 71434727
    check-cast v3, Lcom/kwai/framework/model/user/User;

    .line 71434728
    .line 71434729
    invoke-static {v3, p1, p2, p3}, Lcom/kwai/framework/model/user/User$$Parcelable;->write(Lcom/kwai/framework/model/user/User;Landroid/os/Parcel;ILmok/a;)V

    .line 71434730
    .line 71434731
    .line 71434732
    goto :goto_9

    .line 71434733
    :cond_b
    :goto_a
    iget v0, p0, Lcom/kwai/framework/model/user/User;->mRelation:I

    .line 71434734
    .line 71434735
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 71434736
    .line 71434737
    .line 71434738
    iget-object v0, p0, Lcom/kwai/framework/model/user/User;->mOriginString:Ljava/lang/String;

    .line 71434739
    .line 71434740
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 71434741
    .line 71434742
    .line 71434743
    iget-object v0, p0, Lcom/kwai/framework/model/user/User;->mFollowActionReasonTextId:Ljava/lang/String;

    .line 71434744
    .line 71434745
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 71434746
    .line 71434747
    .line 71434748
    iget-object v0, p0, Lcom/kwai/framework/model/user/User;->mMissURelation:Ljava/util/List;

    .line 71434749
    .line 71434750
    if-nez v0, :cond_c

    .line 71434751
    .line 71434752
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 71434753
    .line 71434754
    .line 71434755
    goto :goto_c

    .line 71434756
    :cond_c
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 71434757
    .line 71434758
    .line 71434759
    move-result v0

    .line 71434760
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 71434761
    .line 71434762
    .line 71434763
    iget-object v0, p0, Lcom/kwai/framework/model/user/User;->mMissURelation:Ljava/util/List;

    .line 71434764
    .line 71434765
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 71434766
    .line 71434767
    .line 71434768
    move-result-object v0

    .line 71434769
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 71434770
    .line 71434771
    .line 71434772
    move-result v3

    .line 71434773
    if-eqz v3, :cond_d

    .line 71434774
    .line 71434775
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71434776
    .line 71434777
    .line 71434778
    move-result-object v3

    .line 71434779
    check-cast v3, Ljava/lang/String;

    .line 71434780
    .line 71434781
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 71434782
    .line 71434783
    .line 71434784
    goto :goto_b

    .line 71434785
    :cond_d
    :goto_c
    iget-object v0, p0, Lcom/kwai/framework/model/user/User;->mIntroduction:Ljava/lang/String;

    .line 71434786
    .line 71434787
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 71434788
    .line 71434789
    .line 71434790
    iget-object v0, p0, Lcom/kwai/framework/model/user/User;->mIsOnline:Ljava/lang/Boolean;

    .line 71434791
    .line 71434792
    if-nez v0, :cond_e

    .line 71434793
    .line 71434794
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 71434795
    .line 71434796
    .line 71434797
    goto :goto_d

    .line 71434798
    :cond_e
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 71434799
    .line 71434800
    .line 71434801
    iget-object v0, p0, Lcom/kwai/framework/model/user/User;->mIsOnline:Ljava/lang/Boolean;

    .line 71434802
    .line 71434803
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 71434804
    .line 71434805
    .line 71434806
    move-result v0

    .line 71434807
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 71434808
    .line 71434809
    .line 71434810
    :goto_d
    iget-object v0, p0, Lcom/kwai/framework/model/user/User;->mShopSoldAmount:Ljava/lang/String;

    .line 71434811
    .line 71434812
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 71434813
    .line 71434814
    .line 71434815
    iget-object v0, p0, Lcom/kwai/framework/model/user/User;->mPrsid:Ljava/lang/String;

    .line 71434816
    .line 71434817
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 71434818
    .line 71434819
    .line 71434820
    iget-object v0, p0, Lcom/kwai/framework/model/user/User;->mLlsid:Ljava/lang/String;

    .line 71434821
    .line 71434822
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 71434823
    .line 71434824
    .line 71434825
    iget-boolean v0, p0, Lcom/kwai/framework/model/user/User;->mHasGreeted:Z

    .line 71434826
    .line 71434827
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 71434828
    .line 71434829
    .line 71434830
    iget-boolean v0, p0, Lcom/kwai/framework/model/user/User;->mIsBanned:Z

    .line 71434831
    .line 71434832
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 71434833
    .line 71434834
    .line 71434835
    iget-boolean v0, p0, Lcom/kwai/framework/model/user/User;->mFansListFriendExtensionHided:Z

    .line 71434836
    .line 71434837
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 71434838
    .line 71434839
    .line 71434840
    iget-object v0, p0, Lcom/kwai/framework/model/user/User;->mSubtitle:Ljava/lang/String;

    .line 71434841
    .line 71434842
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 71434843
    .line 71434844
    .line 71434845
    iget-object v0, p0, Lcom/kwai/framework/model/user/User;->mMissUInfo:Lcom/kwai/framework/model/user/UserProfileMissUInfo;

    .line 71434846
    .line 71434847
    invoke-static {v0, p1, p2, p3}, Lcom/kwai/framework/model/user/UserProfileMissUInfo$$Parcelable;->write(Lcom/kwai/framework/model/user/UserProfileMissUInfo;Landroid/os/Parcel;ILmok/a;)V

    .line 71434848
    .line 71434849
    .line 71434850
    iget-object v0, p0, Lcom/kwai/framework/model/user/User;->mSex:Ljava/lang/String;

    .line 71434851
    .line 71434852
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 71434853
    .line 71434854
    .line 71434855
    iget-object v0, p0, Lcom/kwai/framework/model/user/User;->mShowIntimateGuide:Ljava/lang/Boolean;

    .line 71434856
    .line 71434857
    if-nez v0, :cond_f

    .line 71434858
    .line 71434859
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 71434860
    .line 71434861
    .line 71434862
    goto :goto_e

    .line 71434863
    :cond_f
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 71434864
    .line 71434865
    .line 71434866
    iget-object v0, p0, Lcom/kwai/framework/model/user/User;->mShowIntimateGuide:Ljava/lang/Boolean;

    .line 71434867
    .line 71434868
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 71434869
    .line 71434870
    .line 71434871
    move-result v0

    .line 71434872
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 71434873
    .line 71434874
    .line 71434875
    :goto_e
    iget-object v0, p0, Lcom/kwai/framework/model/user/User;->mProfilePageInfo:Lcom/kwai/framework/model/user/ProfilePageInfo;

    .line 71434876
    .line 71434877
    invoke-static {v0, p1, p2, p3}, Lcom/kwai/framework/model/user/ProfilePageInfo$$Parcelable;->write(Lcom/kwai/framework/model/user/ProfilePageInfo;Landroid/os/Parcel;ILmok/a;)V

    .line 71434878
    .line 71434879
    .line 71434880
    iget-boolean v0, p0, Lcom/kwai/framework/model/user/User;->mFriend:Z

    .line 71434881
    .line 71434882
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 71434883
    .line 71434884
    .line 71434885
    iget-object v0, p0, Lcom/kwai/framework/model/user/User;->mShowText:Ljava/lang/String;

    .line 71434886
    .line 71434887
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 71434888
    .line 71434889
    .line 71434890
    iget-object v0, p0, Lcom/kwai/framework/model/user/User;->mAiChatLink:Lcom/kwai/framework/model/user/AiChatLink;

    .line 71434891
    .line 71434892
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 71434893
    .line 71434894
    .line 71434895
    iget-object v0, p0, Lcom/kwai/framework/model/user/User;->mExpTag:Ljava/lang/String;

    .line 71434896
    .line 71434897
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 71434898
    .line 71434899
    .line 71434900
    iget-object v0, p0, Lcom/kwai/framework/model/user/User;->mSearchUssid:Ljava/lang/String;

    .line 71434901
    .line 71434902
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 71434903
    .line 71434904
    .line 71434905
    iget-object v0, p0, Lcom/kwai/framework/model/user/User;->mTitleLabel:Ljava/lang/String;

    .line 71434906
    .line 71434907
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 71434908
    .line 71434909
    .line 71434910
    iget-object v0, p0, Lcom/kwai/framework/model/user/User;->mTagDesc:Ljava/lang/String;

    .line 71434911
    .line 71434912
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 71434913
    .line 71434914
    .line 71434915
    iget-object v0, p0, Lcom/kwai/framework/model/user/User;->mRelationShipLabels:Ljava/util/List;

    .line 71434916
    .line 71434917
    if-nez v0, :cond_10

    .line 71434918
    .line 71434919
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 71434920
    .line 71434921
    .line 71434922
    goto :goto_10

    .line 71434923
    :cond_10
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 71434924
    .line 71434925
    .line 71434926
    move-result v0

    .line 71434927
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 71434928
    .line 71434929
    .line 71434930
    iget-object v0, p0, Lcom/kwai/framework/model/user/User;->mRelationShipLabels:Ljava/util/List;

    .line 71434931
    .line 71434932
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 71434933
    .line 71434934
    .line 71434935
    move-result-object v0

    .line 71434936
    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 71434937
    .line 71434938
    .line 71434939
    move-result v2

    .line 71434940
    if-eqz v2, :cond_11

    .line 71434941
    .line 71434942
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71434943
    .line 71434944
    .line 71434945
    move-result-object v2

    .line 71434946
    check-cast v2, Lcom/kwai/framework/model/user/UserRelationShipLabel;

    .line 71434947
    .line 71434948
    invoke-static {v2, p1, p2, p3}, Lcom/kwai/framework/model/user/UserRelationShipLabel$$Parcelable;->write(Lcom/kwai/framework/model/user/UserRelationShipLabel;Landroid/os/Parcel;ILmok/a;)V

    .line 71434949
    .line 71434950
    .line 71434951
    goto :goto_f

    .line 71434952
    :cond_11
    :goto_10
    iget-object v0, p0, Lcom/kwai/framework/model/user/User;->mOpenFriendName:Lcom/kwai/framework/model/user/OpenFriendName;

    .line 71434953
    .line 71434954
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 71434955
    .line 71434956
    .line 71434957
    iget v0, p0, Lcom/kwai/framework/model/user/User;->mPendantType:I

    .line 71434958
    .line 71434959
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 71434960
    .line 71434961
    .line 71434962
    iget-object v0, p0, Lcom/kwai/framework/model/user/User;->mPhotoViewerLabels:Ljava/util/List;

    .line 71434963
    .line 71434964
    if-nez v0, :cond_12

    .line 71434965
    .line 71434966
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 71434967
    .line 71434968
    .line 71434969
    goto :goto_12

    .line 71434970
    :cond_12
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 71434971
    .line 71434972
    .line 71434973
    move-result v0

    .line 71434974
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 71434975
    .line 71434976
    .line 71434977
    iget-object v0, p0, Lcom/kwai/framework/model/user/User;->mPhotoViewerLabels:Ljava/util/List;

    .line 71434978
    .line 71434979
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 71434980
    .line 71434981
    .line 71434982
    move-result-object v0

    .line 71434983
    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 71434984
    .line 71434985
    .line 71434986
    move-result v2

    .line 71434987
    if-eqz v2, :cond_13

    .line 71434988
    .line 71434989
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71434990
    .line 71434991
    .line 71434992
    move-result-object v2

    .line 71434993
    check-cast v2, Lcom/kwai/framework/model/user/UserRelationShipLabel;

    .line 71434994
    .line 71434995
    invoke-static {v2, p1, p2, p3}, Lcom/kwai/framework/model/user/UserRelationShipLabel$$Parcelable;->write(Lcom/kwai/framework/model/user/UserRelationShipLabel;Landroid/os/Parcel;ILmok/a;)V

    .line 71434996
    .line 71434997
    .line 71434998
    goto :goto_11

    .line 71434999
    :cond_13
    :goto_12
    iget-object v0, p0, Lcom/kwai/framework/model/user/User;->mIntimateTimeText:Ljava/lang/String;

    .line 71435000
    .line 71435001
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 71435002
    .line 71435003
    .line 71435004
    iget-wide v2, p0, Lcom/kwai/framework/model/user/User;->mDistance:D

    .line 71435005
    .line 71435006
    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeDouble(D)V

    .line 71435007
    .line 71435008
    .line 71435009
    iget v0, p0, Lcom/kwai/framework/model/user/User;->mSourceType:I

    .line 71435010
    .line 71435011
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 71435012
    .line 71435013
    .line 71435014
    iget v0, p0, Lcom/kwai/framework/model/user/User;->mUnreadPhotoCount:I

    .line 71435015
    .line 71435016
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 71435017
    .line 71435018
    .line 71435019
    iget-object v0, p0, Lcom/kwai/framework/model/user/User;->mConstellation:Ljava/lang/String;

    .line 71435020
    .line 71435021
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 71435022
    .line 71435023
    .line 71435024
    iget-object v0, p0, Lcom/kwai/framework/model/user/User;->mOwnerCount:Lcom/kwai/framework/model/user/UserOwnerCount;

    .line 71435025
    .line 71435026
    invoke-static {v0, p1, p2, p3}, Lcom/kwai/framework/model/user/UserOwnerCount$$Parcelable;->write(Lcom/kwai/framework/model/user/UserOwnerCount;Landroid/os/Parcel;ILmok/a;)V

    .line 71435027
    .line 71435028
    .line 71435029
    iget v0, p0, Lcom/kwai/framework/model/user/User;->mSuggestReason:I

    .line 71435030
    .line 71435031
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 71435032
    .line 71435033
    .line 71435034
    iget-object v0, p0, Lcom/kwai/framework/model/user/User;->mPlatformUserName:Ljava/lang/String;

    .line 71435035
    .line 71435036
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 71435037
    .line 71435038
    .line 71435039
    iget v0, p0, Lcom/kwai/framework/model/user/User;->mIntimateRelationType:I

    .line 71435040
    .line 71435041
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 71435042
    .line 71435043
    .line 71435044
    iget-object v0, p0, Lcom/kwai/framework/model/user/User;->hint:Ljava/lang/String;

    .line 71435045
    .line 71435046
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 71435047
    .line 71435048
    .line 71435049
    iget-object v0, p0, Lcom/kwai/framework/model/user/User;->mAvatar:Ljava/lang/String;

    .line 71435050
    .line 71435051
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 71435052
    .line 71435053
    .line 71435054
    iget v0, p0, Lcom/kwai/framework/model/user/User;->mPlatform:I

    .line 71435055
    .line 71435056
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 71435057
    .line 71435058
    .line 71435059
    iget-object v0, p0, Lcom/kwai/framework/model/user/User;->mName:Ljava/lang/String;

    .line 71435060
    .line 71435061
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 71435062
    .line 71435063
    .line 71435064
    iget-object v0, p0, Lcom/kwai/framework/model/user/User;->mRankInfo:Ljava/lang/String;

    .line 71435065
    .line 71435066
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 71435067
    .line 71435068
    .line 71435069
    iget-boolean v0, p0, Lcom/kwai/framework/model/user/User;->mBlacked:Z

    .line 71435070
    .line 71435071
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 71435072
    .line 71435073
    .line 71435074
    iget-object v0, p0, Lcom/kwai/framework/model/user/User;->mLiveTipInfo:Lcom/kwai/framework/model/live/LiveTipInfo;

    .line 71435075
    .line 71435076
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 71435077
    .line 71435078
    .line 71435079
    iget-object v0, p0, Lcom/kwai/framework/model/user/User;->mCommonPoint:Lcom/kwai/framework/model/user/UserCommonPoint;

    .line 71435080
    .line 71435081
    invoke-static {v0, p1, p2, p3}, Lcom/kwai/framework/model/user/UserCommonPoint$$Parcelable;->write(Lcom/kwai/framework/model/user/UserCommonPoint;Landroid/os/Parcel;ILmok/a;)V

    .line 71435082
    .line 71435083
    .line 71435084
    iget-object v0, p0, Lcom/kwai/framework/model/user/User;->mShopFansGroupInteractInfo:Lcom/kwai/framework/model/user/ShopFansGroupInteractInfo;

    .line 71435085
    .line 71435086
    invoke-static {v0, p1, p2, p3}, Lcom/kwai/framework/model/user/ShopFansGroupInteractInfo$$Parcelable;->write(Lcom/kwai/framework/model/user/ShopFansGroupInteractInfo;Landroid/os/Parcel;ILmok/a;)V

    .line 71435087
    .line 71435088
    .line 71435089
    iget-object v0, p0, Lcom/kwai/framework/model/user/User;->mFansListExtraInfo:Lcom/kwai/framework/model/user/FansListExtraInfo;

    .line 71435090
    .line 71435091
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 71435092
    .line 71435093
    .line 71435094
    iget-object v0, p0, Lcom/kwai/framework/model/user/User;->mFansGroupV2Info:Lcom/kwai/framework/model/user/FansGroupV2Info;

    .line 71435095
    .line 71435096
    invoke-static {v0, p1, p2, p3}, Lcom/kwai/framework/model/user/FansGroupV2Info$$Parcelable;->write(Lcom/kwai/framework/model/user/FansGroupV2Info;Landroid/os/Parcel;ILmok/a;)V

    .line 71435097
    .line 71435098
    .line 71435099
    iget-boolean v0, p0, Lcom/kwai/framework/model/user/User;->mHaveIntimatePropose:Z

    .line 71435100
    .line 71435101
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 71435102
    .line 71435103
    .line 71435104
    iget-object v0, p0, Lcom/kwai/framework/model/user/User;->mFollowReason:Ljava/lang/String;

    .line 71435105
    .line 71435106
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 71435107
    .line 71435108
    .line 71435109
    iget-object v0, p0, Lcom/kwai/framework/model/user/User;->mReservationStatus:Lcom/kwai/framework/model/user/LiveReservationStatus;

    .line 71435110
    .line 71435111
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 71435112
    .line 71435113
    .line 71435114
    iget-object v0, p0, Lcom/kwai/framework/model/user/User;->mNewRecommendStyleInfo:Lcom/kwai/framework/model/user/NewRecommendStyleInfo;

    .line 71435115
    .line 71435116
    invoke-static {v0, p1, p2, p3}, Lcom/kwai/framework/model/user/NewRecommendStyleInfo$$Parcelable;->write(Lcom/kwai/framework/model/user/NewRecommendStyleInfo;Landroid/os/Parcel;ILmok/a;)V

    .line 71435117
    .line 71435118
    .line 71435119
    iget-boolean v0, p0, Lcom/kwai/framework/model/user/User;->mIsFans:Z

    .line 71435120
    .line 71435121
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 71435122
    .line 71435123
    .line 71435124
    iget-object v0, p0, Lcom/kwai/framework/model/user/User;->mBottomTags:Ljava/util/List;

    .line 71435125
    .line 71435126
    if-nez v0, :cond_14

    .line 71435127
    .line 71435128
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 71435129
    .line 71435130
    .line 71435131
    goto :goto_14

    .line 71435132
    :cond_14
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 71435133
    .line 71435134
    .line 71435135
    move-result v0

    .line 71435136
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 71435137
    .line 71435138
    .line 71435139
    iget-object v0, p0, Lcom/kwai/framework/model/user/User;->mBottomTags:Ljava/util/List;

    .line 71435140
    .line 71435141
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 71435142
    .line 71435143
    .line 71435144
    move-result-object v0

    .line 71435145
    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 71435146
    .line 71435147
    .line 71435148
    move-result v2

    .line 71435149
    if-eqz v2, :cond_15

    .line 71435150
    .line 71435151
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71435152
    .line 71435153
    .line 71435154
    move-result-object v2

    .line 71435155
    check-cast v2, Lcom/kwai/framework/model/user/FollowBottomTags;

    .line 71435156
    .line 71435157
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 71435158
    .line 71435159
    .line 71435160
    goto :goto_13

    .line 71435161
    :cond_15
    :goto_14
    iget-boolean v0, p0, Lcom/kwai/framework/model/user/User;->mBanned:Z

    .line 71435162
    .line 71435163
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 71435164
    .line 71435165
    .line 71435166
    iget-boolean v0, p0, Lcom/kwai/framework/model/user/User;->mHasRemoved:Z

    .line 71435167
    .line 71435168
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 71435169
    .line 71435170
    .line 71435171
    iget v0, p0, Lcom/kwai/framework/model/user/User;->mInviteStatus:I

    .line 71435172
    .line 71435173
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 71435174
    .line 71435175
    .line 71435176
    iget-object v0, p0, Lcom/kwai/framework/model/user/User;->mBackgroundUrl:Ljava/lang/String;

    .line 71435177
    .line 71435178
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 71435179
    .line 71435180
    .line 71435181
    iget-object v0, p0, Lcom/kwai/framework/model/user/User;->mCoverMeta:Lcom/kwai/framework/model/user/UserCoverMeta;

    .line 71435182
    .line 71435183
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 71435184
    .line 71435185
    .line 71435186
    iget-object v0, p0, Lcom/kwai/framework/model/user/User;->mMobileHash:Ljava/lang/String;

    .line 71435187
    .line 71435188
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 71435189
    .line 71435190
    .line 71435191
    iget-object v0, p0, Lcom/kwai/framework/model/user/User;->mUserRankData:Lcom/kwai/framework/model/user/UserRankData;

    .line 71435192
    .line 71435193
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 71435194
    .line 71435195
    .line 71435196
    iget-object v0, p0, Lcom/kwai/framework/model/user/User;->mShopId:Ljava/lang/String;

    .line 71435197
    .line 71435198
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 71435199
    .line 71435200
    .line 71435201
    iget-object v0, p0, Lcom/kwai/framework/model/user/User;->mExactMatchTip:Ljava/lang/String;

    .line 71435202
    .line 71435203
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 71435204
    .line 71435205
    .line 71435206
    iget-object v0, p0, Lcom/kwai/framework/model/user/User;->mIntimateTag:Lcom/kwai/framework/model/user/IntimateTag;

    .line 71435207
    .line 71435208
    invoke-static {v0, p1, p2, p3}, Lcom/kwai/framework/model/user/IntimateTag$$Parcelable;->write(Lcom/kwai/framework/model/user/IntimateTag;Landroid/os/Parcel;ILmok/a;)V

    .line 71435209
    .line 71435210
    .line 71435211
    iget-wide p2, p0, Lcom/kwai/framework/model/user/User;->mMissUTime:J

    .line 71435212
    .line 71435213
    invoke-virtual {p1, p2, p3}, Landroid/os/Parcel;->writeLong(J)V

    .line 71435214
    .line 71435215
    .line 71435216
    iget-object p2, p0, Lcom/kwai/framework/model/user/User;->mUnshowFeedIds:Ljava/util/List;

    .line 71435217
    .line 71435218
    if-nez p2, :cond_16

    .line 71435219
    .line 71435220
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 71435221
    .line 71435222
    .line 71435223
    goto :goto_16

    .line 71435224
    :cond_16
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 71435225
    .line 71435226
    .line 71435227
    move-result p2

    .line 71435228
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 71435229
    .line 71435230
    .line 71435231
    iget-object p2, p0, Lcom/kwai/framework/model/user/User;->mUnshowFeedIds:Ljava/util/List;

    .line 71435232
    .line 71435233
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 71435234
    .line 71435235
    .line 71435236
    move-result-object p2

    .line 71435237
    :goto_15
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 71435238
    .line 71435239
    .line 71435240
    move-result p3

    .line 71435241
    if-eqz p3, :cond_17

    .line 71435242
    .line 71435243
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71435244
    .line 71435245
    .line 71435246
    move-result-object p3

    .line 71435247
    check-cast p3, Ljava/lang/String;

    .line 71435248
    .line 71435249
    invoke-virtual {p1, p3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 71435250
    .line 71435251
    .line 71435252
    goto :goto_15

    .line 71435253
    :cond_17
    :goto_16
    iget-object p2, p0, Lcom/kwai/framework/model/user/User;->mRelationLabelInfo:Lcom/kwai/framework/model/user/RelationLabelInfo;

    .line 71435254
    .line 71435255
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 71435256
    .line 71435257
    .line 71435258
    iget-object p2, p0, Lcom/kwai/framework/model/user/User;->mFansImages:Ljava/util/List;

    .line 71435259
    .line 71435260
    if-nez p2, :cond_18

    .line 71435261
    .line 71435262
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 71435263
    .line 71435264
    .line 71435265
    goto :goto_18

    .line 71435266
    :cond_18
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 71435267
    .line 71435268
    .line 71435269
    move-result p2

    .line 71435270
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 71435271
    .line 71435272
    .line 71435273
    iget-object p2, p0, Lcom/kwai/framework/model/user/User;->mFansImages:Ljava/util/List;

    .line 71435274
    .line 71435275
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 71435276
    .line 71435277
    .line 71435278
    move-result-object p2

    .line 71435279
    :goto_17
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 71435280
    .line 71435281
    .line 71435282
    move-result p3

    .line 71435283
    if-eqz p3, :cond_19

    .line 71435284
    .line 71435285
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71435286
    .line 71435287
    .line 71435288
    move-result-object p3

    .line 71435289
    check-cast p3, Ljava/lang/String;

    .line 71435290
    .line 71435291
    invoke-virtual {p1, p3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 71435292
    .line 71435293
    .line 71435294
    goto :goto_17

    .line 71435295
    :cond_19
    :goto_18
    iget-object p2, p0, Lcom/kwai/framework/model/user/User;->mUserMood:Lcom/kwai/framework/model/user/UserStatus;

    .line 71435296
    .line 71435297
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 71435298
    .line 71435299
    .line 71435300
    iget-object p2, p0, Lcom/kwai/framework/model/user/User;->mshopLink:Ljava/lang/String;

    .line 71435301
    .line 71435302
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 71435303
    .line 71435304
    .line 71435305
    iget-object p2, p0, Lcom/kwai/framework/model/user/User;->mDistanceInfo:Ljava/lang/String;

    .line 71435306
    .line 71435307
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 71435308
    .line 71435309
    .line 71435310
    iget-object p2, p0, Lcom/kwai/framework/model/user/User;->mFeedLogCtx:Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 71435311
    .line 71435312
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 71435313
    .line 71435314
    .line 71435315
    iget-object p2, p0, Lcom/kwai/framework/model/user/User;->mTime:Ljava/lang/String;

    .line 71435316
    .line 71435317
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 71435318
    .line 71435319
    .line 71435320
    iget-boolean p2, p0, Lcom/kwai/framework/model/user/User;->mMessageDeny:Z

    .line 71435321
    .line 71435322
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 71435323
    .line 71435324
    .line 71435325
    iget-object p2, p0, Lcom/kwai/framework/model/user/User;->mLiveStreamJumperUrl:Ljava/lang/String;

    .line 71435326
    .line 71435327
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 71435328
    .line 71435329
    .line 71435330
    iget p2, p0, Lcom/kwai/framework/model/user/User;->mAliasToastType:I

    .line 71435331
    .line 71435332
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 71435333
    .line 71435334
    .line 71435335
    new-instance p2, Lorg/parceler/a$c;

    .line 71435336
    .line 71435337
    invoke-direct {p2}, Lorg/parceler/a$c;-><init>()V

    .line 71435338
    .line 71435339
    .line 71435340
    const-class p3, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;

    .line 71435341
    .line 71435342
    const-string v0, "mDefaultObservable"

    .line 71435343
    .line 71435344
    invoke-static {p2, p3, p0, v0}, Lorg/parceler/a;->c(Lorg/parceler/a$c;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 71435345
    .line 71435346
    .line 71435347
    move-result-object p0

    .line 71435348
    check-cast p0, Ljava/io/Serializable;

    .line 71435349
    .line 71435350
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 71435351
    .line 71435352
    .line 71435353
    :goto_19
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getParcel()Lcom/kwai/framework/model/user/User;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/framework/model/user/User$$Parcelable;->user$$0:Lcom/kwai/framework/model/user/User;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public bridge synthetic getParcel()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/framework/model/user/User$$Parcelable;->getParcel()Lcom/kwai/framework/model/user/User;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 33554432
    iget-object v0, p0, Lcom/kwai/framework/model/user/User$$Parcelable;->user$$0:Lcom/kwai/framework/model/user/User;

    .line 33554433
    .line 33554434
    new-instance v1, Lmok/a;

    .line 33554435
    .line 33554436
    invoke-direct {v1}, Lmok/a;-><init>()V

    .line 33554437
    .line 33554438
    .line 33554439
    invoke-static {v0, p1, p2, v1}, Lcom/kwai/framework/model/user/User$$Parcelable;->write(Lcom/kwai/framework/model/user/User;Landroid/os/Parcel;ILmok/a;)V

    .line 33554440
    .line 33554441
    .line 33554442
    return-void
.end method
