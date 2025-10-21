.class public Lcom/kwai/framework/model/user/UserInfo$$Parcelable;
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
        "Lcom/kwai/framework/model/user/UserInfo;",
        ">;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/kwai/framework/model/user/UserInfo$$Parcelable;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public userInfo$$0:Lcom/kwai/framework/model/user/UserInfo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lcom/kwai/framework/model/user/UserInfo$$Parcelable$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/kwai/framework/model/user/UserInfo$$Parcelable$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/kwai/framework/model/user/UserInfo$$Parcelable;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>(Lcom/kwai/framework/model/user/UserInfo;)V
    .locals 0

    .line 18612224
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612225
    .line 18612226
    .line 18612227
    iput-object p1, p0, Lcom/kwai/framework/model/user/UserInfo$$Parcelable;->userInfo$$0:Lcom/kwai/framework/model/user/UserInfo;

    .line 18612228
    .line 18612229
    return-void
.end method

.method public static read(Landroid/os/Parcel;Lmok/a;)Lcom/kwai/framework/model/user/UserInfo;
    .locals 9

    .line 36175872
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36175873
    .line 36175874
    .line 36175875
    move-result v0

    .line 36175876
    invoke-virtual {p1, v0}, Lmok/a;->a(I)Z

    .line 36175877
    .line 36175878
    .line 36175879
    move-result v1

    .line 36175880
    if-eqz v1, :cond_1

    .line 36175881
    .line 36175882
    invoke-virtual {p1, v0}, Lmok/a;->d(I)Z

    .line 36175883
    .line 36175884
    .line 36175885
    move-result p0

    .line 36175886
    if-nez p0, :cond_0

    .line 36175887
    .line 36175888
    invoke-virtual {p1, v0}, Lmok/a;->b(I)Ljava/lang/Object;

    .line 36175889
    .line 36175890
    .line 36175891
    move-result-object p0

    .line 36175892
    check-cast p0, Lcom/kwai/framework/model/user/UserInfo;

    .line 36175893
    .line 36175894
    return-object p0

    .line 36175895
    :cond_0
    new-instance p0, Lorg/parceler/ParcelerRuntimeException;

    .line 36175896
    .line 36175897
    const-string p1, "An instance loop was detected whild building Parcelable and deseralization cannot continue.  This error is most likely due to using @ParcelConstructor or @ParcelFactory."

    .line 36175898
    .line 36175899
    invoke-direct {p0, p1}, Lorg/parceler/ParcelerRuntimeException;-><init>(Ljava/lang/String;)V

    .line 36175900
    .line 36175901
    .line 36175902
    throw p0

    .line 36175903
    :cond_1
    invoke-virtual {p1}, Lmok/a;->g()I

    .line 36175904
    .line 36175905
    .line 36175906
    move-result v1

    .line 36175907
    new-instance v2, Lcom/kwai/framework/model/user/UserInfo;

    .line 36175908
    .line 36175909
    invoke-direct {v2}, Lcom/kwai/framework/model/user/UserInfo;-><init>()V

    .line 36175910
    .line 36175911
    .line 36175912
    invoke-virtual {p1, v1, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 36175913
    .line 36175914
    .line 36175915
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 36175916
    .line 36175917
    .line 36175918
    move-result-object v1

    .line 36175919
    check-cast v1, Lcom/kwai/framework/model/user/EncryptedInfo;

    .line 36175920
    .line 36175921
    iput-object v1, v2, Lcom/kwai/framework/model/user/UserInfo;->mEncryptedInfo:Lcom/kwai/framework/model/user/EncryptedInfo;

    .line 36175922
    .line 36175923
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36175924
    .line 36175925
    .line 36175926
    move-result v1

    .line 36175927
    const/4 v3, 0x0

    .line 36175928
    const/4 v4, 0x1

    .line 36175929
    if-ne v1, v4, :cond_2

    .line 36175930
    .line 36175931
    const/4 v1, 0x1

    .line 36175932
    goto :goto_0

    .line 36175933
    :cond_2
    const/4 v1, 0x0

    .line 36175934
    :goto_0
    iput-boolean v1, v2, Lcom/kwai/framework/model/user/UserInfo;->isVerified:Z

    .line 36175935
    .line 36175936
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 36175937
    .line 36175938
    .line 36175939
    move-result-object v1

    .line 36175940
    iput-object v1, v2, Lcom/kwai/framework/model/user/UserInfo;->mSex:Ljava/lang/String;

    .line 36175941
    .line 36175942
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36175943
    .line 36175944
    .line 36175945
    move-result v1

    .line 36175946
    iput v1, v2, Lcom/kwai/framework/model/user/UserInfo;->mBanType:I

    .line 36175947
    .line 36175948
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36175949
    .line 36175950
    .line 36175951
    move-result v1

    .line 36175952
    const/4 v5, 0x0

    .line 36175953
    if-gez v1, :cond_3

    .line 36175954
    .line 36175955
    move-object v6, v5

    .line 36175956
    goto :goto_2

    .line 36175957
    :cond_3
    new-array v6, v1, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 36175958
    .line 36175959
    const/4 v7, 0x0

    .line 36175960
    :goto_1
    if-ge v7, v1, :cond_4

    .line 36175961
    .line 36175962
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/model/CDNUrl$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 36175963
    .line 36175964
    .line 36175965
    move-result-object v8

    .line 36175966
    aput-object v8, v6, v7

    .line 36175967
    .line 36175968
    add-int/lit8 v7, v7, 0x1

    .line 36175969
    .line 36175970
    goto :goto_1

    .line 36175971
    :cond_4
    :goto_2
    iput-object v6, v2, Lcom/kwai/framework/model/user/UserInfo;->mBigHeadUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 36175972
    .line 36175973
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36175974
    .line 36175975
    .line 36175976
    move-result v1

    .line 36175977
    if-gez v1, :cond_5

    .line 36175978
    .line 36175979
    move-object v6, v5

    .line 36175980
    goto :goto_4

    .line 36175981
    :cond_5
    new-array v6, v1, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 36175982
    .line 36175983
    const/4 v7, 0x0

    .line 36175984
    :goto_3
    if-ge v7, v1, :cond_6

    .line 36175985
    .line 36175986
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/model/CDNUrl$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 36175987
    .line 36175988
    .line 36175989
    move-result-object v8

    .line 36175990
    aput-object v8, v6, v7

    .line 36175991
    .line 36175992
    add-int/lit8 v7, v7, 0x1

    .line 36175993
    .line 36175994
    goto :goto_3

    .line 36175995
    :cond_6
    :goto_4
    iput-object v6, v2, Lcom/kwai/framework/model/user/UserInfo;->mHeadUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 36175996
    .line 36175997
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 36175998
    .line 36175999
    .line 36176000
    move-result-object v1

    .line 36176001
    iput-object v1, v2, Lcom/kwai/framework/model/user/UserInfo;->mBanReason:Ljava/lang/String;

    .line 36176002
    .line 36176003
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36176004
    .line 36176005
    .line 36176006
    move-result v1

    .line 36176007
    if-ne v1, v4, :cond_7

    .line 36176008
    .line 36176009
    const/4 v1, 0x1

    .line 36176010
    goto :goto_5

    .line 36176011
    :cond_7
    const/4 v1, 0x0

    .line 36176012
    :goto_5
    iput-boolean v1, v2, Lcom/kwai/framework/model/user/UserInfo;->mIsConvertFromProto:Z

    .line 36176013
    .line 36176014
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 36176015
    .line 36176016
    .line 36176017
    move-result-object v1

    .line 36176018
    iput-object v1, v2, Lcom/kwai/framework/model/user/UserInfo;->mBanText:Ljava/lang/String;

    .line 36176019
    .line 36176020
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 36176021
    .line 36176022
    .line 36176023
    move-result-object v1

    .line 36176024
    iput-object v1, v2, Lcom/kwai/framework/model/user/UserInfo;->mEncryptedUserId:Ljava/lang/String;

    .line 36176025
    .line 36176026
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36176027
    .line 36176028
    .line 36176029
    move-result v1

    .line 36176030
    if-ne v1, v4, :cond_8

    .line 36176031
    .line 36176032
    const/4 v1, 0x1

    .line 36176033
    goto :goto_6

    .line 36176034
    :cond_8
    const/4 v1, 0x0

    .line 36176035
    :goto_6
    iput-boolean v1, v2, Lcom/kwai/framework/model/user/UserInfo;->mFrozen:Z

    .line 36176036
    .line 36176037
    invoke-static {p0, p1}, Lcom/kwai/framework/model/user/ProfilePageInfo$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kwai/framework/model/user/ProfilePageInfo;

    .line 36176038
    .line 36176039
    .line 36176040
    move-result-object v1

    .line 36176041
    iput-object v1, v2, Lcom/kwai/framework/model/user/UserInfo;->mProfilePageInfo:Lcom/kwai/framework/model/user/ProfilePageInfo;

    .line 36176042
    .line 36176043
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36176044
    .line 36176045
    .line 36176046
    move-result v1

    .line 36176047
    if-ne v1, v4, :cond_9

    .line 36176048
    .line 36176049
    const/4 v1, 0x1

    .line 36176050
    goto :goto_7

    .line 36176051
    :cond_9
    const/4 v1, 0x0

    .line 36176052
    :goto_7
    iput-boolean v1, v2, Lcom/kwai/framework/model/user/UserInfo;->mVisitorBeFollowed:Z

    .line 36176053
    .line 36176054
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 36176055
    .line 36176056
    .line 36176057
    move-result-object v1

    .line 36176058
    iput-object v1, v2, Lcom/kwai/framework/model/user/UserInfo;->mText:Ljava/lang/String;

    .line 36176059
    .line 36176060
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36176061
    .line 36176062
    .line 36176063
    move-result v1

    .line 36176064
    if-ne v1, v4, :cond_a

    .line 36176065
    .line 36176066
    const/4 v1, 0x1

    .line 36176067
    goto :goto_8

    .line 36176068
    :cond_a
    const/4 v1, 0x0

    .line 36176069
    :goto_8
    iput-boolean v1, v2, Lcom/kwai/framework/model/user/UserInfo;->mUserBanned:Z

    .line 36176070
    .line 36176071
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 36176072
    .line 36176073
    .line 36176074
    move-result-object v1

    .line 36176075
    check-cast v1, Lcom/kwai/framework/model/user/ProfileDynamicPendant;

    .line 36176076
    .line 36176077
    iput-object v1, v2, Lcom/kwai/framework/model/user/UserInfo;->mDynamicPendant:Lcom/kwai/framework/model/user/ProfileDynamicPendant;

    .line 36176078
    .line 36176079
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 36176080
    .line 36176081
    .line 36176082
    move-result-object v1

    .line 36176083
    iput-object v1, v2, Lcom/kwai/framework/model/user/UserInfo;->mKwaiId:Ljava/lang/String;

    .line 36176084
    .line 36176085
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 36176086
    .line 36176087
    .line 36176088
    move-result-object v1

    .line 36176089
    check-cast v1, Lcom/kwai/framework/model/user/OpenFriendName;

    .line 36176090
    .line 36176091
    iput-object v1, v2, Lcom/kwai/framework/model/user/UserInfo;->mOpenFriendName:Lcom/kwai/framework/model/user/OpenFriendName;

    .line 36176092
    .line 36176093
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36176094
    .line 36176095
    .line 36176096
    move-result v1

    .line 36176097
    if-ne v1, v4, :cond_b

    .line 36176098
    .line 36176099
    const/4 v1, 0x1

    .line 36176100
    goto :goto_9

    .line 36176101
    :cond_b
    const/4 v1, 0x0

    .line 36176102
    :goto_9
    iput-boolean v1, v2, Lcom/kwai/framework/model/user/UserInfo;->mUserCanceled:Z

    .line 36176103
    .line 36176104
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 36176105
    .line 36176106
    .line 36176107
    move-result-object v1

    .line 36176108
    iput-object v1, v2, Lcom/kwai/framework/model/user/UserInfo;->mProfileBgUrl:Ljava/lang/String;

    .line 36176109
    .line 36176110
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36176111
    .line 36176112
    .line 36176113
    move-result v1

    .line 36176114
    if-gez v1, :cond_c

    .line 36176115
    .line 36176116
    move-object v6, v5

    .line 36176117
    goto :goto_b

    .line 36176118
    :cond_c
    new-array v6, v1, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 36176119
    .line 36176120
    const/4 v7, 0x0

    .line 36176121
    :goto_a
    if-ge v7, v1, :cond_d

    .line 36176122
    .line 36176123
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/model/CDNUrl$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 36176124
    .line 36176125
    .line 36176126
    move-result-object v8

    .line 36176127
    aput-object v8, v6, v7

    .line 36176128
    .line 36176129
    add-int/lit8 v7, v7, 0x1

    .line 36176130
    .line 36176131
    goto :goto_a

    .line 36176132
    :cond_d
    :goto_b
    iput-object v6, v2, Lcom/kwai/framework/model/user/UserInfo;->mProfileBgUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 36176133
    .line 36176134
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36176135
    .line 36176136
    .line 36176137
    move-result v1

    .line 36176138
    iput v1, v2, Lcom/kwai/framework/model/user/UserInfo;->mPendantType:I

    .line 36176139
    .line 36176140
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36176141
    .line 36176142
    .line 36176143
    move-result v1

    .line 36176144
    if-ne v1, v4, :cond_e

    .line 36176145
    .line 36176146
    const/4 v1, 0x1

    .line 36176147
    goto :goto_c

    .line 36176148
    :cond_e
    const/4 v1, 0x0

    .line 36176149
    :goto_c
    iput-boolean v1, v2, Lcom/kwai/framework/model/user/UserInfo;->mDefaultHead:Z

    .line 36176150
    .line 36176151
    invoke-static {p0, p1}, Lcom/kwai/framework/model/user/UserExtraInfo$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 36176152
    .line 36176153
    .line 36176154
    move-result-object v1

    .line 36176155
    iput-object v1, v2, Lcom/kwai/framework/model/user/UserInfo;->mExtraInfo:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 36176156
    .line 36176157
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 36176158
    .line 36176159
    .line 36176160
    move-result-object v1

    .line 36176161
    iput-object v1, v2, Lcom/kwai/framework/model/user/UserInfo;->mId:Ljava/lang/String;

    .line 36176162
    .line 36176163
    invoke-static {p0, p1}, Lcom/kwai/framework/model/user/UserCertificationTag$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kwai/framework/model/user/UserCertificationTag;

    .line 36176164
    .line 36176165
    .line 36176166
    move-result-object v1

    .line 36176167
    iput-object v1, v2, Lcom/kwai/framework/model/user/UserInfo;->mCertificationTag:Lcom/kwai/framework/model/user/UserCertificationTag;

    .line 36176168
    .line 36176169
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36176170
    .line 36176171
    .line 36176172
    move-result v1

    .line 36176173
    if-gez v1, :cond_f

    .line 36176174
    .line 36176175
    goto :goto_e

    .line 36176176
    :cond_f
    new-array v5, v1, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 36176177
    .line 36176178
    const/4 v6, 0x0

    .line 36176179
    :goto_d
    if-ge v6, v1, :cond_10

    .line 36176180
    .line 36176181
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/model/CDNUrl$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 36176182
    .line 36176183
    .line 36176184
    move-result-object v7

    .line 36176185
    aput-object v7, v5, v6

    .line 36176186
    .line 36176187
    add-int/lit8 v6, v6, 0x1

    .line 36176188
    .line 36176189
    goto :goto_d

    .line 36176190
    :cond_10
    :goto_e
    iput-object v5, v2, Lcom/kwai/framework/model/user/UserInfo;->mAvatarPendants:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 36176191
    .line 36176192
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 36176193
    .line 36176194
    .line 36176195
    move-result-object v1

    .line 36176196
    iput-object v1, v2, Lcom/kwai/framework/model/user/UserInfo;->mEncryptUid:Ljava/lang/String;

    .line 36176197
    .line 36176198
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36176199
    .line 36176200
    .line 36176201
    move-result v1

    .line 36176202
    if-ne v1, v4, :cond_11

    .line 36176203
    .line 36176204
    const/4 v3, 0x1

    .line 36176205
    :cond_11
    iput-boolean v3, v2, Lcom/kwai/framework/model/user/UserInfo;->mBanDisallowAppeal:Z

    .line 36176206
    .line 36176207
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 36176208
    .line 36176209
    .line 36176210
    move-result-object v1

    .line 36176211
    iput-object v1, v2, Lcom/kwai/framework/model/user/UserInfo;->mVerifiedUrl:Ljava/lang/String;

    .line 36176212
    .line 36176213
    invoke-static {p0, p1}, Lcom/kwai/framework/model/user/UserVerifiedDetail$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kwai/framework/model/user/UserVerifiedDetail;

    .line 36176214
    .line 36176215
    .line 36176216
    move-result-object v1

    .line 36176217
    iput-object v1, v2, Lcom/kwai/framework/model/user/UserInfo;->mVerifiedDetail:Lcom/kwai/framework/model/user/UserVerifiedDetail;

    .line 36176218
    .line 36176219
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 36176220
    .line 36176221
    .line 36176222
    move-result-object v1

    .line 36176223
    iput-object v1, v2, Lcom/kwai/framework/model/user/UserInfo;->mName:Ljava/lang/String;

    .line 36176224
    .line 36176225
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 36176226
    .line 36176227
    .line 36176228
    move-result-object p0

    .line 36176229
    iput-object p0, v2, Lcom/kwai/framework/model/user/UserInfo;->mHeadUrl:Ljava/lang/String;

    .line 36176230
    .line 36176231
    invoke-virtual {p1, v0, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 36176232
    .line 36176233
    .line 36176234
    return-object v2
.end method

.method public static write(Lcom/kwai/framework/model/user/UserInfo;Landroid/os/Parcel;ILmok/a;)V
    .locals 6

    .line 70844416
    invoke-virtual {p3, p0}, Lmok/a;->c(Ljava/lang/Object;)I

    .line 70844417
    .line 70844418
    .line 70844419
    move-result v0

    .line 70844420
    const/4 v1, -0x1

    .line 70844421
    if-eq v0, v1, :cond_0

    .line 70844422
    .line 70844423
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 70844424
    .line 70844425
    .line 70844426
    goto/16 :goto_8

    .line 70844427
    .line 70844428
    :cond_0
    invoke-virtual {p3, p0}, Lmok/a;->e(Ljava/lang/Object;)I

    .line 70844429
    .line 70844430
    .line 70844431
    move-result v0

    .line 70844432
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 70844433
    .line 70844434
    .line 70844435
    iget-object v0, p0, Lcom/kwai/framework/model/user/UserInfo;->mEncryptedInfo:Lcom/kwai/framework/model/user/EncryptedInfo;

    .line 70844436
    .line 70844437
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 70844438
    .line 70844439
    .line 70844440
    iget-boolean v0, p0, Lcom/kwai/framework/model/user/UserInfo;->isVerified:Z

    .line 70844441
    .line 70844442
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 70844443
    .line 70844444
    .line 70844445
    iget-object v0, p0, Lcom/kwai/framework/model/user/UserInfo;->mSex:Ljava/lang/String;

    .line 70844446
    .line 70844447
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 70844448
    .line 70844449
    .line 70844450
    iget v0, p0, Lcom/kwai/framework/model/user/UserInfo;->mBanType:I

    .line 70844451
    .line 70844452
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 70844453
    .line 70844454
    .line 70844455
    iget-object v0, p0, Lcom/kwai/framework/model/user/UserInfo;->mBigHeadUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 70844456
    .line 70844457
    const/4 v2, 0x0

    .line 70844458
    if-nez v0, :cond_1

    .line 70844459
    .line 70844460
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 70844461
    .line 70844462
    .line 70844463
    goto :goto_1

    .line 70844464
    :cond_1
    array-length v0, v0

    .line 70844465
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 70844466
    .line 70844467
    .line 70844468
    iget-object v0, p0, Lcom/kwai/framework/model/user/UserInfo;->mBigHeadUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 70844469
    .line 70844470
    array-length v3, v0

    .line 70844471
    const/4 v4, 0x0

    .line 70844472
    :goto_0
    if-ge v4, v3, :cond_2

    .line 70844473
    .line 70844474
    aget-object v5, v0, v4

    .line 70844475
    .line 70844476
    invoke-static {v5, p1, p2, p3}, Lcom/yxcorp/gifshow/model/CDNUrl$$Parcelable;->write(Lcom/yxcorp/gifshow/model/CDNUrl;Landroid/os/Parcel;ILmok/a;)V

    .line 70844477
    .line 70844478
    .line 70844479
    add-int/lit8 v4, v4, 0x1

    .line 70844480
    .line 70844481
    goto :goto_0

    .line 70844482
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/kwai/framework/model/user/UserInfo;->mHeadUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 70844483
    .line 70844484
    if-nez v0, :cond_3

    .line 70844485
    .line 70844486
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 70844487
    .line 70844488
    .line 70844489
    goto :goto_3

    .line 70844490
    :cond_3
    array-length v0, v0

    .line 70844491
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 70844492
    .line 70844493
    .line 70844494
    iget-object v0, p0, Lcom/kwai/framework/model/user/UserInfo;->mHeadUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 70844495
    .line 70844496
    array-length v3, v0

    .line 70844497
    const/4 v4, 0x0

    .line 70844498
    :goto_2
    if-ge v4, v3, :cond_4

    .line 70844499
    .line 70844500
    aget-object v5, v0, v4

    .line 70844501
    .line 70844502
    invoke-static {v5, p1, p2, p3}, Lcom/yxcorp/gifshow/model/CDNUrl$$Parcelable;->write(Lcom/yxcorp/gifshow/model/CDNUrl;Landroid/os/Parcel;ILmok/a;)V

    .line 70844503
    .line 70844504
    .line 70844505
    add-int/lit8 v4, v4, 0x1

    .line 70844506
    .line 70844507
    goto :goto_2

    .line 70844508
    :cond_4
    :goto_3
    iget-object v0, p0, Lcom/kwai/framework/model/user/UserInfo;->mBanReason:Ljava/lang/String;

    .line 70844509
    .line 70844510
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 70844511
    .line 70844512
    .line 70844513
    iget-boolean v0, p0, Lcom/kwai/framework/model/user/UserInfo;->mIsConvertFromProto:Z

    .line 70844514
    .line 70844515
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 70844516
    .line 70844517
    .line 70844518
    iget-object v0, p0, Lcom/kwai/framework/model/user/UserInfo;->mBanText:Ljava/lang/String;

    .line 70844519
    .line 70844520
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 70844521
    .line 70844522
    .line 70844523
    iget-object v0, p0, Lcom/kwai/framework/model/user/UserInfo;->mEncryptedUserId:Ljava/lang/String;

    .line 70844524
    .line 70844525
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 70844526
    .line 70844527
    .line 70844528
    iget-boolean v0, p0, Lcom/kwai/framework/model/user/UserInfo;->mFrozen:Z

    .line 70844529
    .line 70844530
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 70844531
    .line 70844532
    .line 70844533
    iget-object v0, p0, Lcom/kwai/framework/model/user/UserInfo;->mProfilePageInfo:Lcom/kwai/framework/model/user/ProfilePageInfo;

    .line 70844534
    .line 70844535
    invoke-static {v0, p1, p2, p3}, Lcom/kwai/framework/model/user/ProfilePageInfo$$Parcelable;->write(Lcom/kwai/framework/model/user/ProfilePageInfo;Landroid/os/Parcel;ILmok/a;)V

    .line 70844536
    .line 70844537
    .line 70844538
    iget-boolean v0, p0, Lcom/kwai/framework/model/user/UserInfo;->mVisitorBeFollowed:Z

    .line 70844539
    .line 70844540
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 70844541
    .line 70844542
    .line 70844543
    iget-object v0, p0, Lcom/kwai/framework/model/user/UserInfo;->mText:Ljava/lang/String;

    .line 70844544
    .line 70844545
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 70844546
    .line 70844547
    .line 70844548
    iget-boolean v0, p0, Lcom/kwai/framework/model/user/UserInfo;->mUserBanned:Z

    .line 70844549
    .line 70844550
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 70844551
    .line 70844552
    .line 70844553
    iget-object v0, p0, Lcom/kwai/framework/model/user/UserInfo;->mDynamicPendant:Lcom/kwai/framework/model/user/ProfileDynamicPendant;

    .line 70844554
    .line 70844555
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 70844556
    .line 70844557
    .line 70844558
    iget-object v0, p0, Lcom/kwai/framework/model/user/UserInfo;->mKwaiId:Ljava/lang/String;

    .line 70844559
    .line 70844560
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 70844561
    .line 70844562
    .line 70844563
    iget-object v0, p0, Lcom/kwai/framework/model/user/UserInfo;->mOpenFriendName:Lcom/kwai/framework/model/user/OpenFriendName;

    .line 70844564
    .line 70844565
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 70844566
    .line 70844567
    .line 70844568
    iget-boolean v0, p0, Lcom/kwai/framework/model/user/UserInfo;->mUserCanceled:Z

    .line 70844569
    .line 70844570
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 70844571
    .line 70844572
    .line 70844573
    iget-object v0, p0, Lcom/kwai/framework/model/user/UserInfo;->mProfileBgUrl:Ljava/lang/String;

    .line 70844574
    .line 70844575
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 70844576
    .line 70844577
    .line 70844578
    iget-object v0, p0, Lcom/kwai/framework/model/user/UserInfo;->mProfileBgUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 70844579
    .line 70844580
    if-nez v0, :cond_5

    .line 70844581
    .line 70844582
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 70844583
    .line 70844584
    .line 70844585
    goto :goto_5

    .line 70844586
    :cond_5
    array-length v0, v0

    .line 70844587
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 70844588
    .line 70844589
    .line 70844590
    iget-object v0, p0, Lcom/kwai/framework/model/user/UserInfo;->mProfileBgUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 70844591
    .line 70844592
    array-length v3, v0

    .line 70844593
    const/4 v4, 0x0

    .line 70844594
    :goto_4
    if-ge v4, v3, :cond_6

    .line 70844595
    .line 70844596
    aget-object v5, v0, v4

    .line 70844597
    .line 70844598
    invoke-static {v5, p1, p2, p3}, Lcom/yxcorp/gifshow/model/CDNUrl$$Parcelable;->write(Lcom/yxcorp/gifshow/model/CDNUrl;Landroid/os/Parcel;ILmok/a;)V

    .line 70844599
    .line 70844600
    .line 70844601
    add-int/lit8 v4, v4, 0x1

    .line 70844602
    .line 70844603
    goto :goto_4

    .line 70844604
    :cond_6
    :goto_5
    iget v0, p0, Lcom/kwai/framework/model/user/UserInfo;->mPendantType:I

    .line 70844605
    .line 70844606
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 70844607
    .line 70844608
    .line 70844609
    iget-boolean v0, p0, Lcom/kwai/framework/model/user/UserInfo;->mDefaultHead:Z

    .line 70844610
    .line 70844611
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 70844612
    .line 70844613
    .line 70844614
    iget-object v0, p0, Lcom/kwai/framework/model/user/UserInfo;->mExtraInfo:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 70844615
    .line 70844616
    invoke-static {v0, p1, p2, p3}, Lcom/kwai/framework/model/user/UserExtraInfo$$Parcelable;->write(Lcom/kwai/framework/model/user/UserExtraInfo;Landroid/os/Parcel;ILmok/a;)V

    .line 70844617
    .line 70844618
    .line 70844619
    iget-object v0, p0, Lcom/kwai/framework/model/user/UserInfo;->mId:Ljava/lang/String;

    .line 70844620
    .line 70844621
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 70844622
    .line 70844623
    .line 70844624
    iget-object v0, p0, Lcom/kwai/framework/model/user/UserInfo;->mCertificationTag:Lcom/kwai/framework/model/user/UserCertificationTag;

    .line 70844625
    .line 70844626
    invoke-static {v0, p1, p2, p3}, Lcom/kwai/framework/model/user/UserCertificationTag$$Parcelable;->write(Lcom/kwai/framework/model/user/UserCertificationTag;Landroid/os/Parcel;ILmok/a;)V

    .line 70844627
    .line 70844628
    .line 70844629
    iget-object v0, p0, Lcom/kwai/framework/model/user/UserInfo;->mAvatarPendants:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 70844630
    .line 70844631
    if-nez v0, :cond_7

    .line 70844632
    .line 70844633
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 70844634
    .line 70844635
    .line 70844636
    goto :goto_7

    .line 70844637
    :cond_7
    array-length v0, v0

    .line 70844638
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 70844639
    .line 70844640
    .line 70844641
    iget-object v0, p0, Lcom/kwai/framework/model/user/UserInfo;->mAvatarPendants:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 70844642
    .line 70844643
    array-length v1, v0

    .line 70844644
    :goto_6
    if-ge v2, v1, :cond_8

    .line 70844645
    .line 70844646
    aget-object v3, v0, v2

    .line 70844647
    .line 70844648
    invoke-static {v3, p1, p2, p3}, Lcom/yxcorp/gifshow/model/CDNUrl$$Parcelable;->write(Lcom/yxcorp/gifshow/model/CDNUrl;Landroid/os/Parcel;ILmok/a;)V

    .line 70844649
    .line 70844650
    .line 70844651
    add-int/lit8 v2, v2, 0x1

    .line 70844652
    .line 70844653
    goto :goto_6

    .line 70844654
    :cond_8
    :goto_7
    iget-object v0, p0, Lcom/kwai/framework/model/user/UserInfo;->mEncryptUid:Ljava/lang/String;

    .line 70844655
    .line 70844656
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 70844657
    .line 70844658
    .line 70844659
    iget-boolean v0, p0, Lcom/kwai/framework/model/user/UserInfo;->mBanDisallowAppeal:Z

    .line 70844660
    .line 70844661
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 70844662
    .line 70844663
    .line 70844664
    iget-object v0, p0, Lcom/kwai/framework/model/user/UserInfo;->mVerifiedUrl:Ljava/lang/String;

    .line 70844665
    .line 70844666
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 70844667
    .line 70844668
    .line 70844669
    iget-object v0, p0, Lcom/kwai/framework/model/user/UserInfo;->mVerifiedDetail:Lcom/kwai/framework/model/user/UserVerifiedDetail;

    .line 70844670
    .line 70844671
    invoke-static {v0, p1, p2, p3}, Lcom/kwai/framework/model/user/UserVerifiedDetail$$Parcelable;->write(Lcom/kwai/framework/model/user/UserVerifiedDetail;Landroid/os/Parcel;ILmok/a;)V

    .line 70844672
    .line 70844673
    .line 70844674
    iget-object p2, p0, Lcom/kwai/framework/model/user/UserInfo;->mName:Ljava/lang/String;

    .line 70844675
    .line 70844676
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 70844677
    .line 70844678
    .line 70844679
    iget-object p0, p0, Lcom/kwai/framework/model/user/UserInfo;->mHeadUrl:Ljava/lang/String;

    .line 70844680
    .line 70844681
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 70844682
    .line 70844683
    .line 70844684
    :goto_8
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getParcel()Lcom/kwai/framework/model/user/UserInfo;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/framework/model/user/UserInfo$$Parcelable;->userInfo$$0:Lcom/kwai/framework/model/user/UserInfo;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public bridge synthetic getParcel()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/framework/model/user/UserInfo$$Parcelable;->getParcel()Lcom/kwai/framework/model/user/UserInfo;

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
    iget-object v0, p0, Lcom/kwai/framework/model/user/UserInfo$$Parcelable;->userInfo$$0:Lcom/kwai/framework/model/user/UserInfo;

    .line 33554433
    .line 33554434
    new-instance v1, Lmok/a;

    .line 33554435
    .line 33554436
    invoke-direct {v1}, Lmok/a;-><init>()V

    .line 33554437
    .line 33554438
    .line 33554439
    invoke-static {v0, p1, p2, v1}, Lcom/kwai/framework/model/user/UserInfo$$Parcelable;->write(Lcom/kwai/framework/model/user/UserInfo;Landroid/os/Parcel;ILmok/a;)V

    .line 33554440
    .line 33554441
    .line 33554442
    return-void
.end method
