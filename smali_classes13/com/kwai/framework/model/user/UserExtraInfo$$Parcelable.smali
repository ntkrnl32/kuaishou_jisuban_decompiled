.class public Lcom/kwai/framework/model/user/UserExtraInfo$$Parcelable;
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
        "Lcom/kwai/framework/model/user/UserExtraInfo;",
        ">;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/kwai/framework/model/user/UserExtraInfo$$Parcelable;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public userExtraInfo$$0:Lcom/kwai/framework/model/user/UserExtraInfo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lcom/kwai/framework/model/user/UserExtraInfo$$Parcelable$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/kwai/framework/model/user/UserExtraInfo$$Parcelable$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/kwai/framework/model/user/UserExtraInfo$$Parcelable;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>(Lcom/kwai/framework/model/user/UserExtraInfo;)V
    .locals 0

    .line 18612224
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612225
    .line 18612226
    .line 18612227
    iput-object p1, p0, Lcom/kwai/framework/model/user/UserExtraInfo$$Parcelable;->userExtraInfo$$0:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 18612228
    .line 18612229
    return-void
.end method

.method public static read(Landroid/os/Parcel;Lmok/a;)Lcom/kwai/framework/model/user/UserExtraInfo;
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
    check-cast p0, Lcom/kwai/framework/model/user/UserExtraInfo;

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
    new-instance v2, Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 37027876
    .line 37027877
    invoke-direct {v2}, Lcom/kwai/framework/model/user/UserExtraInfo;-><init>()V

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
    iput v1, v2, Lcom/kwai/framework/model/user/UserExtraInfo;->mAmount:I

    .line 37027888
    .line 37027889
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37027890
    .line 37027891
    .line 37027892
    move-result v1

    .line 37027893
    const/4 v3, 0x0

    .line 37027894
    const/4 v4, 0x0

    .line 37027895
    if-gez v1, :cond_2

    .line 37027896
    .line 37027897
    move-object v5, v3

    .line 37027898
    goto :goto_1

    .line 37027899
    :cond_2
    new-instance v5, Ljava/util/ArrayList;

    .line 37027900
    .line 37027901
    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 37027902
    .line 37027903
    .line 37027904
    const/4 v6, 0x0

    .line 37027905
    :goto_0
    if-ge v6, v1, :cond_3

    .line 37027906
    .line 37027907
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 37027908
    .line 37027909
    .line 37027910
    move-result-object v7

    .line 37027911
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37027912
    .line 37027913
    .line 37027914
    add-int/lit8 v6, v6, 0x1

    .line 37027915
    .line 37027916
    goto :goto_0

    .line 37027917
    :cond_3
    :goto_1
    iput-object v5, v2, Lcom/kwai/framework/model/user/UserExtraInfo;->mFollowUserIds:Ljava/util/List;

    .line 37027918
    .line 37027919
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 37027920
    .line 37027921
    .line 37027922
    move-result-object v1

    .line 37027923
    iput-object v1, v2, Lcom/kwai/framework/model/user/UserExtraInfo;->mRecommendedMiddleTxt:Ljava/lang/String;

    .line 37027924
    .line 37027925
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 37027926
    .line 37027927
    .line 37027928
    move-result-object v1

    .line 37027929
    iput-object v1, v2, Lcom/kwai/framework/model/user/UserExtraInfo;->mCategory2:Ljava/lang/String;

    .line 37027930
    .line 37027931
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 37027932
    .line 37027933
    .line 37027934
    move-result-object v1

    .line 37027935
    iput-object v1, v2, Lcom/kwai/framework/model/user/UserExtraInfo;->mUnrecommendedLongTxt:Ljava/lang/String;

    .line 37027936
    .line 37027937
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 37027938
    .line 37027939
    .line 37027940
    move-result-object v1

    .line 37027941
    iput-object v1, v2, Lcom/kwai/framework/model/user/UserExtraInfo;->mCircleHubLikeWatchText:Ljava/lang/String;

    .line 37027942
    .line 37027943
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 37027944
    .line 37027945
    .line 37027946
    move-result-object v1

    .line 37027947
    iput-object v1, v2, Lcom/kwai/framework/model/user/UserExtraInfo;->mLiveStreamId:Ljava/lang/String;

    .line 37027948
    .line 37027949
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 37027950
    .line 37027951
    .line 37027952
    move-result-object v1

    .line 37027953
    check-cast v1, Lcom/kwai/framework/model/user/UserExtraInfo$LiveUserInfo;

    .line 37027954
    .line 37027955
    iput-object v1, v2, Lcom/kwai/framework/model/user/UserExtraInfo;->mLiveUserInfo:Lcom/kwai/framework/model/user/UserExtraInfo$LiveUserInfo;

    .line 37027956
    .line 37027957
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37027958
    .line 37027959
    .line 37027960
    move-result v1

    .line 37027961
    const/4 v5, 0x1

    .line 37027962
    if-ne v1, v5, :cond_4

    .line 37027963
    .line 37027964
    const/4 v1, 0x1

    .line 37027965
    goto :goto_2

    .line 37027966
    :cond_4
    const/4 v1, 0x0

    .line 37027967
    :goto_2
    iput-boolean v1, v2, Lcom/kwai/framework/model/user/UserExtraInfo;->mPrivateMsg:Z

    .line 37027968
    .line 37027969
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37027970
    .line 37027971
    .line 37027972
    move-result v1

    .line 37027973
    iput v1, v2, Lcom/kwai/framework/model/user/UserExtraInfo;->mSource:I

    .line 37027974
    .line 37027975
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 37027976
    .line 37027977
    .line 37027978
    move-result-object v1

    .line 37027979
    iput-object v1, v2, Lcom/kwai/framework/model/user/UserExtraInfo;->mSchoolName:Ljava/lang/String;

    .line 37027980
    .line 37027981
    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    .line 37027982
    .line 37027983
    .line 37027984
    move-result-wide v6

    .line 37027985
    iput-wide v6, v2, Lcom/kwai/framework/model/user/UserExtraInfo;->mMsgSeq:J

    .line 37027986
    .line 37027987
    invoke-static {p0, p1}, Lcom/kwai/framework/model/user/UserExtraInfo$TextColor$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kwai/framework/model/user/UserExtraInfo$TextColor;

    .line 37027988
    .line 37027989
    .line 37027990
    move-result-object v1

    .line 37027991
    iput-object v1, v2, Lcom/kwai/framework/model/user/UserExtraInfo;->mTextColor:Lcom/kwai/framework/model/user/UserExtraInfo$TextColor;

    .line 37027992
    .line 37027993
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37027994
    .line 37027995
    .line 37027996
    move-result v1

    .line 37027997
    iput v1, v2, Lcom/kwai/framework/model/user/UserExtraInfo;->mFansCount:I

    .line 37027998
    .line 37027999
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37028000
    .line 37028001
    .line 37028002
    move-result v1

    .line 37028003
    if-ne v1, v5, :cond_5

    .line 37028004
    .line 37028005
    const/4 v1, 0x1

    .line 37028006
    goto :goto_3

    .line 37028007
    :cond_5
    const/4 v1, 0x0

    .line 37028008
    :goto_3
    iput-boolean v1, v2, Lcom/kwai/framework/model/user/UserExtraInfo;->mIsWatching:Z

    .line 37028009
    .line 37028010
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 37028011
    .line 37028012
    .line 37028013
    move-result-object v1

    .line 37028014
    iput-object v1, v2, Lcom/kwai/framework/model/user/UserExtraInfo;->mCirclePanelText:Ljava/lang/String;

    .line 37028015
    .line 37028016
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 37028017
    .line 37028018
    .line 37028019
    move-result-object v1

    .line 37028020
    iput-object v1, v2, Lcom/kwai/framework/model/user/UserExtraInfo;->mRecommendTextWithYou:Ljava/lang/String;

    .line 37028021
    .line 37028022
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37028023
    .line 37028024
    .line 37028025
    move-result v1

    .line 37028026
    if-ne v1, v5, :cond_6

    .line 37028027
    .line 37028028
    const/4 v1, 0x1

    .line 37028029
    goto :goto_4

    .line 37028030
    :cond_6
    const/4 v1, 0x0

    .line 37028031
    :goto_4
    iput-boolean v1, v2, Lcom/kwai/framework/model/user/UserExtraInfo;->mIsFansTopAudience:Z

    .line 37028032
    .line 37028033
    invoke-static {p0, p1}, Lcom/kwai/framework/model/user/RichTextMeta$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kwai/framework/model/user/RichTextMeta;

    .line 37028034
    .line 37028035
    .line 37028036
    move-result-object v1

    .line 37028037
    iput-object v1, v2, Lcom/kwai/framework/model/user/UserExtraInfo;->mAggrSubCardTitle:Lcom/kwai/framework/model/user/RichTextMeta;

    .line 37028038
    .line 37028039
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37028040
    .line 37028041
    .line 37028042
    move-result v1

    .line 37028043
    if-ne v1, v5, :cond_7

    .line 37028044
    .line 37028045
    const/4 v1, 0x1

    .line 37028046
    goto :goto_5

    .line 37028047
    :cond_7
    const/4 v1, 0x0

    .line 37028048
    :goto_5
    iput-boolean v1, v2, Lcom/kwai/framework/model/user/UserExtraInfo;->mIsFollowing:Z

    .line 37028049
    .line 37028050
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 37028051
    .line 37028052
    .line 37028053
    move-result-object v1

    .line 37028054
    check-cast v1, Lcom/kwai/framework/model/user/ShopInfo;

    .line 37028055
    .line 37028056
    iput-object v1, v2, Lcom/kwai/framework/model/user/UserExtraInfo;->mShopInfo:Lcom/kwai/framework/model/user/ShopInfo;

    .line 37028057
    .line 37028058
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37028059
    .line 37028060
    .line 37028061
    move-result v1

    .line 37028062
    if-ne v1, v5, :cond_8

    .line 37028063
    .line 37028064
    const/4 v1, 0x1

    .line 37028065
    goto :goto_6

    .line 37028066
    :cond_8
    const/4 v1, 0x0

    .line 37028067
    :goto_6
    iput-boolean v1, v2, Lcom/kwai/framework/model/user/UserExtraInfo;->mHasSelfRecommend:Z

    .line 37028068
    .line 37028069
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 37028070
    .line 37028071
    .line 37028072
    move-result-object v1

    .line 37028073
    iput-object v1, v2, Lcom/kwai/framework/model/user/UserExtraInfo;->mAggrCardTitle:Ljava/lang/String;

    .line 37028074
    .line 37028075
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37028076
    .line 37028077
    .line 37028078
    move-result v1

    .line 37028079
    if-ne v1, v5, :cond_9

    .line 37028080
    .line 37028081
    const/4 v1, 0x1

    .line 37028082
    goto :goto_7

    .line 37028083
    :cond_9
    const/4 v1, 0x0

    .line 37028084
    :goto_7
    iput-boolean v1, v2, Lcom/kwai/framework/model/user/UserExtraInfo;->mOnline:Z

    .line 37028085
    .line 37028086
    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    .line 37028087
    .line 37028088
    .line 37028089
    move-result-wide v6

    .line 37028090
    iput-wide v6, v2, Lcom/kwai/framework/model/user/UserExtraInfo;->mRecommendCount:J

    .line 37028091
    .line 37028092
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37028093
    .line 37028094
    .line 37028095
    move-result v1

    .line 37028096
    iput v1, v2, Lcom/kwai/framework/model/user/UserExtraInfo;->mKwaiVoiceRank:I

    .line 37028097
    .line 37028098
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 37028099
    .line 37028100
    .line 37028101
    move-result-object v1

    .line 37028102
    iput-object v1, v2, Lcom/kwai/framework/model/user/UserExtraInfo;->mCircleHubPanelText:Ljava/lang/String;

    .line 37028103
    .line 37028104
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37028105
    .line 37028106
    .line 37028107
    move-result v1

    .line 37028108
    if-ne v1, v5, :cond_a

    .line 37028109
    .line 37028110
    const/4 v1, 0x1

    .line 37028111
    goto :goto_8

    .line 37028112
    :cond_a
    const/4 v1, 0x0

    .line 37028113
    :goto_8
    iput-boolean v1, v2, Lcom/kwai/framework/model/user/UserExtraInfo;->mDiscardAgreeWithRecommendationBtn:Z

    .line 37028114
    .line 37028115
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 37028116
    .line 37028117
    .line 37028118
    move-result-object v1

    .line 37028119
    iput-object v1, v2, Lcom/kwai/framework/model/user/UserExtraInfo;->mTopPhotoId:Ljava/lang/String;

    .line 37028120
    .line 37028121
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 37028122
    .line 37028123
    .line 37028124
    move-result-object v1

    .line 37028125
    iput-object v1, v2, Lcom/kwai/framework/model/user/UserExtraInfo;->mCommentContent:Ljava/lang/String;

    .line 37028126
    .line 37028127
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/model/CDNUrl$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 37028128
    .line 37028129
    .line 37028130
    move-result-object v1

    .line 37028131
    iput-object v1, v2, Lcom/kwai/framework/model/user/UserExtraInfo;->mSelfAvator:Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 37028132
    .line 37028133
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 37028134
    .line 37028135
    .line 37028136
    move-result-object v1

    .line 37028137
    iput-object v1, v2, Lcom/kwai/framework/model/user/UserExtraInfo;->mCount:Ljava/lang/String;

    .line 37028138
    .line 37028139
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37028140
    .line 37028141
    .line 37028142
    move-result v1

    .line 37028143
    if-gez v1, :cond_b

    .line 37028144
    .line 37028145
    move-object v6, v3

    .line 37028146
    goto :goto_a

    .line 37028147
    :cond_b
    new-instance v6, Ljava/util/ArrayList;

    .line 37028148
    .line 37028149
    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 37028150
    .line 37028151
    .line 37028152
    const/4 v7, 0x0

    .line 37028153
    :goto_9
    if-ge v7, v1, :cond_c

    .line 37028154
    .line 37028155
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 37028156
    .line 37028157
    .line 37028158
    move-result-object v8

    .line 37028159
    check-cast v8, Lcom/kwai/framework/model/user/UserExtraInfo$RoleInfo;

    .line 37028160
    .line 37028161
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37028162
    .line 37028163
    .line 37028164
    add-int/lit8 v7, v7, 0x1

    .line 37028165
    .line 37028166
    goto :goto_9

    .line 37028167
    :cond_c
    :goto_a
    iput-object v6, v2, Lcom/kwai/framework/model/user/UserExtraInfo;->mRoleInfos:Ljava/util/List;

    .line 37028168
    .line 37028169
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 37028170
    .line 37028171
    .line 37028172
    move-result-object v1

    .line 37028173
    iput-object v1, v2, Lcom/kwai/framework/model/user/UserExtraInfo;->mNearbyServerParams:Ljava/lang/String;

    .line 37028174
    .line 37028175
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 37028176
    .line 37028177
    .line 37028178
    move-result-object v1

    .line 37028179
    iput-object v1, v2, Lcom/kwai/framework/model/user/UserExtraInfo;->mKwaiVoiceVotes:Ljava/lang/String;

    .line 37028180
    .line 37028181
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 37028182
    .line 37028183
    .line 37028184
    move-result-object v1

    .line 37028185
    iput-object v1, v2, Lcom/kwai/framework/model/user/UserExtraInfo;->mTagStyleType:Ljava/lang/String;

    .line 37028186
    .line 37028187
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37028188
    .line 37028189
    .line 37028190
    move-result v1

    .line 37028191
    iput v1, v2, Lcom/kwai/framework/model/user/UserExtraInfo;->mFanGroupLevel:I

    .line 37028192
    .line 37028193
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 37028194
    .line 37028195
    .line 37028196
    move-result-object v1

    .line 37028197
    iput-object v1, v2, Lcom/kwai/framework/model/user/UserExtraInfo;->mPostOrOnlineTag:Ljava/lang/String;

    .line 37028198
    .line 37028199
    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    .line 37028200
    .line 37028201
    .line 37028202
    move-result-wide v6

    .line 37028203
    iput-wide v6, v2, Lcom/kwai/framework/model/user/UserExtraInfo;->mFan:J

    .line 37028204
    .line 37028205
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37028206
    .line 37028207
    .line 37028208
    move-result v1

    .line 37028209
    iput v1, v2, Lcom/kwai/framework/model/user/UserExtraInfo;->mAssistantType:I

    .line 37028210
    .line 37028211
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 37028212
    .line 37028213
    .line 37028214
    move-result-object v1

    .line 37028215
    iput-object v1, v2, Lcom/kwai/framework/model/user/UserExtraInfo;->mSendGiftAmount:Ljava/lang/String;

    .line 37028216
    .line 37028217
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 37028218
    .line 37028219
    .line 37028220
    move-result-object v1

    .line 37028221
    iput-object v1, v2, Lcom/kwai/framework/model/user/UserExtraInfo;->mGroupId:Ljava/lang/String;

    .line 37028222
    .line 37028223
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37028224
    .line 37028225
    .line 37028226
    move-result v1

    .line 37028227
    if-ne v1, v5, :cond_d

    .line 37028228
    .line 37028229
    const/4 v1, 0x1

    .line 37028230
    goto :goto_b

    .line 37028231
    :cond_d
    const/4 v1, 0x0

    .line 37028232
    :goto_b
    iput-boolean v1, v2, Lcom/kwai/framework/model/user/UserExtraInfo;->mAdInsert:Z

    .line 37028233
    .line 37028234
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37028235
    .line 37028236
    .line 37028237
    move-result v1

    .line 37028238
    iput v1, v2, Lcom/kwai/framework/model/user/UserExtraInfo;->mPhoto:I

    .line 37028239
    .line 37028240
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 37028241
    .line 37028242
    .line 37028243
    move-result-object v1

    .line 37028244
    check-cast v1, Lcom/kwai/framework/model/user/RemindFollowBackInfo;

    .line 37028245
    .line 37028246
    iput-object v1, v2, Lcom/kwai/framework/model/user/UserExtraInfo;->mRemindFollowBackInfo:Lcom/kwai/framework/model/user/RemindFollowBackInfo;

    .line 37028247
    .line 37028248
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 37028249
    .line 37028250
    .line 37028251
    move-result-object v1

    .line 37028252
    iput-object v1, v2, Lcom/kwai/framework/model/user/UserExtraInfo;->mAge:Ljava/lang/String;

    .line 37028253
    .line 37028254
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 37028255
    .line 37028256
    .line 37028257
    move-result-object v1

    .line 37028258
    iput-object v1, v2, Lcom/kwai/framework/model/user/UserExtraInfo;->mCityName:Ljava/lang/String;

    .line 37028259
    .line 37028260
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 37028261
    .line 37028262
    .line 37028263
    move-result-object v1

    .line 37028264
    iput-object v1, v2, Lcom/kwai/framework/model/user/UserExtraInfo;->mDisplayKsCoin:Ljava/lang/String;

    .line 37028265
    .line 37028266
    invoke-static {p0, p1}, Lcom/kwai/framework/model/user/QUserContactName$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kwai/framework/model/user/QUserContactName;

    .line 37028267
    .line 37028268
    .line 37028269
    move-result-object v1

    .line 37028270
    iput-object v1, v2, Lcom/kwai/framework/model/user/UserExtraInfo;->mContactName:Lcom/kwai/framework/model/user/QUserContactName;

    .line 37028271
    .line 37028272
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 37028273
    .line 37028274
    .line 37028275
    move-result-object v1

    .line 37028276
    iput-object v1, v2, Lcom/kwai/framework/model/user/UserExtraInfo;->mRecommendReason:Ljava/lang/String;

    .line 37028277
    .line 37028278
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 37028279
    .line 37028280
    .line 37028281
    move-result-object v1

    .line 37028282
    iput-object v1, v2, Lcom/kwai/framework/model/user/UserExtraInfo;->mOpenUserName:Ljava/lang/String;

    .line 37028283
    .line 37028284
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 37028285
    .line 37028286
    .line 37028287
    move-result-object v1

    .line 37028288
    iput-object v1, v2, Lcom/kwai/framework/model/user/UserExtraInfo;->mItemId:Ljava/lang/String;

    .line 37028289
    .line 37028290
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37028291
    .line 37028292
    .line 37028293
    move-result v1

    .line 37028294
    if-ne v1, v5, :cond_e

    .line 37028295
    .line 37028296
    const/4 v1, 0x1

    .line 37028297
    goto :goto_c

    .line 37028298
    :cond_e
    const/4 v1, 0x0

    .line 37028299
    :goto_c
    iput-boolean v1, v2, Lcom/kwai/framework/model/user/UserExtraInfo;->mIsFirstSendGift:Z

    .line 37028300
    .line 37028301
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37028302
    .line 37028303
    .line 37028304
    move-result v1

    .line 37028305
    if-ne v1, v5, :cond_f

    .line 37028306
    .line 37028307
    const/4 v1, 0x1

    .line 37028308
    goto :goto_d

    .line 37028309
    :cond_f
    const/4 v1, 0x0

    .line 37028310
    :goto_d
    iput-boolean v1, v2, Lcom/kwai/framework/model/user/UserExtraInfo;->mIsLiving:Z

    .line 37028311
    .line 37028312
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 37028313
    .line 37028314
    .line 37028315
    move-result-object v1

    .line 37028316
    iput-object v1, v2, Lcom/kwai/framework/model/user/UserExtraInfo;->mRecommendedShortTxt:Ljava/lang/String;

    .line 37028317
    .line 37028318
    invoke-static {p0, p1}, Lcom/kwai/framework/model/live/LiveAdminPrivilege$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kwai/framework/model/live/LiveAdminPrivilege;

    .line 37028319
    .line 37028320
    .line 37028321
    move-result-object v1

    .line 37028322
    iput-object v1, v2, Lcom/kwai/framework/model/user/UserExtraInfo;->mPrivilege:Lcom/kwai/framework/model/live/LiveAdminPrivilege;

    .line 37028323
    .line 37028324
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 37028325
    .line 37028326
    .line 37028327
    move-result-object v1

    .line 37028328
    iput-object v1, v2, Lcom/kwai/framework/model/user/UserExtraInfo;->mRecommendedTxt:Ljava/lang/String;

    .line 37028329
    .line 37028330
    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    .line 37028331
    .line 37028332
    .line 37028333
    move-result-wide v6

    .line 37028334
    iput-wide v6, v2, Lcom/kwai/framework/model/user/UserExtraInfo;->mMessageId:J

    .line 37028335
    .line 37028336
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37028337
    .line 37028338
    .line 37028339
    move-result v1

    .line 37028340
    iput v1, v2, Lcom/kwai/framework/model/user/UserExtraInfo;->mRecoTextScene:I

    .line 37028341
    .line 37028342
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37028343
    .line 37028344
    .line 37028345
    move-result v1

    .line 37028346
    if-ne v1, v5, :cond_10

    .line 37028347
    .line 37028348
    const/4 v1, 0x1

    .line 37028349
    goto :goto_e

    .line 37028350
    :cond_10
    const/4 v1, 0x0

    .line 37028351
    :goto_e
    iput-boolean v1, v2, Lcom/kwai/framework/model/user/UserExtraInfo;->mOffline:Z

    .line 37028352
    .line 37028353
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37028354
    .line 37028355
    .line 37028356
    move-result v1

    .line 37028357
    if-ne v1, v5, :cond_11

    .line 37028358
    .line 37028359
    const/4 v1, 0x1

    .line 37028360
    goto :goto_f

    .line 37028361
    :cond_11
    const/4 v1, 0x0

    .line 37028362
    :goto_f
    iput-boolean v1, v2, Lcom/kwai/framework/model/user/UserExtraInfo;->mIsLivePurchaseFansPromotionUser:Z

    .line 37028363
    .line 37028364
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 37028365
    .line 37028366
    .line 37028367
    move-result-object v1

    .line 37028368
    check-cast v1, Lcom/kwai/framework/model/user/RecommendPlayControl;

    .line 37028369
    .line 37028370
    iput-object v1, v2, Lcom/kwai/framework/model/user/UserExtraInfo;->mRecommendPlayControl:Lcom/kwai/framework/model/user/RecommendPlayControl;

    .line 37028371
    .line 37028372
    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    .line 37028373
    .line 37028374
    .line 37028375
    move-result-wide v6

    .line 37028376
    iput-wide v6, v2, Lcom/kwai/framework/model/user/UserExtraInfo;->mLike:J

    .line 37028377
    .line 37028378
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 37028379
    .line 37028380
    .line 37028381
    move-result-object v1

    .line 37028382
    iput-object v1, v2, Lcom/kwai/framework/model/user/UserExtraInfo;->mFansGroupName:Ljava/lang/String;

    .line 37028383
    .line 37028384
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 37028385
    .line 37028386
    .line 37028387
    move-result-object v1

    .line 37028388
    iput-object v1, v2, Lcom/kwai/framework/model/user/UserExtraInfo;->mUnrecommendedMiddleTxt:Ljava/lang/String;

    .line 37028389
    .line 37028390
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37028391
    .line 37028392
    .line 37028393
    move-result v1

    .line 37028394
    iput v1, v2, Lcom/kwai/framework/model/user/UserExtraInfo;->mRecommendReasonValue:I

    .line 37028395
    .line 37028396
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 37028397
    .line 37028398
    .line 37028399
    move-result-object v1

    .line 37028400
    iput-object v1, v2, Lcom/kwai/framework/model/user/UserExtraInfo;->mUserId:Ljava/lang/String;

    .line 37028401
    .line 37028402
    invoke-static {p0, p1}, Lcom/kwai/framework/model/user/RichTextMeta$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kwai/framework/model/user/RichTextMeta;

    .line 37028403
    .line 37028404
    .line 37028405
    move-result-object v1

    .line 37028406
    iput-object v1, v2, Lcom/kwai/framework/model/user/UserExtraInfo;->mRecoTextInfo:Lcom/kwai/framework/model/user/RichTextMeta;

    .line 37028407
    .line 37028408
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 37028409
    .line 37028410
    .line 37028411
    move-result-object v1

    .line 37028412
    iput-object v1, v2, Lcom/kwai/framework/model/user/UserExtraInfo;->mSex:Ljava/lang/String;

    .line 37028413
    .line 37028414
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37028415
    .line 37028416
    .line 37028417
    move-result v1

    .line 37028418
    if-ne v1, v5, :cond_12

    .line 37028419
    .line 37028420
    const/4 v1, 0x1

    .line 37028421
    goto :goto_10

    .line 37028422
    :cond_12
    const/4 v1, 0x0

    .line 37028423
    :goto_10
    iput-boolean v1, v2, Lcom/kwai/framework/model/user/UserExtraInfo;->mIsTopPayingUser:Z

    .line 37028424
    .line 37028425
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 37028426
    .line 37028427
    .line 37028428
    move-result-object v1

    .line 37028429
    check-cast v1, Lcom/kwai/framework/model/user/SpamUserFollowDegradeInfo;

    .line 37028430
    .line 37028431
    iput-object v1, v2, Lcom/kwai/framework/model/user/UserExtraInfo;->mSpamUserFollowDegradeInfo:Lcom/kwai/framework/model/user/SpamUserFollowDegradeInfo;

    .line 37028432
    .line 37028433
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 37028434
    .line 37028435
    .line 37028436
    move-result-object v1

    .line 37028437
    iput-object v1, v2, Lcom/kwai/framework/model/user/UserExtraInfo;->mAdminLastVisitDisplay:Ljava/lang/String;

    .line 37028438
    .line 37028439
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37028440
    .line 37028441
    .line 37028442
    move-result v1

    .line 37028443
    iput v1, v2, Lcom/kwai/framework/model/user/UserExtraInfo;->mKwaiVoiceRankType:I

    .line 37028444
    .line 37028445
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 37028446
    .line 37028447
    .line 37028448
    move-result-object v1

    .line 37028449
    iput-object v1, v2, Lcom/kwai/framework/model/user/UserExtraInfo;->mUnrecommendedTxt:Ljava/lang/String;

    .line 37028450
    .line 37028451
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 37028452
    .line 37028453
    .line 37028454
    move-result-object v1

    .line 37028455
    iput-object v1, v2, Lcom/kwai/framework/model/user/UserExtraInfo;->mSessionId:Ljava/lang/String;

    .line 37028456
    .line 37028457
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 37028458
    .line 37028459
    .line 37028460
    move-result-object v1

    .line 37028461
    iput-object v1, v2, Lcom/kwai/framework/model/user/UserExtraInfo;->mRemarksName:Ljava/lang/String;

    .line 37028462
    .line 37028463
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 37028464
    .line 37028465
    .line 37028466
    move-result-object v1

    .line 37028467
    iput-object v1, v2, Lcom/kwai/framework/model/user/UserExtraInfo;->mLabelReason:Ljava/lang/String;

    .line 37028468
    .line 37028469
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 37028470
    .line 37028471
    .line 37028472
    move-result-object v1

    .line 37028473
    iput-object v1, v2, Lcom/kwai/framework/model/user/UserExtraInfo;->mUserName:Ljava/lang/String;

    .line 37028474
    .line 37028475
    invoke-static {p0, p1}, Lcom/kwai/framework/model/user/UserExtraInfo$Truncate$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kwai/framework/model/user/UserExtraInfo$Truncate;

    .line 37028476
    .line 37028477
    .line 37028478
    move-result-object v1

    .line 37028479
    iput-object v1, v2, Lcom/kwai/framework/model/user/UserExtraInfo;->mTruncate:Lcom/kwai/framework/model/user/UserExtraInfo$Truncate;

    .line 37028480
    .line 37028481
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37028482
    .line 37028483
    .line 37028484
    move-result v1

    .line 37028485
    iput v1, v2, Lcom/kwai/framework/model/user/UserExtraInfo;->mMerchantFriendRecommendStyle:I

    .line 37028486
    .line 37028487
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 37028488
    .line 37028489
    .line 37028490
    move-result-object v1

    .line 37028491
    check-cast v1, Lcom/kwai/framework/model/user/UserExtraInfo$CircleHubInfo;

    .line 37028492
    .line 37028493
    iput-object v1, v2, Lcom/kwai/framework/model/user/UserExtraInfo;->mCircleHubInfo:Lcom/kwai/framework/model/user/UserExtraInfo$CircleHubInfo;

    .line 37028494
    .line 37028495
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 37028496
    .line 37028497
    .line 37028498
    move-result-object v1

    .line 37028499
    iput-object v1, v2, Lcom/kwai/framework/model/user/UserExtraInfo;->mBase64Segments:Ljava/lang/String;

    .line 37028500
    .line 37028501
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37028502
    .line 37028503
    .line 37028504
    move-result v1

    .line 37028505
    if-ne v1, v5, :cond_13

    .line 37028506
    .line 37028507
    const/4 v1, 0x1

    .line 37028508
    goto :goto_11

    .line 37028509
    :cond_13
    const/4 v1, 0x0

    .line 37028510
    :goto_11
    iput-boolean v1, v2, Lcom/kwai/framework/model/user/UserExtraInfo;->mDisableGetProfileInAnonymousLive:Z

    .line 37028511
    .line 37028512
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37028513
    .line 37028514
    .line 37028515
    move-result v1

    .line 37028516
    if-ne v1, v5, :cond_14

    .line 37028517
    .line 37028518
    const/4 v1, 0x1

    .line 37028519
    goto :goto_12

    .line 37028520
    :cond_14
    const/4 v1, 0x0

    .line 37028521
    :goto_12
    iput-boolean v1, v2, Lcom/kwai/framework/model/user/UserExtraInfo;->mEnableNewInviteBack:Z

    .line 37028522
    .line 37028523
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 37028524
    .line 37028525
    .line 37028526
    move-result-object v1

    .line 37028527
    iput-object v1, v2, Lcom/kwai/framework/model/user/UserExtraInfo;->mBgUrl:Ljava/lang/String;

    .line 37028528
    .line 37028529
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 37028530
    .line 37028531
    .line 37028532
    move-result-object v1

    .line 37028533
    iput-object v1, v2, Lcom/kwai/framework/model/user/UserExtraInfo;->mSameArea:Ljava/lang/String;

    .line 37028534
    .line 37028535
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37028536
    .line 37028537
    .line 37028538
    move-result v1

    .line 37028539
    iput v1, v2, Lcom/kwai/framework/model/user/UserExtraInfo;->mUnreadPhotoCount:I

    .line 37028540
    .line 37028541
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 37028542
    .line 37028543
    .line 37028544
    move-result-object v1

    .line 37028545
    check-cast v1, Lcom/kwai/framework/model/user/UserExtraInfo$BtnInfo;

    .line 37028546
    .line 37028547
    iput-object v1, v2, Lcom/kwai/framework/model/user/UserExtraInfo;->mButton:Lcom/kwai/framework/model/user/UserExtraInfo$BtnInfo;

    .line 37028548
    .line 37028549
    invoke-static {p0, p1}, Lcom/kwai/framework/model/user/RichTextMeta$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kwai/framework/model/user/RichTextMeta;

    .line 37028550
    .line 37028551
    .line 37028552
    move-result-object v1

    .line 37028553
    iput-object v1, v2, Lcom/kwai/framework/model/user/UserExtraInfo;->mPhotoOrLivingInfo:Lcom/kwai/framework/model/user/RichTextMeta;

    .line 37028554
    .line 37028555
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37028556
    .line 37028557
    .line 37028558
    move-result v1

    .line 37028559
    if-gez v1, :cond_15

    .line 37028560
    .line 37028561
    move-object v6, v3

    .line 37028562
    goto :goto_14

    .line 37028563
    :cond_15
    new-instance v6, Ljava/util/ArrayList;

    .line 37028564
    .line 37028565
    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 37028566
    .line 37028567
    .line 37028568
    const/4 v7, 0x0

    .line 37028569
    :goto_13
    if-ge v7, v1, :cond_16

    .line 37028570
    .line 37028571
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 37028572
    .line 37028573
    .line 37028574
    move-result-object v8

    .line 37028575
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37028576
    .line 37028577
    .line 37028578
    add-int/lit8 v7, v7, 0x1

    .line 37028579
    .line 37028580
    goto :goto_13

    .line 37028581
    :cond_16
    :goto_14
    iput-object v6, v2, Lcom/kwai/framework/model/user/UserExtraInfo;->mShowUid:Ljava/util/List;

    .line 37028582
    .line 37028583
    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    .line 37028584
    .line 37028585
    .line 37028586
    move-result-wide v6

    .line 37028587
    iput-wide v6, v2, Lcom/kwai/framework/model/user/UserExtraInfo;->mFollow:J

    .line 37028588
    .line 37028589
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 37028590
    .line 37028591
    .line 37028592
    move-result-object v1

    .line 37028593
    iput-object v1, v2, Lcom/kwai/framework/model/user/UserExtraInfo;->mMessageContent:Ljava/lang/String;

    .line 37028594
    .line 37028595
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 37028596
    .line 37028597
    .line 37028598
    move-result-object v1

    .line 37028599
    iput-object v1, v2, Lcom/kwai/framework/model/user/UserExtraInfo;->mDisplayWatchDuration:Ljava/lang/String;

    .line 37028600
    .line 37028601
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37028602
    .line 37028603
    .line 37028604
    move-result v1

    .line 37028605
    if-ne v1, v5, :cond_17

    .line 37028606
    .line 37028607
    const/4 v1, 0x1

    .line 37028608
    goto :goto_15

    .line 37028609
    :cond_17
    const/4 v1, 0x0

    .line 37028610
    :goto_15
    iput-boolean v1, v2, Lcom/kwai/framework/model/user/UserExtraInfo;->mUserShowIdentity:Z

    .line 37028611
    .line 37028612
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37028613
    .line 37028614
    .line 37028615
    move-result v1

    .line 37028616
    iput v1, v2, Lcom/kwai/framework/model/user/UserExtraInfo;->mRecommendAbParam:I

    .line 37028617
    .line 37028618
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37028619
    .line 37028620
    .line 37028621
    move-result v1

    .line 37028622
    if-gez v1, :cond_18

    .line 37028623
    .line 37028624
    move-object v6, v3

    .line 37028625
    goto :goto_17

    .line 37028626
    :cond_18
    new-instance v6, Ljava/util/ArrayList;

    .line 37028627
    .line 37028628
    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 37028629
    .line 37028630
    .line 37028631
    const/4 v7, 0x0

    .line 37028632
    :goto_16
    if-ge v7, v1, :cond_19

    .line 37028633
    .line 37028634
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 37028635
    .line 37028636
    .line 37028637
    move-result-object v8

    .line 37028638
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37028639
    .line 37028640
    .line 37028641
    add-int/lit8 v7, v7, 0x1

    .line 37028642
    .line 37028643
    goto :goto_16

    .line 37028644
    :cond_19
    :goto_17
    iput-object v6, v2, Lcom/kwai/framework/model/user/UserExtraInfo;->mHighLightTexts:Ljava/util/List;

    .line 37028645
    .line 37028646
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37028647
    .line 37028648
    .line 37028649
    move-result v1

    .line 37028650
    if-ne v1, v5, :cond_1a

    .line 37028651
    .line 37028652
    const/4 v1, 0x1

    .line 37028653
    goto :goto_18

    .line 37028654
    :cond_1a
    const/4 v1, 0x0

    .line 37028655
    :goto_18
    iput-boolean v1, v2, Lcom/kwai/framework/model/user/UserExtraInfo;->mHideCancelToast:Z

    .line 37028656
    .line 37028657
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37028658
    .line 37028659
    .line 37028660
    move-result v1

    .line 37028661
    if-gez v1, :cond_1b

    .line 37028662
    .line 37028663
    move-object v6, v3

    .line 37028664
    goto :goto_1b

    .line 37028665
    :cond_1b
    new-instance v6, Ljava/util/ArrayList;

    .line 37028666
    .line 37028667
    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 37028668
    .line 37028669
    .line 37028670
    const/4 v7, 0x0

    .line 37028671
    :goto_19
    if-ge v7, v1, :cond_1d

    .line 37028672
    .line 37028673
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37028674
    .line 37028675
    .line 37028676
    move-result v8

    .line 37028677
    if-gez v8, :cond_1c

    .line 37028678
    .line 37028679
    move-object v8, v3

    .line 37028680
    goto :goto_1a

    .line 37028681
    :cond_1c
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37028682
    .line 37028683
    .line 37028684
    move-result v8

    .line 37028685
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37028686
    .line 37028687
    .line 37028688
    move-result-object v8

    .line 37028689
    :goto_1a
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37028690
    .line 37028691
    .line 37028692
    add-int/lit8 v7, v7, 0x1

    .line 37028693
    .line 37028694
    goto :goto_19

    .line 37028695
    :cond_1d
    :goto_1b
    iput-object v6, v2, Lcom/kwai/framework/model/user/UserExtraInfo;->mFollowListBatchOperateLabelTypes:Ljava/util/List;

    .line 37028696
    .line 37028697
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 37028698
    .line 37028699
    .line 37028700
    move-result-object v1

    .line 37028701
    iput-object v1, v2, Lcom/kwai/framework/model/user/UserExtraInfo;->mDisplayScore:Ljava/lang/String;

    .line 37028702
    .line 37028703
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 37028704
    .line 37028705
    .line 37028706
    move-result-object v1

    .line 37028707
    iput-object v1, v2, Lcom/kwai/framework/model/user/UserExtraInfo;->mRecommendedLongTxt:Ljava/lang/String;

    .line 37028708
    .line 37028709
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 37028710
    .line 37028711
    .line 37028712
    move-result-object v1

    .line 37028713
    iput-object v1, v2, Lcom/kwai/framework/model/user/UserExtraInfo;->mUnrecommendedShortTxt:Ljava/lang/String;

    .line 37028714
    .line 37028715
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 37028716
    .line 37028717
    .line 37028718
    move-result-object v1

    .line 37028719
    check-cast v1, Lcom/kwai/framework/model/user/UserExtraInfo$UserInfoExposed;

    .line 37028720
    .line 37028721
    iput-object v1, v2, Lcom/kwai/framework/model/user/UserExtraInfo;->mUserInfoExposed:Lcom/kwai/framework/model/user/UserExtraInfo$UserInfoExposed;

    .line 37028722
    .line 37028723
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 37028724
    .line 37028725
    .line 37028726
    move-result-object v1

    .line 37028727
    iput-object v1, v2, Lcom/kwai/framework/model/user/UserExtraInfo;->mMessage:Ljava/lang/String;

    .line 37028728
    .line 37028729
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 37028730
    .line 37028731
    .line 37028732
    move-result-object v1

    .line 37028733
    iput-object v1, v2, Lcom/kwai/framework/model/user/UserExtraInfo;->mSubText:Ljava/lang/String;

    .line 37028734
    .line 37028735
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 37028736
    .line 37028737
    .line 37028738
    move-result-object v1

    .line 37028739
    iput-object v1, v2, Lcom/kwai/framework/model/user/UserExtraInfo;->mAuthorizedActionUrl:Ljava/lang/String;

    .line 37028740
    .line 37028741
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 37028742
    .line 37028743
    .line 37028744
    move-result-object v1

    .line 37028745
    check-cast v1, Lcom/kuaishou/live/core/show/fansgroup/http/LiveFansGroupIntimacyInfo;

    .line 37028746
    .line 37028747
    iput-object v1, v2, Lcom/kwai/framework/model/user/UserExtraInfo;->mFansGroupIntimacy:Lcom/kuaishou/live/core/show/fansgroup/http/LiveFansGroupIntimacyInfo;

    .line 37028748
    .line 37028749
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 37028750
    .line 37028751
    .line 37028752
    move-result-object v1

    .line 37028753
    iput-object v1, v2, Lcom/kwai/framework/model/user/UserExtraInfo;->mLastLiveDesc:Ljava/lang/String;

    .line 37028754
    .line 37028755
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37028756
    .line 37028757
    .line 37028758
    move-result v1

    .line 37028759
    if-ne v1, v5, :cond_1e

    .line 37028760
    .line 37028761
    goto :goto_1c

    .line 37028762
    :cond_1e
    const/4 v5, 0x0

    .line 37028763
    :goto_1c
    iput-boolean v5, v2, Lcom/kwai/framework/model/user/UserExtraInfo;->mDisableJumpUserProfile:Z

    .line 37028764
    .line 37028765
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37028766
    .line 37028767
    .line 37028768
    move-result v1

    .line 37028769
    iput v1, v2, Lcom/kwai/framework/model/user/UserExtraInfo;->mKwaiVoiceRankChange:I

    .line 37028770
    .line 37028771
    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    .line 37028772
    .line 37028773
    .line 37028774
    move-result-wide v5

    .line 37028775
    iput-wide v5, v2, Lcom/kwai/framework/model/user/UserExtraInfo;->mReceivedZuan:J

    .line 37028776
    .line 37028777
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 37028778
    .line 37028779
    .line 37028780
    move-result-object v1

    .line 37028781
    iput-object v1, v2, Lcom/kwai/framework/model/user/UserExtraInfo;->mKwaiVoiceDiffVotes:Ljava/lang/String;

    .line 37028782
    .line 37028783
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37028784
    .line 37028785
    .line 37028786
    move-result v1

    .line 37028787
    if-gez v1, :cond_1f

    .line 37028788
    .line 37028789
    move-object v5, v3

    .line 37028790
    goto :goto_1e

    .line 37028791
    :cond_1f
    new-instance v5, Ljava/util/ArrayList;

    .line 37028792
    .line 37028793
    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 37028794
    .line 37028795
    .line 37028796
    const/4 v6, 0x0

    .line 37028797
    :goto_1d
    if-ge v6, v1, :cond_20

    .line 37028798
    .line 37028799
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 37028800
    .line 37028801
    .line 37028802
    move-result-object v7

    .line 37028803
    check-cast v7, Lcom/kwai/framework/model/user/UserExtraInfo$BubbleInfo;

    .line 37028804
    .line 37028805
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37028806
    .line 37028807
    .line 37028808
    add-int/lit8 v6, v6, 0x1

    .line 37028809
    .line 37028810
    goto :goto_1d

    .line 37028811
    :cond_20
    :goto_1e
    iput-object v5, v2, Lcom/kwai/framework/model/user/UserExtraInfo;->mBubbleInfos:Ljava/util/List;

    .line 37028812
    .line 37028813
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37028814
    .line 37028815
    .line 37028816
    move-result v1

    .line 37028817
    if-gez v1, :cond_21

    .line 37028818
    .line 37028819
    goto :goto_20

    .line 37028820
    :cond_21
    new-instance v3, Ljava/util/HashMap;

    .line 37028821
    .line 37028822
    invoke-static {v1}, Lmok/b;->a(I)I

    .line 37028823
    .line 37028824
    .line 37028825
    move-result v5

    .line 37028826
    invoke-direct {v3, v5}, Ljava/util/HashMap;-><init>(I)V

    .line 37028827
    .line 37028828
    .line 37028829
    :goto_1f
    if-ge v4, v1, :cond_22

    .line 37028830
    .line 37028831
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 37028832
    .line 37028833
    .line 37028834
    move-result-object v5

    .line 37028835
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 37028836
    .line 37028837
    .line 37028838
    move-result-object v6

    .line 37028839
    invoke-virtual {v3, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37028840
    .line 37028841
    .line 37028842
    add-int/lit8 v4, v4, 0x1

    .line 37028843
    .line 37028844
    goto :goto_1f

    .line 37028845
    :cond_22
    :goto_20
    iput-object v3, v2, Lcom/kwai/framework/model/user/UserExtraInfo;->mExposedInfo:Ljava/util/Map;

    .line 37028846
    .line 37028847
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 37028848
    .line 37028849
    .line 37028850
    move-result-object v1

    .line 37028851
    check-cast v1, Lcom/kwai/framework/model/user/UserExtraInfo$SubEntrance;

    .line 37028852
    .line 37028853
    iput-object v1, v2, Lcom/kwai/framework/model/user/UserExtraInfo;->mSubEntrance:Lcom/kwai/framework/model/user/UserExtraInfo$SubEntrance;

    .line 37028854
    .line 37028855
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 37028856
    .line 37028857
    .line 37028858
    move-result-object p0

    .line 37028859
    iput-object p0, v2, Lcom/kwai/framework/model/user/UserExtraInfo;->mDefaultRecoReason:Ljava/lang/String;

    .line 37028860
    .line 37028861
    invoke-virtual {p1, v0, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 37028862
    .line 37028863
    .line 37028864
    return-object v2
.end method

.method public static write(Lcom/kwai/framework/model/user/UserExtraInfo;Landroid/os/Parcel;ILmok/a;)V
    .locals 4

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
    goto/16 :goto_e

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
    iget v0, p0, Lcom/kwai/framework/model/user/UserExtraInfo;->mAmount:I

    .line 71434260
    .line 71434261
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 71434262
    .line 71434263
    .line 71434264
    iget-object v0, p0, Lcom/kwai/framework/model/user/UserExtraInfo;->mFollowUserIds:Ljava/util/List;

    .line 71434265
    .line 71434266
    if-nez v0, :cond_1

    .line 71434267
    .line 71434268
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 71434269
    .line 71434270
    .line 71434271
    goto :goto_1

    .line 71434272
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 71434273
    .line 71434274
    .line 71434275
    move-result v0

    .line 71434276
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 71434277
    .line 71434278
    .line 71434279
    iget-object v0, p0, Lcom/kwai/framework/model/user/UserExtraInfo;->mFollowUserIds:Ljava/util/List;

    .line 71434280
    .line 71434281
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 71434282
    .line 71434283
    .line 71434284
    move-result-object v0

    .line 71434285
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 71434286
    .line 71434287
    .line 71434288
    move-result v2

    .line 71434289
    if-eqz v2, :cond_2

    .line 71434290
    .line 71434291
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71434292
    .line 71434293
    .line 71434294
    move-result-object v2

    .line 71434295
    check-cast v2, Ljava/lang/String;

    .line 71434296
    .line 71434297
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 71434298
    .line 71434299
    .line 71434300
    goto :goto_0

    .line 71434301
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/kwai/framework/model/user/UserExtraInfo;->mRecommendedMiddleTxt:Ljava/lang/String;

    .line 71434302
    .line 71434303
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 71434304
    .line 71434305
    .line 71434306
    iget-object v0, p0, Lcom/kwai/framework/model/user/UserExtraInfo;->mCategory2:Ljava/lang/String;

    .line 71434307
    .line 71434308
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 71434309
    .line 71434310
    .line 71434311
    iget-object v0, p0, Lcom/kwai/framework/model/user/UserExtraInfo;->mUnrecommendedLongTxt:Ljava/lang/String;

    .line 71434312
    .line 71434313
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 71434314
    .line 71434315
    .line 71434316
    iget-object v0, p0, Lcom/kwai/framework/model/user/UserExtraInfo;->mCircleHubLikeWatchText:Ljava/lang/String;

    .line 71434317
    .line 71434318
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 71434319
    .line 71434320
    .line 71434321
    iget-object v0, p0, Lcom/kwai/framework/model/user/UserExtraInfo;->mLiveStreamId:Ljava/lang/String;

    .line 71434322
    .line 71434323
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 71434324
    .line 71434325
    .line 71434326
    iget-object v0, p0, Lcom/kwai/framework/model/user/UserExtraInfo;->mLiveUserInfo:Lcom/kwai/framework/model/user/UserExtraInfo$LiveUserInfo;

    .line 71434327
    .line 71434328
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 71434329
    .line 71434330
    .line 71434331
    iget-boolean v0, p0, Lcom/kwai/framework/model/user/UserExtraInfo;->mPrivateMsg:Z

    .line 71434332
    .line 71434333
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 71434334
    .line 71434335
    .line 71434336
    iget v0, p0, Lcom/kwai/framework/model/user/UserExtraInfo;->mSource:I

    .line 71434337
    .line 71434338
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 71434339
    .line 71434340
    .line 71434341
    iget-object v0, p0, Lcom/kwai/framework/model/user/UserExtraInfo;->mSchoolName:Ljava/lang/String;

    .line 71434342
    .line 71434343
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 71434344
    .line 71434345
    .line 71434346
    iget-wide v2, p0, Lcom/kwai/framework/model/user/UserExtraInfo;->mMsgSeq:J

    .line 71434347
    .line 71434348
    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    .line 71434349
    .line 71434350
    .line 71434351
    iget-object v0, p0, Lcom/kwai/framework/model/user/UserExtraInfo;->mTextColor:Lcom/kwai/framework/model/user/UserExtraInfo$TextColor;

    .line 71434352
    .line 71434353
    invoke-static {v0, p1, p2, p3}, Lcom/kwai/framework/model/user/UserExtraInfo$TextColor$$Parcelable;->write(Lcom/kwai/framework/model/user/UserExtraInfo$TextColor;Landroid/os/Parcel;ILmok/a;)V

    .line 71434354
    .line 71434355
    .line 71434356
    iget v0, p0, Lcom/kwai/framework/model/user/UserExtraInfo;->mFansCount:I

    .line 71434357
    .line 71434358
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 71434359
    .line 71434360
    .line 71434361
    iget-boolean v0, p0, Lcom/kwai/framework/model/user/UserExtraInfo;->mIsWatching:Z

    .line 71434362
    .line 71434363
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 71434364
    .line 71434365
    .line 71434366
    iget-object v0, p0, Lcom/kwai/framework/model/user/UserExtraInfo;->mCirclePanelText:Ljava/lang/String;

    .line 71434367
    .line 71434368
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 71434369
    .line 71434370
    .line 71434371
    iget-object v0, p0, Lcom/kwai/framework/model/user/UserExtraInfo;->mRecommendTextWithYou:Ljava/lang/String;

    .line 71434372
    .line 71434373
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 71434374
    .line 71434375
    .line 71434376
    iget-boolean v0, p0, Lcom/kwai/framework/model/user/UserExtraInfo;->mIsFansTopAudience:Z

    .line 71434377
    .line 71434378
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 71434379
    .line 71434380
    .line 71434381
    iget-object v0, p0, Lcom/kwai/framework/model/user/UserExtraInfo;->mAggrSubCardTitle:Lcom/kwai/framework/model/user/RichTextMeta;

    .line 71434382
    .line 71434383
    invoke-static {v0, p1, p2, p3}, Lcom/kwai/framework/model/user/RichTextMeta$$Parcelable;->write(Lcom/kwai/framework/model/user/RichTextMeta;Landroid/os/Parcel;ILmok/a;)V

    .line 71434384
    .line 71434385
    .line 71434386
    iget-boolean v0, p0, Lcom/kwai/framework/model/user/UserExtraInfo;->mIsFollowing:Z

    .line 71434387
    .line 71434388
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 71434389
    .line 71434390
    .line 71434391
    iget-object v0, p0, Lcom/kwai/framework/model/user/UserExtraInfo;->mShopInfo:Lcom/kwai/framework/model/user/ShopInfo;

    .line 71434392
    .line 71434393
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 71434394
    .line 71434395
    .line 71434396
    iget-boolean v0, p0, Lcom/kwai/framework/model/user/UserExtraInfo;->mHasSelfRecommend:Z

    .line 71434397
    .line 71434398
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 71434399
    .line 71434400
    .line 71434401
    iget-object v0, p0, Lcom/kwai/framework/model/user/UserExtraInfo;->mAggrCardTitle:Ljava/lang/String;

    .line 71434402
    .line 71434403
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 71434404
    .line 71434405
    .line 71434406
    iget-boolean v0, p0, Lcom/kwai/framework/model/user/UserExtraInfo;->mOnline:Z

    .line 71434407
    .line 71434408
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 71434409
    .line 71434410
    .line 71434411
    iget-wide v2, p0, Lcom/kwai/framework/model/user/UserExtraInfo;->mRecommendCount:J

    .line 71434412
    .line 71434413
    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    .line 71434414
    .line 71434415
    .line 71434416
    iget v0, p0, Lcom/kwai/framework/model/user/UserExtraInfo;->mKwaiVoiceRank:I

    .line 71434417
    .line 71434418
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 71434419
    .line 71434420
    .line 71434421
    iget-object v0, p0, Lcom/kwai/framework/model/user/UserExtraInfo;->mCircleHubPanelText:Ljava/lang/String;

    .line 71434422
    .line 71434423
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 71434424
    .line 71434425
    .line 71434426
    iget-boolean v0, p0, Lcom/kwai/framework/model/user/UserExtraInfo;->mDiscardAgreeWithRecommendationBtn:Z

    .line 71434427
    .line 71434428
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 71434429
    .line 71434430
    .line 71434431
    iget-object v0, p0, Lcom/kwai/framework/model/user/UserExtraInfo;->mTopPhotoId:Ljava/lang/String;

    .line 71434432
    .line 71434433
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 71434434
    .line 71434435
    .line 71434436
    iget-object v0, p0, Lcom/kwai/framework/model/user/UserExtraInfo;->mCommentContent:Ljava/lang/String;

    .line 71434437
    .line 71434438
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 71434439
    .line 71434440
    .line 71434441
    iget-object v0, p0, Lcom/kwai/framework/model/user/UserExtraInfo;->mSelfAvator:Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 71434442
    .line 71434443
    invoke-static {v0, p1, p2, p3}, Lcom/yxcorp/gifshow/model/CDNUrl$$Parcelable;->write(Lcom/yxcorp/gifshow/model/CDNUrl;Landroid/os/Parcel;ILmok/a;)V

    .line 71434444
    .line 71434445
    .line 71434446
    iget-object v0, p0, Lcom/kwai/framework/model/user/UserExtraInfo;->mCount:Ljava/lang/String;

    .line 71434447
    .line 71434448
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 71434449
    .line 71434450
    .line 71434451
    iget-object v0, p0, Lcom/kwai/framework/model/user/UserExtraInfo;->mRoleInfos:Ljava/util/List;

    .line 71434452
    .line 71434453
    if-nez v0, :cond_3

    .line 71434454
    .line 71434455
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 71434456
    .line 71434457
    .line 71434458
    goto :goto_3

    .line 71434459
    :cond_3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 71434460
    .line 71434461
    .line 71434462
    move-result v0

    .line 71434463
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 71434464
    .line 71434465
    .line 71434466
    iget-object v0, p0, Lcom/kwai/framework/model/user/UserExtraInfo;->mRoleInfos:Ljava/util/List;

    .line 71434467
    .line 71434468
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 71434469
    .line 71434470
    .line 71434471
    move-result-object v0

    .line 71434472
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 71434473
    .line 71434474
    .line 71434475
    move-result v2

    .line 71434476
    if-eqz v2, :cond_4

    .line 71434477
    .line 71434478
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71434479
    .line 71434480
    .line 71434481
    move-result-object v2

    .line 71434482
    check-cast v2, Lcom/kwai/framework/model/user/UserExtraInfo$RoleInfo;

    .line 71434483
    .line 71434484
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 71434485
    .line 71434486
    .line 71434487
    goto :goto_2

    .line 71434488
    :cond_4
    :goto_3
    iget-object v0, p0, Lcom/kwai/framework/model/user/UserExtraInfo;->mNearbyServerParams:Ljava/lang/String;

    .line 71434489
    .line 71434490
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 71434491
    .line 71434492
    .line 71434493
    iget-object v0, p0, Lcom/kwai/framework/model/user/UserExtraInfo;->mKwaiVoiceVotes:Ljava/lang/String;

    .line 71434494
    .line 71434495
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 71434496
    .line 71434497
    .line 71434498
    iget-object v0, p0, Lcom/kwai/framework/model/user/UserExtraInfo;->mTagStyleType:Ljava/lang/String;

    .line 71434499
    .line 71434500
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 71434501
    .line 71434502
    .line 71434503
    iget v0, p0, Lcom/kwai/framework/model/user/UserExtraInfo;->mFanGroupLevel:I

    .line 71434504
    .line 71434505
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 71434506
    .line 71434507
    .line 71434508
    iget-object v0, p0, Lcom/kwai/framework/model/user/UserExtraInfo;->mPostOrOnlineTag:Ljava/lang/String;

    .line 71434509
    .line 71434510
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 71434511
    .line 71434512
    .line 71434513
    iget-wide v2, p0, Lcom/kwai/framework/model/user/UserExtraInfo;->mFan:J

    .line 71434514
    .line 71434515
    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    .line 71434516
    .line 71434517
    .line 71434518
    iget v0, p0, Lcom/kwai/framework/model/user/UserExtraInfo;->mAssistantType:I

    .line 71434519
    .line 71434520
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 71434521
    .line 71434522
    .line 71434523
    iget-object v0, p0, Lcom/kwai/framework/model/user/UserExtraInfo;->mSendGiftAmount:Ljava/lang/String;

    .line 71434524
    .line 71434525
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 71434526
    .line 71434527
    .line 71434528
    iget-object v0, p0, Lcom/kwai/framework/model/user/UserExtraInfo;->mGroupId:Ljava/lang/String;

    .line 71434529
    .line 71434530
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 71434531
    .line 71434532
    .line 71434533
    iget-boolean v0, p0, Lcom/kwai/framework/model/user/UserExtraInfo;->mAdInsert:Z

    .line 71434534
    .line 71434535
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 71434536
    .line 71434537
    .line 71434538
    iget v0, p0, Lcom/kwai/framework/model/user/UserExtraInfo;->mPhoto:I

    .line 71434539
    .line 71434540
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 71434541
    .line 71434542
    .line 71434543
    iget-object v0, p0, Lcom/kwai/framework/model/user/UserExtraInfo;->mRemindFollowBackInfo:Lcom/kwai/framework/model/user/RemindFollowBackInfo;

    .line 71434544
    .line 71434545
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 71434546
    .line 71434547
    .line 71434548
    iget-object v0, p0, Lcom/kwai/framework/model/user/UserExtraInfo;->mAge:Ljava/lang/String;

    .line 71434549
    .line 71434550
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 71434551
    .line 71434552
    .line 71434553
    iget-object v0, p0, Lcom/kwai/framework/model/user/UserExtraInfo;->mCityName:Ljava/lang/String;

    .line 71434554
    .line 71434555
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 71434556
    .line 71434557
    .line 71434558
    iget-object v0, p0, Lcom/kwai/framework/model/user/UserExtraInfo;->mDisplayKsCoin:Ljava/lang/String;

    .line 71434559
    .line 71434560
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 71434561
    .line 71434562
    .line 71434563
    iget-object v0, p0, Lcom/kwai/framework/model/user/UserExtraInfo;->mContactName:Lcom/kwai/framework/model/user/QUserContactName;

    .line 71434564
    .line 71434565
    invoke-static {v0, p1, p2, p3}, Lcom/kwai/framework/model/user/QUserContactName$$Parcelable;->write(Lcom/kwai/framework/model/user/QUserContactName;Landroid/os/Parcel;ILmok/a;)V

    .line 71434566
    .line 71434567
    .line 71434568
    iget-object v0, p0, Lcom/kwai/framework/model/user/UserExtraInfo;->mRecommendReason:Ljava/lang/String;

    .line 71434569
    .line 71434570
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 71434571
    .line 71434572
    .line 71434573
    iget-object v0, p0, Lcom/kwai/framework/model/user/UserExtraInfo;->mOpenUserName:Ljava/lang/String;

    .line 71434574
    .line 71434575
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 71434576
    .line 71434577
    .line 71434578
    iget-object v0, p0, Lcom/kwai/framework/model/user/UserExtraInfo;->mItemId:Ljava/lang/String;

    .line 71434579
    .line 71434580
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 71434581
    .line 71434582
    .line 71434583
    iget-boolean v0, p0, Lcom/kwai/framework/model/user/UserExtraInfo;->mIsFirstSendGift:Z

    .line 71434584
    .line 71434585
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 71434586
    .line 71434587
    .line 71434588
    iget-boolean v0, p0, Lcom/kwai/framework/model/user/UserExtraInfo;->mIsLiving:Z

    .line 71434589
    .line 71434590
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 71434591
    .line 71434592
    .line 71434593
    iget-object v0, p0, Lcom/kwai/framework/model/user/UserExtraInfo;->mRecommendedShortTxt:Ljava/lang/String;

    .line 71434594
    .line 71434595
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 71434596
    .line 71434597
    .line 71434598
    iget-object v0, p0, Lcom/kwai/framework/model/user/UserExtraInfo;->mPrivilege:Lcom/kwai/framework/model/live/LiveAdminPrivilege;

    .line 71434599
    .line 71434600
    invoke-static {v0, p1, p2, p3}, Lcom/kwai/framework/model/live/LiveAdminPrivilege$$Parcelable;->write(Lcom/kwai/framework/model/live/LiveAdminPrivilege;Landroid/os/Parcel;ILmok/a;)V

    .line 71434601
    .line 71434602
    .line 71434603
    iget-object v0, p0, Lcom/kwai/framework/model/user/UserExtraInfo;->mRecommendedTxt:Ljava/lang/String;

    .line 71434604
    .line 71434605
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 71434606
    .line 71434607
    .line 71434608
    iget-wide v2, p0, Lcom/kwai/framework/model/user/UserExtraInfo;->mMessageId:J

    .line 71434609
    .line 71434610
    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    .line 71434611
    .line 71434612
    .line 71434613
    iget v0, p0, Lcom/kwai/framework/model/user/UserExtraInfo;->mRecoTextScene:I

    .line 71434614
    .line 71434615
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 71434616
    .line 71434617
    .line 71434618
    iget-boolean v0, p0, Lcom/kwai/framework/model/user/UserExtraInfo;->mOffline:Z

    .line 71434619
    .line 71434620
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 71434621
    .line 71434622
    .line 71434623
    iget-boolean v0, p0, Lcom/kwai/framework/model/user/UserExtraInfo;->mIsLivePurchaseFansPromotionUser:Z

    .line 71434624
    .line 71434625
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 71434626
    .line 71434627
    .line 71434628
    iget-object v0, p0, Lcom/kwai/framework/model/user/UserExtraInfo;->mRecommendPlayControl:Lcom/kwai/framework/model/user/RecommendPlayControl;

    .line 71434629
    .line 71434630
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 71434631
    .line 71434632
    .line 71434633
    iget-wide v2, p0, Lcom/kwai/framework/model/user/UserExtraInfo;->mLike:J

    .line 71434634
    .line 71434635
    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    .line 71434636
    .line 71434637
    .line 71434638
    iget-object v0, p0, Lcom/kwai/framework/model/user/UserExtraInfo;->mFansGroupName:Ljava/lang/String;

    .line 71434639
    .line 71434640
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 71434641
    .line 71434642
    .line 71434643
    iget-object v0, p0, Lcom/kwai/framework/model/user/UserExtraInfo;->mUnrecommendedMiddleTxt:Ljava/lang/String;

    .line 71434644
    .line 71434645
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 71434646
    .line 71434647
    .line 71434648
    iget v0, p0, Lcom/kwai/framework/model/user/UserExtraInfo;->mRecommendReasonValue:I

    .line 71434649
    .line 71434650
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 71434651
    .line 71434652
    .line 71434653
    iget-object v0, p0, Lcom/kwai/framework/model/user/UserExtraInfo;->mUserId:Ljava/lang/String;

    .line 71434654
    .line 71434655
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 71434656
    .line 71434657
    .line 71434658
    iget-object v0, p0, Lcom/kwai/framework/model/user/UserExtraInfo;->mRecoTextInfo:Lcom/kwai/framework/model/user/RichTextMeta;

    .line 71434659
    .line 71434660
    invoke-static {v0, p1, p2, p3}, Lcom/kwai/framework/model/user/RichTextMeta$$Parcelable;->write(Lcom/kwai/framework/model/user/RichTextMeta;Landroid/os/Parcel;ILmok/a;)V

    .line 71434661
    .line 71434662
    .line 71434663
    iget-object v0, p0, Lcom/kwai/framework/model/user/UserExtraInfo;->mSex:Ljava/lang/String;

    .line 71434664
    .line 71434665
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 71434666
    .line 71434667
    .line 71434668
    iget-boolean v0, p0, Lcom/kwai/framework/model/user/UserExtraInfo;->mIsTopPayingUser:Z

    .line 71434669
    .line 71434670
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 71434671
    .line 71434672
    .line 71434673
    iget-object v0, p0, Lcom/kwai/framework/model/user/UserExtraInfo;->mSpamUserFollowDegradeInfo:Lcom/kwai/framework/model/user/SpamUserFollowDegradeInfo;

    .line 71434674
    .line 71434675
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 71434676
    .line 71434677
    .line 71434678
    iget-object v0, p0, Lcom/kwai/framework/model/user/UserExtraInfo;->mAdminLastVisitDisplay:Ljava/lang/String;

    .line 71434679
    .line 71434680
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 71434681
    .line 71434682
    .line 71434683
    iget v0, p0, Lcom/kwai/framework/model/user/UserExtraInfo;->mKwaiVoiceRankType:I

    .line 71434684
    .line 71434685
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 71434686
    .line 71434687
    .line 71434688
    iget-object v0, p0, Lcom/kwai/framework/model/user/UserExtraInfo;->mUnrecommendedTxt:Ljava/lang/String;

    .line 71434689
    .line 71434690
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 71434691
    .line 71434692
    .line 71434693
    iget-object v0, p0, Lcom/kwai/framework/model/user/UserExtraInfo;->mSessionId:Ljava/lang/String;

    .line 71434694
    .line 71434695
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 71434696
    .line 71434697
    .line 71434698
    iget-object v0, p0, Lcom/kwai/framework/model/user/UserExtraInfo;->mRemarksName:Ljava/lang/String;

    .line 71434699
    .line 71434700
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 71434701
    .line 71434702
    .line 71434703
    iget-object v0, p0, Lcom/kwai/framework/model/user/UserExtraInfo;->mLabelReason:Ljava/lang/String;

    .line 71434704
    .line 71434705
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 71434706
    .line 71434707
    .line 71434708
    iget-object v0, p0, Lcom/kwai/framework/model/user/UserExtraInfo;->mUserName:Ljava/lang/String;

    .line 71434709
    .line 71434710
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 71434711
    .line 71434712
    .line 71434713
    iget-object v0, p0, Lcom/kwai/framework/model/user/UserExtraInfo;->mTruncate:Lcom/kwai/framework/model/user/UserExtraInfo$Truncate;

    .line 71434714
    .line 71434715
    invoke-static {v0, p1, p2, p3}, Lcom/kwai/framework/model/user/UserExtraInfo$Truncate$$Parcelable;->write(Lcom/kwai/framework/model/user/UserExtraInfo$Truncate;Landroid/os/Parcel;ILmok/a;)V

    .line 71434716
    .line 71434717
    .line 71434718
    iget v0, p0, Lcom/kwai/framework/model/user/UserExtraInfo;->mMerchantFriendRecommendStyle:I

    .line 71434719
    .line 71434720
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 71434721
    .line 71434722
    .line 71434723
    iget-object v0, p0, Lcom/kwai/framework/model/user/UserExtraInfo;->mCircleHubInfo:Lcom/kwai/framework/model/user/UserExtraInfo$CircleHubInfo;

    .line 71434724
    .line 71434725
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 71434726
    .line 71434727
    .line 71434728
    iget-object v0, p0, Lcom/kwai/framework/model/user/UserExtraInfo;->mBase64Segments:Ljava/lang/String;

    .line 71434729
    .line 71434730
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 71434731
    .line 71434732
    .line 71434733
    iget-boolean v0, p0, Lcom/kwai/framework/model/user/UserExtraInfo;->mDisableGetProfileInAnonymousLive:Z

    .line 71434734
    .line 71434735
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 71434736
    .line 71434737
    .line 71434738
    iget-boolean v0, p0, Lcom/kwai/framework/model/user/UserExtraInfo;->mEnableNewInviteBack:Z

    .line 71434739
    .line 71434740
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 71434741
    .line 71434742
    .line 71434743
    iget-object v0, p0, Lcom/kwai/framework/model/user/UserExtraInfo;->mBgUrl:Ljava/lang/String;

    .line 71434744
    .line 71434745
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 71434746
    .line 71434747
    .line 71434748
    iget-object v0, p0, Lcom/kwai/framework/model/user/UserExtraInfo;->mSameArea:Ljava/lang/String;

    .line 71434749
    .line 71434750
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 71434751
    .line 71434752
    .line 71434753
    iget v0, p0, Lcom/kwai/framework/model/user/UserExtraInfo;->mUnreadPhotoCount:I

    .line 71434754
    .line 71434755
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 71434756
    .line 71434757
    .line 71434758
    iget-object v0, p0, Lcom/kwai/framework/model/user/UserExtraInfo;->mButton:Lcom/kwai/framework/model/user/UserExtraInfo$BtnInfo;

    .line 71434759
    .line 71434760
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 71434761
    .line 71434762
    .line 71434763
    iget-object v0, p0, Lcom/kwai/framework/model/user/UserExtraInfo;->mPhotoOrLivingInfo:Lcom/kwai/framework/model/user/RichTextMeta;

    .line 71434764
    .line 71434765
    invoke-static {v0, p1, p2, p3}, Lcom/kwai/framework/model/user/RichTextMeta$$Parcelable;->write(Lcom/kwai/framework/model/user/RichTextMeta;Landroid/os/Parcel;ILmok/a;)V

    .line 71434766
    .line 71434767
    .line 71434768
    iget-object p2, p0, Lcom/kwai/framework/model/user/UserExtraInfo;->mShowUid:Ljava/util/List;

    .line 71434769
    .line 71434770
    if-nez p2, :cond_5

    .line 71434771
    .line 71434772
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 71434773
    .line 71434774
    .line 71434775
    goto :goto_5

    .line 71434776
    :cond_5
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 71434777
    .line 71434778
    .line 71434779
    move-result p2

    .line 71434780
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 71434781
    .line 71434782
    .line 71434783
    iget-object p2, p0, Lcom/kwai/framework/model/user/UserExtraInfo;->mShowUid:Ljava/util/List;

    .line 71434784
    .line 71434785
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 71434786
    .line 71434787
    .line 71434788
    move-result-object p2

    .line 71434789
    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 71434790
    .line 71434791
    .line 71434792
    move-result p3

    .line 71434793
    if-eqz p3, :cond_6

    .line 71434794
    .line 71434795
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71434796
    .line 71434797
    .line 71434798
    move-result-object p3

    .line 71434799
    check-cast p3, Ljava/lang/String;

    .line 71434800
    .line 71434801
    invoke-virtual {p1, p3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 71434802
    .line 71434803
    .line 71434804
    goto :goto_4

    .line 71434805
    :cond_6
    :goto_5
    iget-wide p2, p0, Lcom/kwai/framework/model/user/UserExtraInfo;->mFollow:J

    .line 71434806
    .line 71434807
    invoke-virtual {p1, p2, p3}, Landroid/os/Parcel;->writeLong(J)V

    .line 71434808
    .line 71434809
    .line 71434810
    iget-object p2, p0, Lcom/kwai/framework/model/user/UserExtraInfo;->mMessageContent:Ljava/lang/String;

    .line 71434811
    .line 71434812
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 71434813
    .line 71434814
    .line 71434815
    iget-object p2, p0, Lcom/kwai/framework/model/user/UserExtraInfo;->mDisplayWatchDuration:Ljava/lang/String;

    .line 71434816
    .line 71434817
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 71434818
    .line 71434819
    .line 71434820
    iget-boolean p2, p0, Lcom/kwai/framework/model/user/UserExtraInfo;->mUserShowIdentity:Z

    .line 71434821
    .line 71434822
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 71434823
    .line 71434824
    .line 71434825
    iget p2, p0, Lcom/kwai/framework/model/user/UserExtraInfo;->mRecommendAbParam:I

    .line 71434826
    .line 71434827
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 71434828
    .line 71434829
    .line 71434830
    iget-object p2, p0, Lcom/kwai/framework/model/user/UserExtraInfo;->mHighLightTexts:Ljava/util/List;

    .line 71434831
    .line 71434832
    if-nez p2, :cond_7

    .line 71434833
    .line 71434834
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 71434835
    .line 71434836
    .line 71434837
    goto :goto_7

    .line 71434838
    :cond_7
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 71434839
    .line 71434840
    .line 71434841
    move-result p2

    .line 71434842
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 71434843
    .line 71434844
    .line 71434845
    iget-object p2, p0, Lcom/kwai/framework/model/user/UserExtraInfo;->mHighLightTexts:Ljava/util/List;

    .line 71434846
    .line 71434847
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 71434848
    .line 71434849
    .line 71434850
    move-result-object p2

    .line 71434851
    :goto_6
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 71434852
    .line 71434853
    .line 71434854
    move-result p3

    .line 71434855
    if-eqz p3, :cond_8

    .line 71434856
    .line 71434857
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71434858
    .line 71434859
    .line 71434860
    move-result-object p3

    .line 71434861
    check-cast p3, Ljava/lang/String;

    .line 71434862
    .line 71434863
    invoke-virtual {p1, p3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 71434864
    .line 71434865
    .line 71434866
    goto :goto_6

    .line 71434867
    :cond_8
    :goto_7
    iget-boolean p2, p0, Lcom/kwai/framework/model/user/UserExtraInfo;->mHideCancelToast:Z

    .line 71434868
    .line 71434869
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 71434870
    .line 71434871
    .line 71434872
    iget-object p2, p0, Lcom/kwai/framework/model/user/UserExtraInfo;->mFollowListBatchOperateLabelTypes:Ljava/util/List;

    .line 71434873
    .line 71434874
    if-nez p2, :cond_9

    .line 71434875
    .line 71434876
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 71434877
    .line 71434878
    .line 71434879
    goto :goto_9

    .line 71434880
    :cond_9
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 71434881
    .line 71434882
    .line 71434883
    move-result p2

    .line 71434884
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 71434885
    .line 71434886
    .line 71434887
    iget-object p2, p0, Lcom/kwai/framework/model/user/UserExtraInfo;->mFollowListBatchOperateLabelTypes:Ljava/util/List;

    .line 71434888
    .line 71434889
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 71434890
    .line 71434891
    .line 71434892
    move-result-object p2

    .line 71434893
    :goto_8
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 71434894
    .line 71434895
    .line 71434896
    move-result p3

    .line 71434897
    if-eqz p3, :cond_b

    .line 71434898
    .line 71434899
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71434900
    .line 71434901
    .line 71434902
    move-result-object p3

    .line 71434903
    check-cast p3, Ljava/lang/Integer;

    .line 71434904
    .line 71434905
    if-nez p3, :cond_a

    .line 71434906
    .line 71434907
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 71434908
    .line 71434909
    .line 71434910
    goto :goto_8

    .line 71434911
    :cond_a
    const/4 v0, 0x1

    .line 71434912
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 71434913
    .line 71434914
    .line 71434915
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 71434916
    .line 71434917
    .line 71434918
    move-result p3

    .line 71434919
    invoke-virtual {p1, p3}, Landroid/os/Parcel;->writeInt(I)V

    .line 71434920
    .line 71434921
    .line 71434922
    goto :goto_8

    .line 71434923
    :cond_b
    :goto_9
    iget-object p2, p0, Lcom/kwai/framework/model/user/UserExtraInfo;->mDisplayScore:Ljava/lang/String;

    .line 71434924
    .line 71434925
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 71434926
    .line 71434927
    .line 71434928
    iget-object p2, p0, Lcom/kwai/framework/model/user/UserExtraInfo;->mRecommendedLongTxt:Ljava/lang/String;

    .line 71434929
    .line 71434930
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 71434931
    .line 71434932
    .line 71434933
    iget-object p2, p0, Lcom/kwai/framework/model/user/UserExtraInfo;->mUnrecommendedShortTxt:Ljava/lang/String;

    .line 71434934
    .line 71434935
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 71434936
    .line 71434937
    .line 71434938
    iget-object p2, p0, Lcom/kwai/framework/model/user/UserExtraInfo;->mUserInfoExposed:Lcom/kwai/framework/model/user/UserExtraInfo$UserInfoExposed;

    .line 71434939
    .line 71434940
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 71434941
    .line 71434942
    .line 71434943
    iget-object p2, p0, Lcom/kwai/framework/model/user/UserExtraInfo;->mMessage:Ljava/lang/String;

    .line 71434944
    .line 71434945
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 71434946
    .line 71434947
    .line 71434948
    iget-object p2, p0, Lcom/kwai/framework/model/user/UserExtraInfo;->mSubText:Ljava/lang/String;

    .line 71434949
    .line 71434950
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 71434951
    .line 71434952
    .line 71434953
    iget-object p2, p0, Lcom/kwai/framework/model/user/UserExtraInfo;->mAuthorizedActionUrl:Ljava/lang/String;

    .line 71434954
    .line 71434955
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 71434956
    .line 71434957
    .line 71434958
    iget-object p2, p0, Lcom/kwai/framework/model/user/UserExtraInfo;->mFansGroupIntimacy:Lcom/kuaishou/live/core/show/fansgroup/http/LiveFansGroupIntimacyInfo;

    .line 71434959
    .line 71434960
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 71434961
    .line 71434962
    .line 71434963
    iget-object p2, p0, Lcom/kwai/framework/model/user/UserExtraInfo;->mLastLiveDesc:Ljava/lang/String;

    .line 71434964
    .line 71434965
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 71434966
    .line 71434967
    .line 71434968
    iget-boolean p2, p0, Lcom/kwai/framework/model/user/UserExtraInfo;->mDisableJumpUserProfile:Z

    .line 71434969
    .line 71434970
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 71434971
    .line 71434972
    .line 71434973
    iget p2, p0, Lcom/kwai/framework/model/user/UserExtraInfo;->mKwaiVoiceRankChange:I

    .line 71434974
    .line 71434975
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 71434976
    .line 71434977
    .line 71434978
    iget-wide p2, p0, Lcom/kwai/framework/model/user/UserExtraInfo;->mReceivedZuan:J

    .line 71434979
    .line 71434980
    invoke-virtual {p1, p2, p3}, Landroid/os/Parcel;->writeLong(J)V

    .line 71434981
    .line 71434982
    .line 71434983
    iget-object p2, p0, Lcom/kwai/framework/model/user/UserExtraInfo;->mKwaiVoiceDiffVotes:Ljava/lang/String;

    .line 71434984
    .line 71434985
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 71434986
    .line 71434987
    .line 71434988
    iget-object p2, p0, Lcom/kwai/framework/model/user/UserExtraInfo;->mBubbleInfos:Ljava/util/List;

    .line 71434989
    .line 71434990
    if-nez p2, :cond_c

    .line 71434991
    .line 71434992
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 71434993
    .line 71434994
    .line 71434995
    goto :goto_b

    .line 71434996
    :cond_c
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 71434997
    .line 71434998
    .line 71434999
    move-result p2

    .line 71435000
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 71435001
    .line 71435002
    .line 71435003
    iget-object p2, p0, Lcom/kwai/framework/model/user/UserExtraInfo;->mBubbleInfos:Ljava/util/List;

    .line 71435004
    .line 71435005
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 71435006
    .line 71435007
    .line 71435008
    move-result-object p2

    .line 71435009
    :goto_a
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 71435010
    .line 71435011
    .line 71435012
    move-result p3

    .line 71435013
    if-eqz p3, :cond_d

    .line 71435014
    .line 71435015
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71435016
    .line 71435017
    .line 71435018
    move-result-object p3

    .line 71435019
    check-cast p3, Lcom/kwai/framework/model/user/UserExtraInfo$BubbleInfo;

    .line 71435020
    .line 71435021
    invoke-virtual {p1, p3}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 71435022
    .line 71435023
    .line 71435024
    goto :goto_a

    .line 71435025
    :cond_d
    :goto_b
    iget-object p2, p0, Lcom/kwai/framework/model/user/UserExtraInfo;->mExposedInfo:Ljava/util/Map;

    .line 71435026
    .line 71435027
    if-nez p2, :cond_e

    .line 71435028
    .line 71435029
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 71435030
    .line 71435031
    .line 71435032
    goto :goto_d

    .line 71435033
    :cond_e
    invoke-interface {p2}, Ljava/util/Map;->size()I

    .line 71435034
    .line 71435035
    .line 71435036
    move-result p2

    .line 71435037
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 71435038
    .line 71435039
    .line 71435040
    iget-object p2, p0, Lcom/kwai/framework/model/user/UserExtraInfo;->mExposedInfo:Ljava/util/Map;

    .line 71435041
    .line 71435042
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 71435043
    .line 71435044
    .line 71435045
    move-result-object p2

    .line 71435046
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 71435047
    .line 71435048
    .line 71435049
    move-result-object p2

    .line 71435050
    :goto_c
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 71435051
    .line 71435052
    .line 71435053
    move-result p3

    .line 71435054
    if-eqz p3, :cond_f

    .line 71435055
    .line 71435056
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71435057
    .line 71435058
    .line 71435059
    move-result-object p3

    .line 71435060
    check-cast p3, Ljava/util/Map$Entry;

    .line 71435061
    .line 71435062
    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 71435063
    .line 71435064
    .line 71435065
    move-result-object v0

    .line 71435066
    check-cast v0, Ljava/lang/String;

    .line 71435067
    .line 71435068
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 71435069
    .line 71435070
    .line 71435071
    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 71435072
    .line 71435073
    .line 71435074
    move-result-object p3

    .line 71435075
    check-cast p3, Ljava/lang/String;

    .line 71435076
    .line 71435077
    invoke-virtual {p1, p3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 71435078
    .line 71435079
    .line 71435080
    goto :goto_c

    .line 71435081
    :cond_f
    :goto_d
    iget-object p2, p0, Lcom/kwai/framework/model/user/UserExtraInfo;->mSubEntrance:Lcom/kwai/framework/model/user/UserExtraInfo$SubEntrance;

    .line 71435082
    .line 71435083
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 71435084
    .line 71435085
    .line 71435086
    iget-object p0, p0, Lcom/kwai/framework/model/user/UserExtraInfo;->mDefaultRecoReason:Ljava/lang/String;

    .line 71435087
    .line 71435088
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 71435089
    .line 71435090
    .line 71435091
    :goto_e
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getParcel()Lcom/kwai/framework/model/user/UserExtraInfo;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/framework/model/user/UserExtraInfo$$Parcelable;->userExtraInfo$$0:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public bridge synthetic getParcel()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/framework/model/user/UserExtraInfo$$Parcelable;->getParcel()Lcom/kwai/framework/model/user/UserExtraInfo;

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
    iget-object v0, p0, Lcom/kwai/framework/model/user/UserExtraInfo$$Parcelable;->userExtraInfo$$0:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 33554433
    .line 33554434
    new-instance v1, Lmok/a;

    .line 33554435
    .line 33554436
    invoke-direct {v1}, Lmok/a;-><init>()V

    .line 33554437
    .line 33554438
    .line 33554439
    invoke-static {v0, p1, p2, v1}, Lcom/kwai/framework/model/user/UserExtraInfo$$Parcelable;->write(Lcom/kwai/framework/model/user/UserExtraInfo;Landroid/os/Parcel;ILmok/a;)V

    .line 33554440
    .line 33554441
    .line 33554442
    return-void
.end method
