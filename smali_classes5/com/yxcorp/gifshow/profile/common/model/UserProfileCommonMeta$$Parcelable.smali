.class public Lcom/yxcorp/gifshow/profile/common/model/UserProfileCommonMeta$$Parcelable;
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
        "Lcom/yxcorp/gifshow/profile/common/model/UserProfileCommonMeta;",
        ">;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yxcorp/gifshow/profile/common/model/UserProfileCommonMeta$$Parcelable;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public userProfileCommonMeta$$0:Lcom/yxcorp/gifshow/profile/common/model/UserProfileCommonMeta;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 524288
    new-instance v0, Lcom/yxcorp/gifshow/profile/common/model/UserProfileCommonMeta$$Parcelable$a;

    .line 524289
    .line 524290
    invoke-direct {v0}, Lcom/yxcorp/gifshow/profile/common/model/UserProfileCommonMeta$$Parcelable$a;-><init>()V

    .line 524291
    .line 524292
    .line 524293
    sput-object v0, Lcom/yxcorp/gifshow/profile/common/model/UserProfileCommonMeta$$Parcelable;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 524294
    .line 524295
    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/profile/common/model/UserProfileCommonMeta;)V
    .locals 0

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/common/model/UserProfileCommonMeta$$Parcelable;->userProfileCommonMeta$$0:Lcom/yxcorp/gifshow/profile/common/model/UserProfileCommonMeta;

    .line 16908292
    .line 16908293
    return-void
.end method

