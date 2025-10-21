.class public Lcom/kwai/feature/api/social/profile/model/ProfileParam$$Parcelable;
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
        "Lcom/kwai/feature/api/social/profile/model/ProfileParam;",
        ">;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/kwai/feature/api/social/profile/model/ProfileParam$$Parcelable;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public profileParam$$0:Lcom/kwai/feature/api/social/profile/model/ProfileParam;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam$$Parcelable$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/kwai/feature/api/social/profile/model/ProfileParam$$Parcelable$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam$$Parcelable;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>(Lcom/kwai/feature/api/social/profile/model/ProfileParam;)V
    .locals 0

    .line 17104896
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104897
    .line 17104898
    .line 17104899
    iput-object p1, p0, Lcom/kwai/feature/api/social/profile/model/ProfileParam$$Parcelable;->profileParam$$0:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 17104900
    .line 17104901
    return-void
.end method

.method public static read(Landroid/os/Parcel;Lmok/a;)Lcom/kwai/feature/api/social/profile/model/ProfileParam;
    .locals 8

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
    check-cast p0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;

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
    new-instance v2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 37027876
    .line 37027877
    invoke-direct {v2}, Lcom/kwai/feature/api/social/profile/model/ProfileParam;-><init>()V

    .line 37027878
    .line 37027879
    .line 37027880
    invoke-virtual {p1, v1, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 37027881
    .line 37027882
    .line 37027883
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 37027884
    .line 37027885
    .line 37027886
    move-result-object v1

    .line 37027887
    iput-object v1, v2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mPageUrl:Ljava/lang/String;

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
    const/4 v4, 0x1

    .line 37027895
    if-ne v1, v4, :cond_2

    .line 37027896
    .line 37027897
    const/4 v1, 0x1

    .line 37027898
    goto :goto_0

    .line 37027899
    :cond_2
    const/4 v1, 0x0

    .line 37027900
    :goto_0
    iput-boolean v1, v2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsMyProfile:Z

    .line 37027901
    .line 37027902
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37027903
    .line 37027904
    .line 37027905
    move-result v1

    .line 37027906
    if-ne v1, v4, :cond_3

    .line 37027907
    .line 37027908
    const/4 v1, 0x1

    .line 37027909
    goto :goto_1

    .line 37027910
    :cond_3
    const/4 v1, 0x0

    .line 37027911
    :goto_1
    iput-boolean v1, v2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsProfilePreView:Z

    .line 37027912
    .line 37027913
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/entity/QPhoto$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 37027914
    .line 37027915
    .line 37027916
    move-result-object v1

    .line 37027917
    iput-object v1, v2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mTransferToChatPageLastSeenPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 37027918
    .line 37027919
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37027920
    .line 37027921
    .line 37027922
    move-result v1

    .line 37027923
    iput v1, v2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mPhotoTabId:I

    .line 37027924
    .line 37027925
    const-class v1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 37027926
    .line 37027927
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37027928
    .line 37027929
    .line 37027930
    move-result v5

    .line 37027931
    if-ne v5, v4, :cond_4

    .line 37027932
    .line 37027933
    const/4 v5, 0x1

    .line 37027934
    goto :goto_2

    .line 37027935
    :cond_4
    const/4 v5, 0x0

    .line 37027936
    :goto_2
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37027937
    .line 37027938
    .line 37027939
    move-result-object v5

    .line 37027940
    const-string v6, "mIsFirstEnterSelfProfile"

    .line 37027941
    .line 37027942
    invoke-static {v1, v2, v6, v5}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 37027943
    .line 37027944
    .line 37027945
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 37027946
    .line 37027947
    .line 37027948
    move-result-object v1

    .line 37027949
    check-cast v1, Lcom/kwai/framework/model/user/ProfileBannedInfo;

    .line 37027950
    .line 37027951
    iput-object v1, v2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mProfileBannedInfo:Lcom/kwai/framework/model/user/ProfileBannedInfo;

    .line 37027952
    .line 37027953
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 37027954
    .line 37027955
    .line 37027956
    move-result-object v1

    .line 37027957
    iput-object v1, v2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mBanReason:Ljava/lang/String;

    .line 37027958
    .line 37027959
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 37027960
    .line 37027961
    .line 37027962
    move-result-object v1

    .line 37027963
    iput-object v1, v2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mSourcePageModel:Ljava/lang/String;

    .line 37027964
    .line 37027965
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37027966
    .line 37027967
    .line 37027968
    move-result v1

    .line 37027969
    if-ne v1, v4, :cond_5

    .line 37027970
    .line 37027971
    const/4 v1, 0x1

    .line 37027972
    goto :goto_3

    .line 37027973
    :cond_5
    const/4 v1, 0x0

    .line 37027974
    :goto_3
    iput-boolean v1, v2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mFirstLoadUserProfile:Z

    .line 37027975
    .line 37027976
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37027977
    .line 37027978
    .line 37027979
    move-result v1

    .line 37027980
    if-ne v1, v4, :cond_6

    .line 37027981
    .line 37027982
    const/4 v1, 0x1

    .line 37027983
    goto :goto_4

    .line 37027984
    :cond_6
    const/4 v1, 0x0

    .line 37027985
    :goto_4
    iput-boolean v1, v2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsBackgroundDefault:Z

    .line 37027986
    .line 37027987
    const-class v1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 37027988
    .line 37027989
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 37027990
    .line 37027991
    .line 37027992
    move-result-object v5

    .line 37027993
    const-string v6, "mBusinessSceneType"

    .line 37027994
    .line 37027995
    invoke-static {v1, v2, v6, v5}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 37027996
    .line 37027997
    .line 37027998
    const-class v1, Lcom/kwai/feature/api/social/profile/model/ProfileParam$$Parcelable;

    .line 37027999
    .line 37028000
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 37028001
    .line 37028002
    .line 37028003
    move-result-object v1

    .line 37028004
    invoke-virtual {p0, v1}, Landroid/os/Parcel;->readBundle(Ljava/lang/ClassLoader;)Landroid/os/Bundle;

    .line 37028005
    .line 37028006
    .line 37028007
    move-result-object v1

    .line 37028008
    iput-object v1, v2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mFragmentArgs:Landroid/os/Bundle;

    .line 37028009
    .line 37028010
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37028011
    .line 37028012
    .line 37028013
    move-result v1

    .line 37028014
    if-ne v1, v4, :cond_7

    .line 37028015
    .line 37028016
    const/4 v1, 0x1

    .line 37028017
    goto :goto_5

    .line 37028018
    :cond_7
    const/4 v1, 0x0

    .line 37028019
    :goto_5
    iput-boolean v1, v2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mEnableHeaderRedesign:Z

    .line 37028020
    .line 37028021
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 37028022
    .line 37028023
    .line 37028024
    move-result-object v1

    .line 37028025
    iput-object v1, v2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mServerExpTag:Ljava/lang/String;

    .line 37028026
    .line 37028027
    invoke-static {p0, p1}, Lcom/kwai/framework/model/user/UserProfile$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kwai/framework/model/user/UserProfile;

    .line 37028028
    .line 37028029
    .line 37028030
    move-result-object v1

    .line 37028031
    iput-object v1, v2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 37028032
    .line 37028033
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 37028034
    .line 37028035
    .line 37028036
    move-result-object v1

    .line 37028037
    check-cast v1, Ljava/util/HashMap;

    .line 37028038
    .line 37028039
    iput-object v1, v2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mAdExtInfo:Ljava/util/HashMap;

    .line 37028040
    .line 37028041
    invoke-virtual {p0}, Landroid/os/Parcel;->readFloat()F

    .line 37028042
    .line 37028043
    .line 37028044
    move-result v1

    .line 37028045
    iput v1, v2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mPreviewRatio:F

    .line 37028046
    .line 37028047
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37028048
    .line 37028049
    .line 37028050
    move-result v1

    .line 37028051
    iput v1, v2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mSourceImChatPageHashCode:I

    .line 37028052
    .line 37028053
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 37028054
    .line 37028055
    .line 37028056
    move-result-object v1

    .line 37028057
    iput-object v1, v2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mCollectSourcePage:Ljava/lang/String;

    .line 37028058
    .line 37028059
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37028060
    .line 37028061
    .line 37028062
    move-result v1

    .line 37028063
    if-ne v1, v4, :cond_8

    .line 37028064
    .line 37028065
    const/4 v1, 0x1

    .line 37028066
    goto :goto_6

    .line 37028067
    :cond_8
    const/4 v1, 0x0

    .line 37028068
    :goto_6
    iput-boolean v1, v2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsFromMultiSplitScreen:Z

    .line 37028069
    .line 37028070
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37028071
    .line 37028072
    .line 37028073
    move-result v1

    .line 37028074
    if-ne v1, v4, :cond_9

    .line 37028075
    .line 37028076
    const/4 v1, 0x1

    .line 37028077
    goto :goto_7

    .line 37028078
    :cond_9
    const/4 v1, 0x0

    .line 37028079
    :goto_7
    iput-boolean v1, v2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mBanDisallowAppeal:Z

    .line 37028080
    .line 37028081
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37028082
    .line 37028083
    .line 37028084
    move-result v1

    .line 37028085
    if-ne v1, v4, :cond_a

    .line 37028086
    .line 37028087
    const/4 v1, 0x1

    .line 37028088
    goto :goto_8

    .line 37028089
    :cond_a
    const/4 v1, 0x0

    .line 37028090
    :goto_8
    iput-boolean v1, v2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mHasSerialControlIcon:Z

    .line 37028091
    .line 37028092
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 37028093
    .line 37028094
    .line 37028095
    move-result-object v1

    .line 37028096
    iput-object v1, v2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mVerifiedUrl:Ljava/lang/String;

    .line 37028097
    .line 37028098
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37028099
    .line 37028100
    .line 37028101
    move-result v1

    .line 37028102
    const/4 v5, 0x0

    .line 37028103
    if-gez v1, :cond_b

    .line 37028104
    .line 37028105
    move-object v1, v5

    .line 37028106
    goto :goto_a

    .line 37028107
    :cond_b
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37028108
    .line 37028109
    .line 37028110
    move-result v1

    .line 37028111
    if-ne v1, v4, :cond_c

    .line 37028112
    .line 37028113
    const/4 v1, 0x1

    .line 37028114
    goto :goto_9

    .line 37028115
    :cond_c
    const/4 v1, 0x0

    .line 37028116
    :goto_9
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37028117
    .line 37028118
    .line 37028119
    move-result-object v1

    .line 37028120
    :goto_a
    iput-object v1, v2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsInNasaMode:Ljava/lang/Boolean;

    .line 37028121
    .line 37028122
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37028123
    .line 37028124
    .line 37028125
    move-result v1

    .line 37028126
    if-ne v1, v4, :cond_d

    .line 37028127
    .line 37028128
    const/4 v1, 0x1

    .line 37028129
    goto :goto_b

    .line 37028130
    :cond_d
    const/4 v1, 0x0

    .line 37028131
    :goto_b
    iput-boolean v1, v2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsFirstSelectBusinessTab:Z

    .line 37028132
    .line 37028133
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 37028134
    .line 37028135
    .line 37028136
    move-result-object v1

    .line 37028137
    iput-object v1, v2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mPhotoID:Ljava/lang/String;

    .line 37028138
    .line 37028139
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37028140
    .line 37028141
    .line 37028142
    move-result v1

    .line 37028143
    if-ne v1, v4, :cond_e

    .line 37028144
    .line 37028145
    const/4 v1, 0x1

    .line 37028146
    goto :goto_c

    .line 37028147
    :cond_e
    const/4 v1, 0x0

    .line 37028148
    :goto_c
    iput-boolean v1, v2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsPartOfDetailActivity:Z

    .line 37028149
    .line 37028150
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 37028151
    .line 37028152
    .line 37028153
    move-result-object v1

    .line 37028154
    iput-object v1, v2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mSourceUserId:Ljava/lang/String;

    .line 37028155
    .line 37028156
    invoke-static {p0, p1}, Lcom/kwai/framework/model/feed/BaseFeed$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kwai/framework/model/feed/BaseFeed;

    .line 37028157
    .line 37028158
    .line 37028159
    move-result-object v1

    .line 37028160
    iput-object v1, v2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mBaseFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 37028161
    .line 37028162
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37028163
    .line 37028164
    .line 37028165
    move-result v1

    .line 37028166
    if-ne v1, v4, :cond_f

    .line 37028167
    .line 37028168
    const/4 v1, 0x1

    .line 37028169
    goto :goto_d

    .line 37028170
    :cond_f
    const/4 v1, 0x0

    .line 37028171
    :goto_d
    iput-boolean v1, v2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mHasMmuSerial:Z

    .line 37028172
    .line 37028173
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37028174
    .line 37028175
    .line 37028176
    move-result v1

    .line 37028177
    if-ne v1, v4, :cond_10

    .line 37028178
    .line 37028179
    const/4 v1, 0x1

    .line 37028180
    goto :goto_e

    .line 37028181
    :cond_10
    const/4 v1, 0x0

    .line 37028182
    :goto_e
    iput-boolean v1, v2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mOnlyHasMmuSerial:Z

    .line 37028183
    .line 37028184
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37028185
    .line 37028186
    .line 37028187
    move-result v1

    .line 37028188
    if-ne v1, v4, :cond_11

    .line 37028189
    .line 37028190
    const/4 v1, 0x1

    .line 37028191
    goto :goto_f

    .line 37028192
    :cond_11
    const/4 v1, 0x0

    .line 37028193
    :goto_f
    iput-boolean v1, v2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsStartProfileFragmentContainer:Z

    .line 37028194
    .line 37028195
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37028196
    .line 37028197
    .line 37028198
    move-result v1

    .line 37028199
    iput v1, v2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mProfileStyle:I

    .line 37028200
    .line 37028201
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/entity/QPhoto$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 37028202
    .line 37028203
    .line 37028204
    move-result-object v1

    .line 37028205
    iput-object v1, v2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mReferPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 37028206
    .line 37028207
    const-class v1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 37028208
    .line 37028209
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 37028210
    .line 37028211
    .line 37028212
    move-result-object v6

    .line 37028213
    const-string v7, "mTunaExtraParams"

    .line 37028214
    .line 37028215
    invoke-static {v1, v2, v7, v6}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 37028216
    .line 37028217
    .line 37028218
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37028219
    .line 37028220
    .line 37028221
    move-result v1

    .line 37028222
    if-ne v1, v4, :cond_12

    .line 37028223
    .line 37028224
    const/4 v1, 0x1

    .line 37028225
    goto :goto_10

    .line 37028226
    :cond_12
    const/4 v1, 0x0

    .line 37028227
    :goto_10
    iput-boolean v1, v2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mAutoSelectedMomentBtn:Z

    .line 37028228
    .line 37028229
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/model/response/UserProfileResponse$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/model/response/UserProfileResponse;

    .line 37028230
    .line 37028231
    .line 37028232
    move-result-object v1

    .line 37028233
    iput-object v1, v2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfileResponse:Lcom/yxcorp/gifshow/model/response/UserProfileResponse;

    .line 37028234
    .line 37028235
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 37028236
    .line 37028237
    .line 37028238
    move-result-object v1

    .line 37028239
    iput-object v1, v2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mBanText:Ljava/lang/String;

    .line 37028240
    .line 37028241
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37028242
    .line 37028243
    .line 37028244
    move-result v1

    .line 37028245
    if-ne v1, v4, :cond_13

    .line 37028246
    .line 37028247
    const/4 v1, 0x1

    .line 37028248
    goto :goto_11

    .line 37028249
    :cond_13
    const/4 v1, 0x0

    .line 37028250
    :goto_11
    iput-boolean v1, v2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsFullyShown:Z

    .line 37028251
    .line 37028252
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37028253
    .line 37028254
    .line 37028255
    move-result v1

    .line 37028256
    iput v1, v2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mCollectSourceType:I

    .line 37028257
    .line 37028258
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 37028259
    .line 37028260
    .line 37028261
    move-result-object v1

    .line 37028262
    iput-object v1, v2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mPhotoSceneType:Ljava/lang/String;

    .line 37028263
    .line 37028264
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37028265
    .line 37028266
    .line 37028267
    move-result v1

    .line 37028268
    iput v1, v2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mFollowRefer:I

    .line 37028269
    .line 37028270
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37028271
    .line 37028272
    .line 37028273
    move-result v1

    .line 37028274
    if-ne v1, v4, :cond_14

    .line 37028275
    .line 37028276
    const/4 v1, 0x1

    .line 37028277
    goto :goto_12

    .line 37028278
    :cond_14
    const/4 v1, 0x0

    .line 37028279
    :goto_12
    iput-boolean v1, v2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mProfileFollow:Z

    .line 37028280
    .line 37028281
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 37028282
    .line 37028283
    .line 37028284
    move-result-object v1

    .line 37028285
    iput-object v1, v2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mSerialControlLink:Ljava/lang/String;

    .line 37028286
    .line 37028287
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37028288
    .line 37028289
    .line 37028290
    move-result v1

    .line 37028291
    iput v1, v2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mScene:I

    .line 37028292
    .line 37028293
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37028294
    .line 37028295
    .line 37028296
    move-result v1

    .line 37028297
    iput v1, v2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mTabBarHeight:I

    .line 37028298
    .line 37028299
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 37028300
    .line 37028301
    .line 37028302
    move-result-object v1

    .line 37028303
    iput-object v1, v2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mCollectSubTabName:Ljava/lang/String;

    .line 37028304
    .line 37028305
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 37028306
    .line 37028307
    .line 37028308
    move-result-object v1

    .line 37028309
    iput-object v1, v2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mPhotoExpTag:Ljava/lang/String;

    .line 37028310
    .line 37028311
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37028312
    .line 37028313
    .line 37028314
    move-result v1

    .line 37028315
    if-gez v1, :cond_15

    .line 37028316
    .line 37028317
    goto :goto_13

    .line 37028318
    :cond_15
    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    .line 37028319
    .line 37028320
    .line 37028321
    move-result-wide v5

    .line 37028322
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37028323
    .line 37028324
    .line 37028325
    move-result-object v5

    .line 37028326
    :goto_13
    iput-object v5, v2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mPageInitTs:Ljava/lang/Long;

    .line 37028327
    .line 37028328
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37028329
    .line 37028330
    .line 37028331
    move-result v1

    .line 37028332
    iput v1, v2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mPrePageId:I

    .line 37028333
    .line 37028334
    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    .line 37028335
    .line 37028336
    .line 37028337
    move-result-wide v5

    .line 37028338
    iput-wide v5, v2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mCreateTimestamp:J

    .line 37028339
    .line 37028340
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 37028341
    .line 37028342
    .line 37028343
    move-result-object v1

    .line 37028344
    iput-object v1, v2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mSourcePhotoPage:Ljava/lang/String;

    .line 37028345
    .line 37028346
    invoke-static {p0, p1}, Lcom/kwai/framework/model/user/User$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kwai/framework/model/user/User;

    .line 37028347
    .line 37028348
    .line 37028349
    move-result-object v1

    .line 37028350
    iput-object v1, v2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUser:Lcom/kwai/framework/model/user/User;

    .line 37028351
    .line 37028352
    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    .line 37028353
    .line 37028354
    .line 37028355
    move-result-wide v5

    .line 37028356
    iput-wide v5, v2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mFragmentCreateTimeStamp:J

    .line 37028357
    .line 37028358
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 37028359
    .line 37028360
    .line 37028361
    move-result-object v1

    .line 37028362
    iput-object v1, v2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mLiveStreamID:Ljava/lang/String;

    .line 37028363
    .line 37028364
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 37028365
    .line 37028366
    .line 37028367
    move-result-object v1

    .line 37028368
    check-cast v1, Lcom/kwai/feature/api/social/moment/model/MomentLocateParam;

    .line 37028369
    .line 37028370
    iput-object v1, v2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mMomentParam:Lcom/kwai/feature/api/social/moment/model/MomentLocateParam;

    .line 37028371
    .line 37028372
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37028373
    .line 37028374
    .line 37028375
    move-result v1

    .line 37028376
    if-ne v1, v4, :cond_16

    .line 37028377
    .line 37028378
    const/4 v3, 0x1

    .line 37028379
    :cond_16
    iput-boolean v3, v2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->isFromPushRecommendFeedback:Z

    .line 37028380
    .line 37028381
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 37028382
    .line 37028383
    .line 37028384
    move-result-object v1

    .line 37028385
    iput-object v1, v2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mPrePageUrl:Ljava/lang/String;

    .line 37028386
    .line 37028387
    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    .line 37028388
    .line 37028389
    .line 37028390
    move-result-wide v3

    .line 37028391
    iput-wide v3, v2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mClickToStartProfileTimeStamp:J

    .line 37028392
    .line 37028393
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 37028394
    .line 37028395
    .line 37028396
    move-result-object v1

    .line 37028397
    iput-object v1, v2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mPreViewCurrentUserId:Ljava/lang/String;

    .line 37028398
    .line 37028399
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 37028400
    .line 37028401
    .line 37028402
    move-result-object p0

    .line 37028403
    iput-object p0, v2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mAdExtra:Ljava/lang/String;

    .line 37028404
    .line 37028405
    invoke-virtual {p1, v0, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 37028406
    .line 37028407
    .line 37028408
    return-object v2
.end method

.method public static write(Lcom/kwai/feature/api/social/profile/model/ProfileParam;Landroid/os/Parcel;ILmok/a;)V
    .locals 5

    .line 72155136
    const-class v0, Ljava/lang/String;

    .line 72155137
    .line 72155138
    invoke-virtual {p3, p0}, Lmok/a;->c(Ljava/lang/Object;)I

    .line 72155139
    .line 72155140
    .line 72155141
    move-result v1

    .line 72155142
    const/4 v2, -0x1

    .line 72155143
    if-eq v1, v2, :cond_0

    .line 72155144
    .line 72155145
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 72155146
    .line 72155147
    .line 72155148
    goto/16 :goto_2

    .line 72155149
    .line 72155150
    :cond_0
    invoke-virtual {p3, p0}, Lmok/a;->e(Ljava/lang/Object;)I

    .line 72155151
    .line 72155152
    .line 72155153
    move-result v1

    .line 72155154
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 72155155
    .line 72155156
    .line 72155157
    iget-object v1, p0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mPageUrl:Ljava/lang/String;

    .line 72155158
    .line 72155159
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 72155160
    .line 72155161
    .line 72155162
    iget-boolean v1, p0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsMyProfile:Z

    .line 72155163
    .line 72155164
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 72155165
    .line 72155166
    .line 72155167
    iget-boolean v1, p0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsProfilePreView:Z

    .line 72155168
    .line 72155169
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 72155170
    .line 72155171
    .line 72155172
    iget-object v1, p0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mTransferToChatPageLastSeenPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 72155173
    .line 72155174
    invoke-static {v1, p1, p2, p3}, Lcom/yxcorp/gifshow/entity/QPhoto$$Parcelable;->write(Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/os/Parcel;ILmok/a;)V

    .line 72155175
    .line 72155176
    .line 72155177
    iget v1, p0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mPhotoTabId:I

    .line 72155178
    .line 72155179
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 72155180
    .line 72155181
    .line 72155182
    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 72155183
    .line 72155184
    const-class v3, Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 72155185
    .line 72155186
    const-string v4, "mIsFirstEnterSelfProfile"

    .line 72155187
    .line 72155188
    invoke-static {v1, v3, p0, v4}, Lorg/parceler/a;->b(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 72155189
    .line 72155190
    .line 72155191
    move-result-object v1

    .line 72155192
    check-cast v1, Ljava/lang/Boolean;

    .line 72155193
    .line 72155194
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 72155195
    .line 72155196
    .line 72155197
    move-result v1

    .line 72155198
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 72155199
    .line 72155200
    .line 72155201
    iget-object v1, p0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mProfileBannedInfo:Lcom/kwai/framework/model/user/ProfileBannedInfo;

    .line 72155202
    .line 72155203
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 72155204
    .line 72155205
    .line 72155206
    iget-object v1, p0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mBanReason:Ljava/lang/String;

    .line 72155207
    .line 72155208
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 72155209
    .line 72155210
    .line 72155211
    iget-object v1, p0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mSourcePageModel:Ljava/lang/String;

    .line 72155212
    .line 72155213
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 72155214
    .line 72155215
    .line 72155216
    iget-boolean v1, p0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mFirstLoadUserProfile:Z

    .line 72155217
    .line 72155218
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 72155219
    .line 72155220
    .line 72155221
    iget-boolean v1, p0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsBackgroundDefault:Z

    .line 72155222
    .line 72155223
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 72155224
    .line 72155225
    .line 72155226
    const-class v1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 72155227
    .line 72155228
    const-string v3, "mBusinessSceneType"

    .line 72155229
    .line 72155230
    invoke-static {v0, v1, p0, v3}, Lorg/parceler/a;->b(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 72155231
    .line 72155232
    .line 72155233
    move-result-object v1

    .line 72155234
    check-cast v1, Ljava/lang/String;

    .line 72155235
    .line 72155236
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 72155237
    .line 72155238
    .line 72155239
    iget-object v1, p0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mFragmentArgs:Landroid/os/Bundle;

    .line 72155240
    .line 72155241
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeBundle(Landroid/os/Bundle;)V

    .line 72155242
    .line 72155243
    .line 72155244
    iget-boolean v1, p0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mEnableHeaderRedesign:Z

    .line 72155245
    .line 72155246
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 72155247
    .line 72155248
    .line 72155249
    iget-object v1, p0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mServerExpTag:Ljava/lang/String;

    .line 72155250
    .line 72155251
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 72155252
    .line 72155253
    .line 72155254
    iget-object v1, p0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 72155255
    .line 72155256
    invoke-static {v1, p1, p2, p3}, Lcom/kwai/framework/model/user/UserProfile$$Parcelable;->write(Lcom/kwai/framework/model/user/UserProfile;Landroid/os/Parcel;ILmok/a;)V

    .line 72155257
    .line 72155258
    .line 72155259
    iget-object v1, p0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mAdExtInfo:Ljava/util/HashMap;

    .line 72155260
    .line 72155261
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 72155262
    .line 72155263
    .line 72155264
    iget v1, p0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mPreviewRatio:F

    .line 72155265
    .line 72155266
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeFloat(F)V

    .line 72155267
    .line 72155268
    .line 72155269
    iget v1, p0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mSourceImChatPageHashCode:I

    .line 72155270
    .line 72155271
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 72155272
    .line 72155273
    .line 72155274
    iget-object v1, p0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mCollectSourcePage:Ljava/lang/String;

    .line 72155275
    .line 72155276
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 72155277
    .line 72155278
    .line 72155279
    iget-boolean v1, p0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsFromMultiSplitScreen:Z

    .line 72155280
    .line 72155281
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 72155282
    .line 72155283
    .line 72155284
    iget-boolean v1, p0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mBanDisallowAppeal:Z

    .line 72155285
    .line 72155286
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 72155287
    .line 72155288
    .line 72155289
    iget-boolean v1, p0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mHasSerialControlIcon:Z

    .line 72155290
    .line 72155291
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 72155292
    .line 72155293
    .line 72155294
    iget-object v1, p0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mVerifiedUrl:Ljava/lang/String;

    .line 72155295
    .line 72155296
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 72155297
    .line 72155298
    .line 72155299
    iget-object v1, p0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsInNasaMode:Ljava/lang/Boolean;

    .line 72155300
    .line 72155301
    const/4 v3, 0x1

    .line 72155302
    if-nez v1, :cond_1

    .line 72155303
    .line 72155304
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 72155305
    .line 72155306
    .line 72155307
    goto :goto_0

    .line 72155308
    :cond_1
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 72155309
    .line 72155310
    .line 72155311
    iget-object v1, p0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsInNasaMode:Ljava/lang/Boolean;

    .line 72155312
    .line 72155313
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 72155314
    .line 72155315
    .line 72155316
    move-result v1

    .line 72155317
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 72155318
    .line 72155319
    .line 72155320
    :goto_0
    iget-boolean v1, p0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsFirstSelectBusinessTab:Z

    .line 72155321
    .line 72155322
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 72155323
    .line 72155324
    .line 72155325
    iget-object v1, p0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mPhotoID:Ljava/lang/String;

    .line 72155326
    .line 72155327
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 72155328
    .line 72155329
    .line 72155330
    iget-boolean v1, p0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsPartOfDetailActivity:Z

    .line 72155331
    .line 72155332
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 72155333
    .line 72155334
    .line 72155335
    iget-object v1, p0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mSourceUserId:Ljava/lang/String;

    .line 72155336
    .line 72155337
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 72155338
    .line 72155339
    .line 72155340
    iget-object v1, p0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mBaseFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 72155341
    .line 72155342
    invoke-static {v1, p1, p2, p3}, Lcom/kwai/framework/model/feed/BaseFeed$$Parcelable;->write(Lcom/kwai/framework/model/feed/BaseFeed;Landroid/os/Parcel;ILmok/a;)V

    .line 72155343
    .line 72155344
    .line 72155345
    iget-boolean v1, p0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mHasMmuSerial:Z

    .line 72155346
    .line 72155347
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 72155348
    .line 72155349
    .line 72155350
    iget-boolean v1, p0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mOnlyHasMmuSerial:Z

    .line 72155351
    .line 72155352
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 72155353
    .line 72155354
    .line 72155355
    iget-boolean v1, p0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsStartProfileFragmentContainer:Z

    .line 72155356
    .line 72155357
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 72155358
    .line 72155359
    .line 72155360
    iget v1, p0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mProfileStyle:I

    .line 72155361
    .line 72155362
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 72155363
    .line 72155364
    .line 72155365
    iget-object v1, p0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mReferPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 72155366
    .line 72155367
    invoke-static {v1, p1, p2, p3}, Lcom/yxcorp/gifshow/entity/QPhoto$$Parcelable;->write(Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/os/Parcel;ILmok/a;)V

    .line 72155368
    .line 72155369
    .line 72155370
    const-class v1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 72155371
    .line 72155372
    const-string v4, "mTunaExtraParams"

    .line 72155373
    .line 72155374
    invoke-static {v0, v1, p0, v4}, Lorg/parceler/a;->b(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 72155375
    .line 72155376
    .line 72155377
    move-result-object v0

    .line 72155378
    check-cast v0, Ljava/lang/String;

    .line 72155379
    .line 72155380
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 72155381
    .line 72155382
    .line 72155383
    iget-boolean v0, p0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mAutoSelectedMomentBtn:Z

    .line 72155384
    .line 72155385
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72155386
    .line 72155387
    .line 72155388
    iget-object v0, p0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfileResponse:Lcom/yxcorp/gifshow/model/response/UserProfileResponse;

    .line 72155389
    .line 72155390
    invoke-static {v0, p1, p2, p3}, Lcom/yxcorp/gifshow/model/response/UserProfileResponse$$Parcelable;->write(Lcom/yxcorp/gifshow/model/response/UserProfileResponse;Landroid/os/Parcel;ILmok/a;)V

    .line 72155391
    .line 72155392
    .line 72155393
    iget-object v0, p0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mBanText:Ljava/lang/String;

    .line 72155394
    .line 72155395
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 72155396
    .line 72155397
    .line 72155398
    iget-boolean v0, p0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsFullyShown:Z

    .line 72155399
    .line 72155400
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72155401
    .line 72155402
    .line 72155403
    iget v0, p0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mCollectSourceType:I

    .line 72155404
    .line 72155405
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72155406
    .line 72155407
    .line 72155408
    iget-object v0, p0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mPhotoSceneType:Ljava/lang/String;

    .line 72155409
    .line 72155410
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 72155411
    .line 72155412
    .line 72155413
    iget v0, p0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mFollowRefer:I

    .line 72155414
    .line 72155415
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72155416
    .line 72155417
    .line 72155418
    iget-boolean v0, p0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mProfileFollow:Z

    .line 72155419
    .line 72155420
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72155421
    .line 72155422
    .line 72155423
    iget-object v0, p0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mSerialControlLink:Ljava/lang/String;

    .line 72155424
    .line 72155425
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 72155426
    .line 72155427
    .line 72155428
    iget v0, p0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mScene:I

    .line 72155429
    .line 72155430
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72155431
    .line 72155432
    .line 72155433
    iget v0, p0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mTabBarHeight:I

    .line 72155434
    .line 72155435
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72155436
    .line 72155437
    .line 72155438
    iget-object v0, p0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mCollectSubTabName:Ljava/lang/String;

    .line 72155439
    .line 72155440
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 72155441
    .line 72155442
    .line 72155443
    iget-object v0, p0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mPhotoExpTag:Ljava/lang/String;

    .line 72155444
    .line 72155445
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 72155446
    .line 72155447
    .line 72155448
    iget-object v0, p0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mPageInitTs:Ljava/lang/Long;

    .line 72155449
    .line 72155450
    if-nez v0, :cond_2

    .line 72155451
    .line 72155452
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 72155453
    .line 72155454
    .line 72155455
    goto :goto_1

    .line 72155456
    :cond_2
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 72155457
    .line 72155458
    .line 72155459
    iget-object v0, p0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mPageInitTs:Ljava/lang/Long;

    .line 72155460
    .line 72155461
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 72155462
    .line 72155463
    .line 72155464
    move-result-wide v0

    .line 72155465
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 72155466
    .line 72155467
    .line 72155468
    :goto_1
    iget v0, p0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mPrePageId:I

    .line 72155469
    .line 72155470
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72155471
    .line 72155472
    .line 72155473
    iget-wide v0, p0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mCreateTimestamp:J

    .line 72155474
    .line 72155475
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 72155476
    .line 72155477
    .line 72155478
    iget-object v0, p0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mSourcePhotoPage:Ljava/lang/String;

    .line 72155479
    .line 72155480
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 72155481
    .line 72155482
    .line 72155483
    iget-object v0, p0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUser:Lcom/kwai/framework/model/user/User;

    .line 72155484
    .line 72155485
    invoke-static {v0, p1, p2, p3}, Lcom/kwai/framework/model/user/User$$Parcelable;->write(Lcom/kwai/framework/model/user/User;Landroid/os/Parcel;ILmok/a;)V

    .line 72155486
    .line 72155487
    .line 72155488
    iget-wide p2, p0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mFragmentCreateTimeStamp:J

    .line 72155489
    .line 72155490
    invoke-virtual {p1, p2, p3}, Landroid/os/Parcel;->writeLong(J)V

    .line 72155491
    .line 72155492
    .line 72155493
    iget-object p2, p0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mLiveStreamID:Ljava/lang/String;

    .line 72155494
    .line 72155495
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 72155496
    .line 72155497
    .line 72155498
    iget-object p2, p0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mMomentParam:Lcom/kwai/feature/api/social/moment/model/MomentLocateParam;

    .line 72155499
    .line 72155500
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 72155501
    .line 72155502
    .line 72155503
    iget-boolean p2, p0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->isFromPushRecommendFeedback:Z

    .line 72155504
    .line 72155505
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 72155506
    .line 72155507
    .line 72155508
    iget-object p2, p0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mPrePageUrl:Ljava/lang/String;

    .line 72155509
    .line 72155510
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 72155511
    .line 72155512
    .line 72155513
    iget-wide p2, p0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mClickToStartProfileTimeStamp:J

    .line 72155514
    .line 72155515
    invoke-virtual {p1, p2, p3}, Landroid/os/Parcel;->writeLong(J)V

    .line 72155516
    .line 72155517
    .line 72155518
    iget-object p2, p0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mPreViewCurrentUserId:Ljava/lang/String;

    .line 72155519
    .line 72155520
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 72155521
    .line 72155522
    .line 72155523
    iget-object p0, p0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mAdExtra:Ljava/lang/String;

    .line 72155524
    .line 72155525
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 72155526
    .line 72155527
    .line 72155528
    :goto_2
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getParcel()Lcom/kwai/feature/api/social/profile/model/ProfileParam;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/social/profile/model/ProfileParam$$Parcelable;->profileParam$$0:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public bridge synthetic getParcel()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/feature/api/social/profile/model/ProfileParam$$Parcelable;->getParcel()Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 33816576
    iget-object v0, p0, Lcom/kwai/feature/api/social/profile/model/ProfileParam$$Parcelable;->profileParam$$0:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 33816577
    .line 33816578
    new-instance v1, Lmok/a;

    .line 33816579
    .line 33816580
    invoke-direct {v1}, Lmok/a;-><init>()V

    .line 33816581
    .line 33816582
    .line 33816583
    invoke-static {v0, p1, p2, v1}, Lcom/kwai/feature/api/social/profile/model/ProfileParam$$Parcelable;->write(Lcom/kwai/feature/api/social/profile/model/ProfileParam;Landroid/os/Parcel;ILmok/a;)V

    .line 33816584
    .line 33816585
    .line 33816586
    return-void
.end method
