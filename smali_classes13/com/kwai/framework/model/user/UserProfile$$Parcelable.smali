.class public Lcom/kwai/framework/model/user/UserProfile$$Parcelable;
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
        "Lcom/kwai/framework/model/user/UserProfile;",
        ">;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/kwai/framework/model/user/UserProfile$$Parcelable;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public userProfile$$0:Lcom/kwai/framework/model/user/UserProfile;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lcom/kwai/framework/model/user/UserProfile$$Parcelable$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/kwai/framework/model/user/UserProfile$$Parcelable$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/kwai/framework/model/user/UserProfile$$Parcelable;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>(Lcom/kwai/framework/model/user/UserProfile;)V
    .locals 0

    .line 18612224
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612225
    .line 18612226
    .line 18612227
    iput-object p1, p0, Lcom/kwai/framework/model/user/UserProfile$$Parcelable;->userProfile$$0:Lcom/kwai/framework/model/user/UserProfile;

    .line 18612228
    .line 18612229
    return-void
.end method

.method public static read(Landroid/os/Parcel;Lmok/a;)Lcom/kwai/framework/model/user/UserProfile;
    .locals 7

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
    check-cast p0, Lcom/kwai/framework/model/user/UserProfile;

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
    new-instance v2, Lcom/kwai/framework/model/user/UserProfile;

    .line 36175908
    .line 36175909
    invoke-direct {v2}, Lcom/kwai/framework/model/user/UserProfile;-><init>()V

    .line 36175910
    .line 36175911
    .line 36175912
    invoke-virtual {p1, v1, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 36175913
    .line 36175914
    .line 36175915
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36175916
    .line 36175917
    .line 36175918
    move-result v1

    .line 36175919
    const/4 v3, 0x0

    .line 36175920
    const/4 v4, 0x1

    .line 36175921
    if-ne v1, v4, :cond_2

    .line 36175922
    .line 36175923
    const/4 v1, 0x1

    .line 36175924
    goto :goto_0

    .line 36175925
    :cond_2
    const/4 v1, 0x0

    .line 36175926
    :goto_0
    iput-boolean v1, v2, Lcom/kwai/framework/model/user/UserProfile;->mEnableMomentTab:Z

    .line 36175927
    .line 36175928
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36175929
    .line 36175930
    .line 36175931
    move-result v1

    .line 36175932
    if-ne v1, v4, :cond_3

    .line 36175933
    .line 36175934
    const/4 v1, 0x1

    .line 36175935
    goto :goto_1

    .line 36175936
    :cond_3
    const/4 v1, 0x0

    .line 36175937
    :goto_1
    iput-boolean v1, v2, Lcom/kwai/framework/model/user/UserProfile;->mHasReverseRemoved:Z

    .line 36175938
    .line 36175939
    invoke-static {p0, p1}, Lcom/kwai/framework/model/user/RichTextMeta$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kwai/framework/model/user/RichTextMeta;

    .line 36175940
    .line 36175941
    .line 36175942
    move-result-object v1

    .line 36175943
    iput-object v1, v2, Lcom/kwai/framework/model/user/UserProfile;->mRecoTextInfo:Lcom/kwai/framework/model/user/RichTextMeta;

    .line 36175944
    .line 36175945
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36175946
    .line 36175947
    .line 36175948
    move-result v1

    .line 36175949
    if-ne v1, v4, :cond_4

    .line 36175950
    .line 36175951
    const/4 v1, 0x1

    .line 36175952
    goto :goto_2

    .line 36175953
    :cond_4
    const/4 v1, 0x0

    .line 36175954
    :goto_2
    iput-boolean v1, v2, Lcom/kwai/framework/model/user/UserProfile;->isBlocked:Z

    .line 36175955
    .line 36175956
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 36175957
    .line 36175958
    .line 36175959
    move-result-object v1

    .line 36175960
    iput-object v1, v2, Lcom/kwai/framework/model/user/UserProfile;->mAgePrivacy:Ljava/lang/String;

    .line 36175961
    .line 36175962
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 36175963
    .line 36175964
    .line 36175965
    move-result-object v1

    .line 36175966
    check-cast v1, Lcom/kwai/framework/model/user/UserSettingOption;

    .line 36175967
    .line 36175968
    iput-object v1, v2, Lcom/kwai/framework/model/user/UserProfile;->mUserSettingOption:Lcom/kwai/framework/model/user/UserSettingOption;

    .line 36175969
    .line 36175970
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36175971
    .line 36175972
    .line 36175973
    move-result v1

    .line 36175974
    if-ne v1, v4, :cond_5

    .line 36175975
    .line 36175976
    const/4 v1, 0x1

    .line 36175977
    goto :goto_3

    .line 36175978
    :cond_5
    const/4 v1, 0x0

    .line 36175979
    :goto_3
    iput-boolean v1, v2, Lcom/kwai/framework/model/user/UserProfile;->mIsBlockedByOwner:Z

    .line 36175980
    .line 36175981
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 36175982
    .line 36175983
    .line 36175984
    move-result-object v1

    .line 36175985
    iput-object v1, v2, Lcom/kwai/framework/model/user/UserProfile;->mFollowReason:Ljava/lang/String;

    .line 36175986
    .line 36175987
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 36175988
    .line 36175989
    .line 36175990
    move-result-object v1

    .line 36175991
    check-cast v1, Lcom/kwai/framework/model/user/UserSameFollow;

    .line 36175992
    .line 36175993
    iput-object v1, v2, Lcom/kwai/framework/model/user/UserProfile;->mSameFollow:Lcom/kwai/framework/model/user/UserSameFollow;

    .line 36175994
    .line 36175995
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36175996
    .line 36175997
    .line 36175998
    move-result v1

    .line 36175999
    if-ne v1, v4, :cond_6

    .line 36176000
    .line 36176001
    const/4 v1, 0x1

    .line 36176002
    goto :goto_4

    .line 36176003
    :cond_6
    const/4 v1, 0x0

    .line 36176004
    :goto_4
    iput-boolean v1, v2, Lcom/kwai/framework/model/user/UserProfile;->isFriend:Z

    .line 36176005
    .line 36176006
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36176007
    .line 36176008
    .line 36176009
    move-result v1

    .line 36176010
    if-ne v1, v4, :cond_7

    .line 36176011
    .line 36176012
    const/4 v1, 0x1

    .line 36176013
    goto :goto_5

    .line 36176014
    :cond_7
    const/4 v1, 0x0

    .line 36176015
    :goto_5
    iput-boolean v1, v2, Lcom/kwai/framework/model/user/UserProfile;->mHasRemoved:Z

    .line 36176016
    .line 36176017
    invoke-static {p0, p1}, Lcom/kwai/framework/model/user/UserInfo$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kwai/framework/model/user/UserInfo;

    .line 36176018
    .line 36176019
    .line 36176020
    move-result-object v1

    .line 36176021
    iput-object v1, v2, Lcom/kwai/framework/model/user/UserProfile;->mProfile:Lcom/kwai/framework/model/user/UserInfo;

    .line 36176022
    .line 36176023
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 36176024
    .line 36176025
    .line 36176026
    move-result-object v1

    .line 36176027
    check-cast v1, Lcom/kwai/framework/model/user/RemindFollowBackInfo;

    .line 36176028
    .line 36176029
    iput-object v1, v2, Lcom/kwai/framework/model/user/UserProfile;->mRemindFollowBackInfo:Lcom/kwai/framework/model/user/RemindFollowBackInfo;

    .line 36176030
    .line 36176031
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 36176032
    .line 36176033
    .line 36176034
    move-result-object v1

    .line 36176035
    iput-object v1, v2, Lcom/kwai/framework/model/user/UserProfile;->mAge:Ljava/lang/String;

    .line 36176036
    .line 36176037
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36176038
    .line 36176039
    .line 36176040
    move-result v1

    .line 36176041
    if-ne v1, v4, :cond_8

    .line 36176042
    .line 36176043
    const/4 v1, 0x1

    .line 36176044
    goto :goto_6

    .line 36176045
    :cond_8
    const/4 v1, 0x0

    .line 36176046
    :goto_6
    iput-boolean v1, v2, Lcom/kwai/framework/model/user/UserProfile;->isFollowing:Z

    .line 36176047
    .line 36176048
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 36176049
    .line 36176050
    .line 36176051
    move-result-object v1

    .line 36176052
    iput-object v1, v2, Lcom/kwai/framework/model/user/UserProfile;->mCityName:Ljava/lang/String;

    .line 36176053
    .line 36176054
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36176055
    .line 36176056
    .line 36176057
    move-result v1

    .line 36176058
    if-ne v1, v4, :cond_9

    .line 36176059
    .line 36176060
    const/4 v1, 0x1

    .line 36176061
    goto :goto_7

    .line 36176062
    :cond_9
    const/4 v1, 0x0

    .line 36176063
    :goto_7
    iput-boolean v1, v2, Lcom/kwai/framework/model/user/UserProfile;->isFamiliar:Z

    .line 36176064
    .line 36176065
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36176066
    .line 36176067
    .line 36176068
    move-result v1

    .line 36176069
    if-ne v1, v4, :cond_a

    .line 36176070
    .line 36176071
    const/4 v1, 0x1

    .line 36176072
    goto :goto_8

    .line 36176073
    :cond_a
    const/4 v1, 0x0

    .line 36176074
    :goto_8
    iput-boolean v1, v2, Lcom/kwai/framework/model/user/UserProfile;->mIsolated:Z

    .line 36176075
    .line 36176076
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36176077
    .line 36176078
    .line 36176079
    move-result v1

    .line 36176080
    if-ne v1, v4, :cond_b

    .line 36176081
    .line 36176082
    const/4 v1, 0x1

    .line 36176083
    goto :goto_9

    .line 36176084
    :cond_b
    const/4 v1, 0x0

    .line 36176085
    :goto_9
    iput-boolean v1, v2, Lcom/kwai/framework/model/user/UserProfile;->isFollowRequesting:Z

    .line 36176086
    .line 36176087
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36176088
    .line 36176089
    .line 36176090
    move-result v1

    .line 36176091
    if-ne v1, v4, :cond_c

    .line 36176092
    .line 36176093
    const/4 v1, 0x1

    .line 36176094
    goto :goto_a

    .line 36176095
    :cond_c
    const/4 v1, 0x0

    .line 36176096
    :goto_a
    iput-boolean v1, v2, Lcom/kwai/framework/model/user/UserProfile;->canSendMessage:Z

    .line 36176097
    .line 36176098
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 36176099
    .line 36176100
    .line 36176101
    move-result-object v1

    .line 36176102
    iput-object v1, v2, Lcom/kwai/framework/model/user/UserProfile;->mBirthday:Ljava/lang/String;

    .line 36176103
    .line 36176104
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 36176105
    .line 36176106
    .line 36176107
    move-result-object v1

    .line 36176108
    iput-object v1, v2, Lcom/kwai/framework/model/user/UserProfile;->mConstellation:Ljava/lang/String;

    .line 36176109
    .line 36176110
    invoke-static {p0, p1}, Lcom/kwai/framework/model/user/UserOwnerCount$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kwai/framework/model/user/UserOwnerCount;

    .line 36176111
    .line 36176112
    .line 36176113
    move-result-object v1

    .line 36176114
    iput-object v1, v2, Lcom/kwai/framework/model/user/UserProfile;->mOwnerCount:Lcom/kwai/framework/model/user/UserOwnerCount;

    .line 36176115
    .line 36176116
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 36176117
    .line 36176118
    .line 36176119
    move-result-object v1

    .line 36176120
    iput-object v1, v2, Lcom/kwai/framework/model/user/UserProfile;->mFrozenMessage:Ljava/lang/String;

    .line 36176121
    .line 36176122
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36176123
    .line 36176124
    .line 36176125
    move-result v1

    .line 36176126
    if-ne v1, v4, :cond_d

    .line 36176127
    .line 36176128
    const/4 v1, 0x1

    .line 36176129
    goto :goto_b

    .line 36176130
    :cond_d
    const/4 v1, 0x0

    .line 36176131
    :goto_b
    iput-boolean v1, v2, Lcom/kwai/framework/model/user/UserProfile;->mIsFavorite:Z

    .line 36176132
    .line 36176133
    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    .line 36176134
    .line 36176135
    .line 36176136
    move-result-wide v5

    .line 36176137
    iput-wide v5, v2, Lcom/kwai/framework/model/user/UserProfile;->mModifyKwaiIdExpireInMs:J

    .line 36176138
    .line 36176139
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 36176140
    .line 36176141
    .line 36176142
    move-result-object v1

    .line 36176143
    check-cast v1, Lcom/kwai/framework/model/user/FriendFollow;

    .line 36176144
    .line 36176145
    iput-object v1, v2, Lcom/kwai/framework/model/user/UserProfile;->mFriendFollow:Lcom/kwai/framework/model/user/FriendFollow;

    .line 36176146
    .line 36176147
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36176148
    .line 36176149
    .line 36176150
    move-result v1

    .line 36176151
    if-ne v1, v4, :cond_e

    .line 36176152
    .line 36176153
    const/4 v3, 0x1

    .line 36176154
    :cond_e
    iput-boolean v3, v2, Lcom/kwai/framework/model/user/UserProfile;->mIsDefaultHead:Z

    .line 36176155
    .line 36176156
    invoke-static {p0, p1}, Lcom/kwai/framework/model/user/UserFollowerRelation$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kwai/framework/model/user/UserFollowerRelation;

    .line 36176157
    .line 36176158
    .line 36176159
    move-result-object v1

    .line 36176160
    iput-object v1, v2, Lcom/kwai/framework/model/user/UserProfile;->mUserFollowerRelation:Lcom/kwai/framework/model/user/UserFollowerRelation;

    .line 36176161
    .line 36176162
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 36176163
    .line 36176164
    .line 36176165
    move-result-object v1

    .line 36176166
    iput-object v1, v2, Lcom/kwai/framework/model/user/UserProfile;->mCityCode:Ljava/lang/String;

    .line 36176167
    .line 36176168
    const-class v1, Lo69/a;

    .line 36176169
    .line 36176170
    new-instance v3, Lp69/e;

    .line 36176171
    .line 36176172
    invoke-direct {v3}, Lp69/e;-><init>()V

    .line 36176173
    .line 36176174
    .line 36176175
    invoke-virtual {v3, p0}, Lnok/j;->d(Landroid/os/Parcel;)Ljava/util/Map;

    .line 36176176
    .line 36176177
    .line 36176178
    move-result-object p0

    .line 36176179
    const-string v3, "dataMap"

    .line 36176180
    .line 36176181
    invoke-static {v1, v2, v3, p0}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 36176182
    .line 36176183
    .line 36176184
    invoke-virtual {p1, v0, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 36176185
    .line 36176186
    .line 36176187
    return-object v2
.end method

.method public static write(Lcom/kwai/framework/model/user/UserProfile;Landroid/os/Parcel;ILmok/a;)V
    .locals 2

    .line 67829760
    invoke-virtual {p3, p0}, Lmok/a;->c(Ljava/lang/Object;)I

    .line 67829761
    .line 67829762
    .line 67829763
    move-result v0

    .line 67829764
    const/4 v1, -0x1

    .line 67829765
    if-eq v0, v1, :cond_0

    .line 67829766
    .line 67829767
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 67829768
    .line 67829769
    .line 67829770
    goto/16 :goto_0

    .line 67829771
    .line 67829772
    :cond_0
    invoke-virtual {p3, p0}, Lmok/a;->e(Ljava/lang/Object;)I

    .line 67829773
    .line 67829774
    .line 67829775
    move-result v0

    .line 67829776
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 67829777
    .line 67829778
    .line 67829779
    iget-boolean v0, p0, Lcom/kwai/framework/model/user/UserProfile;->mEnableMomentTab:Z

    .line 67829780
    .line 67829781
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 67829782
    .line 67829783
    .line 67829784
    iget-boolean v0, p0, Lcom/kwai/framework/model/user/UserProfile;->mHasReverseRemoved:Z

    .line 67829785
    .line 67829786
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 67829787
    .line 67829788
    .line 67829789
    iget-object v0, p0, Lcom/kwai/framework/model/user/UserProfile;->mRecoTextInfo:Lcom/kwai/framework/model/user/RichTextMeta;

    .line 67829790
    .line 67829791
    invoke-static {v0, p1, p2, p3}, Lcom/kwai/framework/model/user/RichTextMeta$$Parcelable;->write(Lcom/kwai/framework/model/user/RichTextMeta;Landroid/os/Parcel;ILmok/a;)V

    .line 67829792
    .line 67829793
    .line 67829794
    iget-boolean v0, p0, Lcom/kwai/framework/model/user/UserProfile;->isBlocked:Z

    .line 67829795
    .line 67829796
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 67829797
    .line 67829798
    .line 67829799
    iget-object v0, p0, Lcom/kwai/framework/model/user/UserProfile;->mAgePrivacy:Ljava/lang/String;

    .line 67829800
    .line 67829801
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 67829802
    .line 67829803
    .line 67829804
    iget-object v0, p0, Lcom/kwai/framework/model/user/UserProfile;->mUserSettingOption:Lcom/kwai/framework/model/user/UserSettingOption;

    .line 67829805
    .line 67829806
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 67829807
    .line 67829808
    .line 67829809
    iget-boolean v0, p0, Lcom/kwai/framework/model/user/UserProfile;->mIsBlockedByOwner:Z

    .line 67829810
    .line 67829811
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 67829812
    .line 67829813
    .line 67829814
    iget-object v0, p0, Lcom/kwai/framework/model/user/UserProfile;->mFollowReason:Ljava/lang/String;

    .line 67829815
    .line 67829816
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 67829817
    .line 67829818
    .line 67829819
    iget-object v0, p0, Lcom/kwai/framework/model/user/UserProfile;->mSameFollow:Lcom/kwai/framework/model/user/UserSameFollow;

    .line 67829820
    .line 67829821
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 67829822
    .line 67829823
    .line 67829824
    iget-boolean v0, p0, Lcom/kwai/framework/model/user/UserProfile;->isFriend:Z

    .line 67829825
    .line 67829826
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 67829827
    .line 67829828
    .line 67829829
    iget-boolean v0, p0, Lcom/kwai/framework/model/user/UserProfile;->mHasRemoved:Z

    .line 67829830
    .line 67829831
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 67829832
    .line 67829833
    .line 67829834
    iget-object v0, p0, Lcom/kwai/framework/model/user/UserProfile;->mProfile:Lcom/kwai/framework/model/user/UserInfo;

    .line 67829835
    .line 67829836
    invoke-static {v0, p1, p2, p3}, Lcom/kwai/framework/model/user/UserInfo$$Parcelable;->write(Lcom/kwai/framework/model/user/UserInfo;Landroid/os/Parcel;ILmok/a;)V

    .line 67829837
    .line 67829838
    .line 67829839
    iget-object v0, p0, Lcom/kwai/framework/model/user/UserProfile;->mRemindFollowBackInfo:Lcom/kwai/framework/model/user/RemindFollowBackInfo;

    .line 67829840
    .line 67829841
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 67829842
    .line 67829843
    .line 67829844
    iget-object v0, p0, Lcom/kwai/framework/model/user/UserProfile;->mAge:Ljava/lang/String;

    .line 67829845
    .line 67829846
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 67829847
    .line 67829848
    .line 67829849
    iget-boolean v0, p0, Lcom/kwai/framework/model/user/UserProfile;->isFollowing:Z

    .line 67829850
    .line 67829851
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 67829852
    .line 67829853
    .line 67829854
    iget-object v0, p0, Lcom/kwai/framework/model/user/UserProfile;->mCityName:Ljava/lang/String;

    .line 67829855
    .line 67829856
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 67829857
    .line 67829858
    .line 67829859
    iget-boolean v0, p0, Lcom/kwai/framework/model/user/UserProfile;->isFamiliar:Z

    .line 67829860
    .line 67829861
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 67829862
    .line 67829863
    .line 67829864
    iget-boolean v0, p0, Lcom/kwai/framework/model/user/UserProfile;->mIsolated:Z

    .line 67829865
    .line 67829866
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 67829867
    .line 67829868
    .line 67829869
    iget-boolean v0, p0, Lcom/kwai/framework/model/user/UserProfile;->isFollowRequesting:Z

    .line 67829870
    .line 67829871
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 67829872
    .line 67829873
    .line 67829874
    iget-boolean v0, p0, Lcom/kwai/framework/model/user/UserProfile;->canSendMessage:Z

    .line 67829875
    .line 67829876
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 67829877
    .line 67829878
    .line 67829879
    iget-object v0, p0, Lcom/kwai/framework/model/user/UserProfile;->mBirthday:Ljava/lang/String;

    .line 67829880
    .line 67829881
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 67829882
    .line 67829883
    .line 67829884
    iget-object v0, p0, Lcom/kwai/framework/model/user/UserProfile;->mConstellation:Ljava/lang/String;

    .line 67829885
    .line 67829886
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 67829887
    .line 67829888
    .line 67829889
    iget-object v0, p0, Lcom/kwai/framework/model/user/UserProfile;->mOwnerCount:Lcom/kwai/framework/model/user/UserOwnerCount;

    .line 67829890
    .line 67829891
    invoke-static {v0, p1, p2, p3}, Lcom/kwai/framework/model/user/UserOwnerCount$$Parcelable;->write(Lcom/kwai/framework/model/user/UserOwnerCount;Landroid/os/Parcel;ILmok/a;)V

    .line 67829892
    .line 67829893
    .line 67829894
    iget-object v0, p0, Lcom/kwai/framework/model/user/UserProfile;->mFrozenMessage:Ljava/lang/String;

    .line 67829895
    .line 67829896
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 67829897
    .line 67829898
    .line 67829899
    iget-boolean v0, p0, Lcom/kwai/framework/model/user/UserProfile;->mIsFavorite:Z

    .line 67829900
    .line 67829901
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 67829902
    .line 67829903
    .line 67829904
    iget-wide v0, p0, Lcom/kwai/framework/model/user/UserProfile;->mModifyKwaiIdExpireInMs:J

    .line 67829905
    .line 67829906
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 67829907
    .line 67829908
    .line 67829909
    iget-object v0, p0, Lcom/kwai/framework/model/user/UserProfile;->mFriendFollow:Lcom/kwai/framework/model/user/FriendFollow;

    .line 67829910
    .line 67829911
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 67829912
    .line 67829913
    .line 67829914
    iget-boolean v0, p0, Lcom/kwai/framework/model/user/UserProfile;->mIsDefaultHead:Z

    .line 67829915
    .line 67829916
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 67829917
    .line 67829918
    .line 67829919
    iget-object v0, p0, Lcom/kwai/framework/model/user/UserProfile;->mUserFollowerRelation:Lcom/kwai/framework/model/user/UserFollowerRelation;

    .line 67829920
    .line 67829921
    invoke-static {v0, p1, p2, p3}, Lcom/kwai/framework/model/user/UserFollowerRelation$$Parcelable;->write(Lcom/kwai/framework/model/user/UserFollowerRelation;Landroid/os/Parcel;ILmok/a;)V

    .line 67829922
    .line 67829923
    .line 67829924
    iget-object p2, p0, Lcom/kwai/framework/model/user/UserProfile;->mCityCode:Ljava/lang/String;

    .line 67829925
    .line 67829926
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 67829927
    .line 67829928
    .line 67829929
    new-instance p2, Lp69/e;

    .line 67829930
    .line 67829931
    invoke-direct {p2}, Lp69/e;-><init>()V

    .line 67829932
    .line 67829933
    .line 67829934
    new-instance p3, Lorg/parceler/a$c;

    .line 67829935
    .line 67829936
    invoke-direct {p3}, Lorg/parceler/a$c;-><init>()V

    .line 67829937
    .line 67829938
    .line 67829939
    const-class v0, Lo69/a;

    .line 67829940
    .line 67829941
    const-string v1, "dataMap"

    .line 67829942
    .line 67829943
    invoke-static {p3, v0, p0, v1}, Lorg/parceler/a;->c(Lorg/parceler/a$c;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 67829944
    .line 67829945
    .line 67829946
    move-result-object p0

    .line 67829947
    check-cast p0, Ljava/util/Map;

    .line 67829948
    .line 67829949
    invoke-virtual {p2, p0, p1}, Lnok/j;->i(Ljava/util/Map;Landroid/os/Parcel;)V

    .line 67829950
    .line 67829951
    .line 67829952
    :goto_0
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getParcel()Lcom/kwai/framework/model/user/UserProfile;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/framework/model/user/UserProfile$$Parcelable;->userProfile$$0:Lcom/kwai/framework/model/user/UserProfile;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public bridge synthetic getParcel()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/framework/model/user/UserProfile$$Parcelable;->getParcel()Lcom/kwai/framework/model/user/UserProfile;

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
    iget-object v0, p0, Lcom/kwai/framework/model/user/UserProfile$$Parcelable;->userProfile$$0:Lcom/kwai/framework/model/user/UserProfile;

    .line 33554433
    .line 33554434
    new-instance v1, Lmok/a;

    .line 33554435
    .line 33554436
    invoke-direct {v1}, Lmok/a;-><init>()V

    .line 33554437
    .line 33554438
    .line 33554439
    invoke-static {v0, p1, p2, v1}, Lcom/kwai/framework/model/user/UserProfile$$Parcelable;->write(Lcom/kwai/framework/model/user/UserProfile;Landroid/os/Parcel;ILmok/a;)V

    .line 33554440
    .line 33554441
    .line 33554442
    return-void
.end method