.method public static read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/profile/common/model/UserProfileCommonMeta;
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
    check-cast p0, Lcom/yxcorp/gifshow/profile/common/model/UserProfileCommonMeta;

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
    new-instance v2, Lcom/yxcorp/gifshow/profile/common/model/UserProfileCommonMeta;

    .line 34603044
    .line 34603045
    invoke-direct {v2}, Lcom/yxcorp/gifshow/profile/common/model/UserProfileCommonMeta;-><init>()V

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
    const/4 v4, 0x1

    .line 34603057
    if-ne v1, v4, :cond_2

    .line 34603058
    .line 34603059
    const/4 v1, 0x1

    .line 34603060
    goto :goto_0

    .line 34603061
    :cond_2
    const/4 v1, 0x0

    .line 34603062
    :goto_0
    iput-boolean v1, v2, Lcom/yxcorp/gifshow/profile/common/model/UserProfileCommonMeta;->mIsDefaultName:Z

    .line 34603063
    .line 34603064
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 34603065
    .line 34603066
    .line 34603067
    move-result-object v1

    .line 34603068
    check-cast v1, Lcom/yxcorp/gifshow/profile/common/model/ProfileUserInfo;

    .line 34603069
    .line 34603070
    iput-object v1, v2, Lcom/yxcorp/gifshow/profile/common/model/UserProfileCommonMeta;->mProfileUserInfo:Lcom/yxcorp/gifshow/profile/common/model/ProfileUserInfo;

    .line 34603071
    .line 34603072
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 34603073
    .line 34603074
    .line 34603075
    move-result-object v1

    .line 34603076
    check-cast v1, Lcom/yxcorp/gifshow/profile/common/model/ProfileStatusInfo;

    .line 34603077
    .line 34603078
    iput-object v1, v2, Lcom/yxcorp/gifshow/profile/common/model/UserProfileCommonMeta;->mProfileStatusInfo:Lcom/yxcorp/gifshow/profile/common/model/ProfileStatusInfo;

    .line 34603079
    .line 34603080
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 34603081
    .line 34603082
    .line 34603083
    move-result-object v1

    .line 34603084
    check-cast v1, Lcom/yxcorp/gifshow/profile/common/model/CollectFolderModel;

    .line 34603085
    .line 34603086
    iput-object v1, v2, Lcom/yxcorp/gifshow/profile/common/model/UserProfileCommonMeta;->mCollectFolderModel:Lcom/yxcorp/gifshow/profile/common/model/CollectFolderModel;

    .line 34603087
    .line 34603088
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34603089
    .line 34603090
    .line 34603091
    move-result v1

    .line 34603092
    if-ne v1, v4, :cond_3

    .line 34603093
    .line 34603094
    const/4 v1, 0x1

    .line 34603095
    goto :goto_1

    .line 34603096
    :cond_3
    const/4 v1, 0x0

    .line 34603097
    :goto_1
    iput-boolean v1, v2, Lcom/yxcorp/gifshow/profile/common/model/UserProfileCommonMeta;->mCanGuestShowMomentNews:Z

    .line 34603098
    .line 34603099
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 34603100
    .line 34603101
    .line 34603102
    move-result-object v1

    .line 34603103
    check-cast v1, Lcom/kwai/framework/model/user/AdBusinessInfo;

    .line 34603104
    .line 34603105
    iput-object v1, v2, Lcom/yxcorp/gifshow/profile/common/model/UserProfileCommonMeta;->mAdBusinessInfo:Lcom/kwai/framework/model/user/AdBusinessInfo;

    .line 34603106
    .line 34603107
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 34603108
    .line 34603109
    .line 34603110
    move-result-object v1

    .line 34603111
    check-cast v1, Lcom/yxcorp/gifshow/profile/common/model/ProfilePendant;

    .line 34603112
    .line 34603113
    iput-object v1, v2, Lcom/yxcorp/gifshow/profile/common/model/UserProfileCommonMeta;->mProfilePendant:Lcom/yxcorp/gifshow/profile/common/model/ProfilePendant;

    .line 34603114
    .line 34603115
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34603116
    .line 34603117
    .line 34603118
    move-result v1

    .line 34603119
    if-gez v1, :cond_4

    .line 34603120
    .line 34603121
    const/4 v1, 0x0

    .line 34603122
    goto :goto_3

    .line 34603123
    :cond_4
    new-instance v5, Ljava/util/ArrayList;

    .line 34603124
    .line 34603125
    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 34603126
    .line 34603127
    .line 34603128
    const/4 v6, 0x0

    .line 34603129
    :goto_2
    if-ge v6, v1, :cond_5

    .line 34603130
    .line 34603131
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34603132
    .line 34603133
    .line 34603134
    move-result-object v7

    .line 34603135
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34603136
    .line 34603137
    .line 34603138
    add-int/lit8 v6, v6, 0x1

    .line 34603139
    .line 34603140
    goto :goto_2

    .line 34603141
    :cond_5
    move-object v1, v5

    .line 34603142
    :goto_3
    iput-object v1, v2, Lcom/yxcorp/gifshow/profile/common/model/UserProfileCommonMeta;->mCollectTabs:Ljava/util/List;

    .line 34603143
    .line 34603144
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34603145
    .line 34603146
    .line 34603147
    move-result v1

    .line 34603148
    if-ne v1, v4, :cond_6

    .line 34603149
    .line 34603150
    const/4 v3, 0x1

    .line 34603151
    :cond_6
    iput-boolean v3, v2, Lcom/yxcorp/gifshow/profile/common/model/UserProfileCommonMeta;->mInAIHeadStatus:Z

    .line 34603152
    .line 34603153
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 34603154
    .line 34603155
    .line 34603156
    move-result-object v1

    .line 34603157
    check-cast v1, Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;

    .line 34603158
    .line 34603159
    iput-object v1, v2, Lcom/yxcorp/gifshow/profile/common/model/UserProfileCommonMeta;->mUserCollectCount:Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;

    .line 34603160
    .line 34603161
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 34603162
    .line 34603163
    .line 34603164
    move-result-object p0

    .line 34603165
    check-cast p0, Lcom/kwai/feature/api/social/profile/model/IntimateAvatarBenefitInfo;

    .line 34603166
    .line 34603167
    iput-object p0, v2, Lcom/yxcorp/gifshow/profile/common/model/UserProfileCommonMeta;->mIntimateAvatarBenefitInfo:Lcom/kwai/feature/api/social/profile/model/IntimateAvatarBenefitInfo;

    .line 34603168
    .line 34603169
    invoke-virtual {p1, v0, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 34603170
    .line 34603171
    .line 34603172
    return-object v2
.end method

.method public static write(Lcom/yxcorp/gifshow/profile/common/model/UserProfileCommonMeta;Landroid/os/Parcel;ILmok/a;)V
    .locals 1

    .line 68091904
    invoke-virtual {p3, p0}, Lmok/a;->c(Ljava/lang/Object;)I

    .line 68091905
    .line 68091906
    .line 68091907
    move-result p2

    .line 68091908
    const/4 v0, -0x1

    .line 68091909
    if-eq p2, v0, :cond_0

    .line 68091910
    .line 68091911
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 68091912
    .line 68091913
    .line 68091914
    goto :goto_2

    .line 68091915
    :cond_0
    invoke-virtual {p3, p0}, Lmok/a;->e(Ljava/lang/Object;)I

    .line 68091916
    .line 68091917
    .line 68091918
    move-result p2

    .line 68091919
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 68091920
    .line 68091921
    .line 68091922
    iget-boolean p2, p0, Lcom/yxcorp/gifshow/profile/common/model/UserProfileCommonMeta;->mIsDefaultName:Z

    .line 68091923
    .line 68091924
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 68091925
    .line 68091926
    .line 68091927
    iget-object p2, p0, Lcom/yxcorp/gifshow/profile/common/model/UserProfileCommonMeta;->mProfileUserInfo:Lcom/yxcorp/gifshow/profile/common/model/ProfileUserInfo;

    .line 68091928
    .line 68091929
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 68091930
    .line 68091931
    .line 68091932
    iget-object p2, p0, Lcom/yxcorp/gifshow/profile/common/model/UserProfileCommonMeta;->mProfileStatusInfo:Lcom/yxcorp/gifshow/profile/common/model/ProfileStatusInfo;

    .line 68091933
    .line 68091934
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 68091935
    .line 68091936
    .line 68091937
    iget-object p2, p0, Lcom/yxcorp/gifshow/profile/common/model/UserProfileCommonMeta;->mCollectFolderModel:Lcom/yxcorp/gifshow/profile/common/model/CollectFolderModel;

    .line 68091938
    .line 68091939
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 68091940
    .line 68091941
    .line 68091942
    iget-boolean p2, p0, Lcom/yxcorp/gifshow/profile/common/model/UserProfileCommonMeta;->mCanGuestShowMomentNews:Z

    .line 68091943
    .line 68091944
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 68091945
    .line 68091946
    .line 68091947
    iget-object p2, p0, Lcom/yxcorp/gifshow/profile/common/model/UserProfileCommonMeta;->mAdBusinessInfo:Lcom/kwai/framework/model/user/AdBusinessInfo;

    .line 68091948
    .line 68091949
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 68091950
    .line 68091951
    .line 68091952
    iget-object p2, p0, Lcom/yxcorp/gifshow/profile/common/model/UserProfileCommonMeta;->mProfilePendant:Lcom/yxcorp/gifshow/profile/common/model/ProfilePendant;

    .line 68091953
    .line 68091954
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 68091955
    .line 68091956
    .line 68091957
    iget-object p2, p0, Lcom/yxcorp/gifshow/profile/common/model/UserProfileCommonMeta;->mCollectTabs:Ljava/util/List;

    .line 68091958
    .line 68091959
    if-nez p2, :cond_1

    .line 68091960
    .line 68091961
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 68091962
    .line 68091963
    .line 68091964
    goto :goto_1

    .line 68091965
    :cond_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 68091966
    .line 68091967
    .line 68091968
    move-result p2

    .line 68091969
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 68091970
    .line 68091971
    .line 68091972
    iget-object p2, p0, Lcom/yxcorp/gifshow/profile/common/model/UserProfileCommonMeta;->mCollectTabs:Ljava/util/List;

    .line 68091973
    .line 68091974
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 68091975
    .line 68091976
    .line 68091977
    move-result-object p2

    .line 68091978
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 68091979
    .line 68091980
    .line 68091981
    move-result p3

    .line 68091982
    if-eqz p3, :cond_2

    .line 68091983
    .line 68091984
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68091985
    .line 68091986
    .line 68091987
    move-result-object p3

    .line 68091988
    check-cast p3, Ljava/lang/String;

    .line 68091989
    .line 68091990
    invoke-virtual {p1, p3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68091991
    .line 68091992
    .line 68091993
    goto :goto_0

    .line 68091994
    :cond_2
    :goto_1
    iget-boolean p2, p0, Lcom/yxcorp/gifshow/profile/common/model/UserProfileCommonMeta;->mInAIHeadStatus:Z

    .line 68091995
    .line 68091996
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 68091997
    .line 68091998
    .line 68091999
    iget-object p2, p0, Lcom/yxcorp/gifshow/profile/common/model/UserProfileCommonMeta;->mUserCollectCount:Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;

    .line 68092000
    .line 68092001
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 68092002
    .line 68092003
    .line 68092004
    iget-object p0, p0, Lcom/yxcorp/gifshow/profile/common/model/UserProfileCommonMeta;->mIntimateAvatarBenefitInfo:Lcom/kwai/feature/api/social/profile/model/IntimateAvatarBenefitInfo;

    .line 68092005
    .line 68092006
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 68092007
    .line 68092008
    .line 68092009
    :goto_2
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getParcel()Lcom/yxcorp/gifshow/profile/common/model/UserProfileCommonMeta;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/common/model/UserProfileCommonMeta$$Parcelable;->userProfileCommonMeta$$0:Lcom/yxcorp/gifshow/profile/common/model/UserProfileCommonMeta;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public bridge synthetic getParcel()Ljava/lang/Object;
    .locals 1

    .line 524288
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/common/model/UserProfileCommonMeta$$Parcelable;->getParcel()Lcom/yxcorp/gifshow/profile/common/model/UserProfileCommonMeta;

    .line 524289
    .line 524290
    .line 524291
    move-result-object v0

    .line 524292
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 34209792
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/common/model/UserProfileCommonMeta$$Parcelable;->userProfileCommonMeta$$0:Lcom/yxcorp/gifshow/profile/common/model/UserProfileCommonMeta;

    .line 34209793
    .line 34209794
    new-instance v1, Lmok/a;

    .line 34209795
    .line 34209796
    invoke-direct {v1}, Lmok/a;-><init>()V

    .line 34209797
    .line 34209798
    .line 34209799
    invoke-static {v0, p1, p2, v1}, Lcom/yxcorp/gifshow/profile/common/model/UserProfileCommonMeta$$Parcelable;->write(Lcom/yxcorp/gifshow/profile/common/model/UserProfileCommonMeta;Landroid/os/Parcel;ILmok/a;)V

    .line 34209800
    .line 34209801
    .line 34209802
    return-void
.end method
