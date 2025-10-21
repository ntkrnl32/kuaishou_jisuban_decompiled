.class public Lcom/kwai/feature/api/social/moment/model/MomentModel$$Parcelable;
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
        "Lcom/kwai/feature/api/social/moment/model/MomentModel;",
        ">;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/kwai/feature/api/social/moment/model/MomentModel$$Parcelable;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public momentModel$$0:Lcom/kwai/feature/api/social/moment/model/MomentModel;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lcom/kwai/feature/api/social/moment/model/MomentModel$$Parcelable$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/kwai/feature/api/social/moment/model/MomentModel$$Parcelable$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/kwai/feature/api/social/moment/model/MomentModel$$Parcelable;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>(Lcom/kwai/feature/api/social/moment/model/MomentModel;)V
    .locals 0

    .line 17104896
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104897
    .line 17104898
    .line 17104899
    iput-object p1, p0, Lcom/kwai/feature/api/social/moment/model/MomentModel$$Parcelable;->momentModel$$0:Lcom/kwai/feature/api/social/moment/model/MomentModel;

    .line 17104900
    .line 17104901
    return-void
.end method

.method public static read(Landroid/os/Parcel;Lmok/a;)Lcom/kwai/feature/api/social/moment/model/MomentModel;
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
    check-cast p0, Lcom/kwai/feature/api/social/moment/model/MomentModel;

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
    new-instance v2, Lcom/kwai/feature/api/social/moment/model/MomentModel;

    .line 37027876
    .line 37027877
    invoke-direct {v2}, Lcom/kwai/feature/api/social/moment/model/MomentModel;-><init>()V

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
    const/4 v4, 0x0

    .line 37027889
    if-gez v1, :cond_2

    .line 37027890
    .line 37027891
    move-object v5, v3

    .line 37027892
    goto :goto_1

    .line 37027893
    :cond_2
    new-instance v5, Ljava/util/ArrayList;

    .line 37027894
    .line 37027895
    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 37027896
    .line 37027897
    .line 37027898
    const/4 v6, 0x0

    .line 37027899
    :goto_0
    if-ge v6, v1, :cond_3

    .line 37027900
    .line 37027901
    invoke-static {p0, p1}, Lcom/kwai/framework/model/user/User$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kwai/framework/model/user/User;

    .line 37027902
    .line 37027903
    .line 37027904
    move-result-object v7

    .line 37027905
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37027906
    .line 37027907
    .line 37027908
    add-int/lit8 v6, v6, 0x1

    .line 37027909
    .line 37027910
    goto :goto_0

    .line 37027911
    :cond_3
    :goto_1
    iput-object v5, v2, Lcom/kwai/feature/api/social/moment/model/MomentModel;->mFollowUsers:Ljava/util/List;

    .line 37027912
    .line 37027913
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37027914
    .line 37027915
    .line 37027916
    move-result v1

    .line 37027917
    if-gez v1, :cond_4

    .line 37027918
    .line 37027919
    move-object v5, v3

    .line 37027920
    goto :goto_3

    .line 37027921
    :cond_4
    new-instance v5, Ljava/util/ArrayList;

    .line 37027922
    .line 37027923
    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 37027924
    .line 37027925
    .line 37027926
    const/4 v6, 0x0

    .line 37027927
    :goto_2
    if-ge v6, v1, :cond_5

    .line 37027928
    .line 37027929
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 37027930
    .line 37027931
    .line 37027932
    move-result-object v7

    .line 37027933
    check-cast v7, Lcom/kwai/feature/api/social/moment/MomentTopicResponse$MomentTagModel;

    .line 37027934
    .line 37027935
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37027936
    .line 37027937
    .line 37027938
    add-int/lit8 v6, v6, 0x1

    .line 37027939
    .line 37027940
    goto :goto_2

    .line 37027941
    :cond_5
    :goto_3
    iput-object v5, v2, Lcom/kwai/feature/api/social/moment/model/MomentModel;->mTags:Ljava/util/List;

    .line 37027942
    .line 37027943
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 37027944
    .line 37027945
    .line 37027946
    move-result-object v1

    .line 37027947
    iput-object v1, v2, Lcom/kwai/feature/api/social/moment/model/MomentModel;->mContent:Ljava/lang/String;

    .line 37027948
    .line 37027949
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37027950
    .line 37027951
    .line 37027952
    move-result v1

    .line 37027953
    if-gez v1, :cond_6

    .line 37027954
    .line 37027955
    move-object v5, v3

    .line 37027956
    goto :goto_5

    .line 37027957
    :cond_6
    new-instance v5, Ljava/util/ArrayList;

    .line 37027958
    .line 37027959
    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 37027960
    .line 37027961
    .line 37027962
    const/4 v6, 0x0

    .line 37027963
    :goto_4
    if-ge v6, v1, :cond_7

    .line 37027964
    .line 37027965
    invoke-static {p0, p1}, Lcom/kwai/framework/model/user/User$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kwai/framework/model/user/User;

    .line 37027966
    .line 37027967
    .line 37027968
    move-result-object v7

    .line 37027969
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37027970
    .line 37027971
    .line 37027972
    add-int/lit8 v6, v6, 0x1

    .line 37027973
    .line 37027974
    goto :goto_4

    .line 37027975
    :cond_7
    :goto_5
    iput-object v5, v2, Lcom/kwai/feature/api/social/moment/model/MomentModel;->mLastCommentUsers:Ljava/util/List;

    .line 37027976
    .line 37027977
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37027978
    .line 37027979
    .line 37027980
    move-result v1

    .line 37027981
    const/4 v5, 0x1

    .line 37027982
    if-ne v1, v5, :cond_8

    .line 37027983
    .line 37027984
    const/4 v1, 0x1

    .line 37027985
    goto :goto_6

    .line 37027986
    :cond_8
    const/4 v1, 0x0

    .line 37027987
    :goto_6
    iput-boolean v1, v2, Lcom/kwai/feature/api/social/moment/model/MomentModel;->mForwardClosed:Z

    .line 37027988
    .line 37027989
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37027990
    .line 37027991
    .line 37027992
    move-result v1

    .line 37027993
    if-gez v1, :cond_9

    .line 37027994
    .line 37027995
    move-object v6, v3

    .line 37027996
    goto :goto_8

    .line 37027997
    :cond_9
    new-instance v6, Ljava/util/ArrayList;

    .line 37027998
    .line 37027999
    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 37028000
    .line 37028001
    .line 37028002
    const/4 v7, 0x0

    .line 37028003
    :goto_7
    if-ge v7, v1, :cond_a

    .line 37028004
    .line 37028005
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 37028006
    .line 37028007
    .line 37028008
    move-result-object v8

    .line 37028009
    check-cast v8, Lcom/kwai/feature/api/social/moment/model/MomentPictureInfo;

    .line 37028010
    .line 37028011
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37028012
    .line 37028013
    .line 37028014
    add-int/lit8 v7, v7, 0x1

    .line 37028015
    .line 37028016
    goto :goto_7

    .line 37028017
    :cond_a
    :goto_8
    iput-object v6, v2, Lcom/kwai/feature/api/social/moment/model/MomentModel;->mLocalPictures:Ljava/util/List;

    .line 37028018
    .line 37028019
    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    .line 37028020
    .line 37028021
    .line 37028022
    move-result-wide v6

    .line 37028023
    iput-wide v6, v2, Lcom/kwai/feature/api/social/moment/model/MomentModel;->mCommentCount:J

    .line 37028024
    .line 37028025
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37028026
    .line 37028027
    .line 37028028
    move-result v1

    .line 37028029
    if-ne v1, v5, :cond_b

    .line 37028030
    .line 37028031
    const/4 v1, 0x1

    .line 37028032
    goto :goto_9

    .line 37028033
    :cond_b
    const/4 v1, 0x0

    .line 37028034
    :goto_9
    iput-boolean v1, v2, Lcom/kwai/feature/api/social/moment/model/MomentModel;->mCommentClosed:Z

    .line 37028035
    .line 37028036
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37028037
    .line 37028038
    .line 37028039
    move-result v1

    .line 37028040
    if-gez v1, :cond_c

    .line 37028041
    .line 37028042
    move-object v6, v3

    .line 37028043
    goto :goto_b

    .line 37028044
    :cond_c
    new-instance v6, Ljava/util/ArrayList;

    .line 37028045
    .line 37028046
    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 37028047
    .line 37028048
    .line 37028049
    const/4 v7, 0x0

    .line 37028050
    :goto_a
    if-ge v7, v1, :cond_d

    .line 37028051
    .line 37028052
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 37028053
    .line 37028054
    .line 37028055
    move-result-object v8

    .line 37028056
    check-cast v8, Lcom/kwai/feature/api/social/moment/model/MomentSimpleMediaObject;

    .line 37028057
    .line 37028058
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37028059
    .line 37028060
    .line 37028061
    add-int/lit8 v7, v7, 0x1

    .line 37028062
    .line 37028063
    goto :goto_a

    .line 37028064
    :cond_d
    :goto_b
    iput-object v6, v2, Lcom/kwai/feature/api/social/moment/model/MomentModel;->mMediaObjects:Ljava/util/List;

    .line 37028065
    .line 37028066
    invoke-static {p0, p1}, Lcom/kuaishou/android/model/mix/Location$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kuaishou/android/model/mix/Location;

    .line 37028067
    .line 37028068
    .line 37028069
    move-result-object v1

    .line 37028070
    iput-object v1, v2, Lcom/kwai/feature/api/social/moment/model/MomentModel;->mLocation:Lcom/kuaishou/android/model/mix/Location;

    .line 37028071
    .line 37028072
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37028073
    .line 37028074
    .line 37028075
    move-result v1

    .line 37028076
    if-ne v1, v5, :cond_e

    .line 37028077
    .line 37028078
    const/4 v1, 0x1

    .line 37028079
    goto :goto_c

    .line 37028080
    :cond_e
    const/4 v1, 0x0

    .line 37028081
    :goto_c
    iput-boolean v1, v2, Lcom/kwai/feature/api/social/moment/model/MomentModel;->mIsLiked:Z

    .line 37028082
    .line 37028083
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37028084
    .line 37028085
    .line 37028086
    move-result v1

    .line 37028087
    if-gez v1, :cond_f

    .line 37028088
    .line 37028089
    move-object v6, v3

    .line 37028090
    goto :goto_e

    .line 37028091
    :cond_f
    new-instance v6, Ljava/util/ArrayList;

    .line 37028092
    .line 37028093
    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 37028094
    .line 37028095
    .line 37028096
    const/4 v7, 0x0

    .line 37028097
    :goto_d
    if-ge v7, v1, :cond_10

    .line 37028098
    .line 37028099
    invoke-static {p0, p1}, Lcom/kwai/framework/model/user/User$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kwai/framework/model/user/User;

    .line 37028100
    .line 37028101
    .line 37028102
    move-result-object v8

    .line 37028103
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37028104
    .line 37028105
    .line 37028106
    add-int/lit8 v7, v7, 0x1

    .line 37028107
    .line 37028108
    goto :goto_d

    .line 37028109
    :cond_10
    :goto_e
    iput-object v6, v2, Lcom/kwai/feature/api/social/moment/model/MomentModel;->mLikers:Ljava/util/List;

    .line 37028110
    .line 37028111
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37028112
    .line 37028113
    .line 37028114
    move-result v1

    .line 37028115
    if-gez v1, :cond_11

    .line 37028116
    .line 37028117
    move-object v6, v3

    .line 37028118
    goto :goto_10

    .line 37028119
    :cond_11
    new-instance v6, Ljava/util/ArrayList;

    .line 37028120
    .line 37028121
    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 37028122
    .line 37028123
    .line 37028124
    const/4 v7, 0x0

    .line 37028125
    :goto_f
    if-ge v7, v1, :cond_12

    .line 37028126
    .line 37028127
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 37028128
    .line 37028129
    .line 37028130
    move-result-object v8

    .line 37028131
    check-cast v8, Lcom/kwai/feature/api/social/moment/model/MomentComment;

    .line 37028132
    .line 37028133
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37028134
    .line 37028135
    .line 37028136
    add-int/lit8 v7, v7, 0x1

    .line 37028137
    .line 37028138
    goto :goto_f

    .line 37028139
    :cond_12
    :goto_10
    iput-object v6, v2, Lcom/kwai/feature/api/social/moment/model/MomentModel;->mComments:Ljava/util/List;

    .line 37028140
    .line 37028141
    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    .line 37028142
    .line 37028143
    .line 37028144
    move-result-wide v6

    .line 37028145
    iput-wide v6, v2, Lcom/kwai/feature/api/social/moment/model/MomentModel;->mViewCount:J

    .line 37028146
    .line 37028147
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37028148
    .line 37028149
    .line 37028150
    move-result v1

    .line 37028151
    if-gez v1, :cond_13

    .line 37028152
    .line 37028153
    move-object v6, v3

    .line 37028154
    goto :goto_12

    .line 37028155
    :cond_13
    new-instance v6, Ljava/util/ArrayList;

    .line 37028156
    .line 37028157
    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 37028158
    .line 37028159
    .line 37028160
    const/4 v7, 0x0

    .line 37028161
    :goto_11
    if-ge v7, v1, :cond_14

    .line 37028162
    .line 37028163
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 37028164
    .line 37028165
    .line 37028166
    move-result-object v8

    .line 37028167
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37028168
    .line 37028169
    .line 37028170
    add-int/lit8 v7, v7, 0x1

    .line 37028171
    .line 37028172
    goto :goto_11

    .line 37028173
    :cond_14
    :goto_12
    iput-object v6, v2, Lcom/kwai/feature/api/social/moment/model/MomentModel;->mBackgroundColors:Ljava/util/List;

    .line 37028174
    .line 37028175
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37028176
    .line 37028177
    .line 37028178
    move-result v1

    .line 37028179
    iput v1, v2, Lcom/kwai/feature/api/social/moment/model/MomentModel;->mPublishState:I

    .line 37028180
    .line 37028181
    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    .line 37028182
    .line 37028183
    .line 37028184
    move-result-wide v6

    .line 37028185
    iput-wide v6, v2, Lcom/kwai/feature/api/social/moment/model/MomentModel;->mCacheId:J

    .line 37028186
    .line 37028187
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 37028188
    .line 37028189
    .line 37028190
    move-result-object v1

    .line 37028191
    iput-object v1, v2, Lcom/kwai/feature/api/social/moment/model/MomentModel;->mCommentCursor:Ljava/lang/String;

    .line 37028192
    .line 37028193
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 37028194
    .line 37028195
    .line 37028196
    move-result-object v1

    .line 37028197
    iput-object v1, v2, Lcom/kwai/feature/api/social/moment/model/MomentModel;->mMomentForwardId:Ljava/lang/String;

    .line 37028198
    .line 37028199
    invoke-static {p0, p1}, Lcom/kwai/framework/model/user/User$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kwai/framework/model/user/User;

    .line 37028200
    .line 37028201
    .line 37028202
    move-result-object v1

    .line 37028203
    iput-object v1, v2, Lcom/kwai/feature/api/social/moment/model/MomentModel;->mMomentUser:Lcom/kwai/framework/model/user/User;

    .line 37028204
    .line 37028205
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37028206
    .line 37028207
    .line 37028208
    move-result v1

    .line 37028209
    iput v1, v2, Lcom/kwai/feature/api/social/moment/model/MomentModel;->mLikeCount:I

    .line 37028210
    .line 37028211
    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    .line 37028212
    .line 37028213
    .line 37028214
    move-result-wide v6

    .line 37028215
    iput-wide v6, v2, Lcom/kwai/feature/api/social/moment/model/MomentModel;->mPublishTime:J

    .line 37028216
    .line 37028217
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 37028218
    .line 37028219
    .line 37028220
    move-result-object v1

    .line 37028221
    iput-object v1, v2, Lcom/kwai/feature/api/social/moment/model/MomentModel;->mRecommendReason:Ljava/lang/String;

    .line 37028222
    .line 37028223
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37028224
    .line 37028225
    .line 37028226
    move-result v1

    .line 37028227
    if-gez v1, :cond_15

    .line 37028228
    .line 37028229
    move-object v6, v3

    .line 37028230
    goto :goto_14

    .line 37028231
    :cond_15
    new-instance v6, Ljava/util/ArrayList;

    .line 37028232
    .line 37028233
    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 37028234
    .line 37028235
    .line 37028236
    const/4 v7, 0x0

    .line 37028237
    :goto_13
    if-ge v7, v1, :cond_16

    .line 37028238
    .line 37028239
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/entity/QPhoto$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 37028240
    .line 37028241
    .line 37028242
    move-result-object v8

    .line 37028243
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37028244
    .line 37028245
    .line 37028246
    add-int/lit8 v7, v7, 0x1

    .line 37028247
    .line 37028248
    goto :goto_13

    .line 37028249
    :cond_16
    :goto_14
    iput-object v6, v2, Lcom/kwai/feature/api/social/moment/model/MomentModel;->mLikePhotos:Ljava/util/List;

    .line 37028250
    .line 37028251
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 37028252
    .line 37028253
    .line 37028254
    move-result-object v1

    .line 37028255
    iput-object v1, v2, Lcom/kwai/feature/api/social/moment/model/MomentModel;->mResourceId:Ljava/lang/String;

    .line 37028256
    .line 37028257
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37028258
    .line 37028259
    .line 37028260
    move-result v1

    .line 37028261
    if-ne v1, v5, :cond_17

    .line 37028262
    .line 37028263
    const/4 v1, 0x1

    .line 37028264
    goto :goto_15

    .line 37028265
    :cond_17
    const/4 v1, 0x0

    .line 37028266
    :goto_15
    iput-boolean v1, v2, Lcom/kwai/feature/api/social/moment/model/MomentModel;->mViewed:Z

    .line 37028267
    .line 37028268
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37028269
    .line 37028270
    .line 37028271
    move-result v1

    .line 37028272
    iput v1, v2, Lcom/kwai/feature/api/social/moment/model/MomentModel;->mVisibleStatus:I

    .line 37028273
    .line 37028274
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37028275
    .line 37028276
    .line 37028277
    move-result v1

    .line 37028278
    if-ne v1, v5, :cond_18

    .line 37028279
    .line 37028280
    goto :goto_16

    .line 37028281
    :cond_18
    const/4 v5, 0x0

    .line 37028282
    :goto_16
    iput-boolean v5, v2, Lcom/kwai/feature/api/social/moment/model/MomentModel;->mExpired:Z

    .line 37028283
    .line 37028284
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37028285
    .line 37028286
    .line 37028287
    move-result v1

    .line 37028288
    if-gez v1, :cond_19

    .line 37028289
    .line 37028290
    move-object v5, v3

    .line 37028291
    goto :goto_18

    .line 37028292
    :cond_19
    new-instance v5, Ljava/util/ArrayList;

    .line 37028293
    .line 37028294
    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 37028295
    .line 37028296
    .line 37028297
    const/4 v6, 0x0

    .line 37028298
    :goto_17
    if-ge v6, v1, :cond_1a

    .line 37028299
    .line 37028300
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 37028301
    .line 37028302
    .line 37028303
    move-result-object v7

    .line 37028304
    check-cast v7, Lcom/kwai/feature/api/social/moment/model/MomentPictureInfo;

    .line 37028305
    .line 37028306
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37028307
    .line 37028308
    .line 37028309
    add-int/lit8 v6, v6, 0x1

    .line 37028310
    .line 37028311
    goto :goto_17

    .line 37028312
    :cond_1a
    :goto_18
    iput-object v5, v2, Lcom/kwai/feature/api/social/moment/model/MomentModel;->mThumbnails:Ljava/util/List;

    .line 37028313
    .line 37028314
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 37028315
    .line 37028316
    .line 37028317
    move-result-object v1

    .line 37028318
    check-cast v1, Lcom/kwai/feature/api/social/moment/model/MomentVideoInfo;

    .line 37028319
    .line 37028320
    iput-object v1, v2, Lcom/kwai/feature/api/social/moment/model/MomentModel;->mVideoInfo:Lcom/kwai/feature/api/social/moment/model/MomentVideoInfo;

    .line 37028321
    .line 37028322
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 37028323
    .line 37028324
    .line 37028325
    move-result-object v1

    .line 37028326
    check-cast v1, Lcom/kwai/feature/api/social/moment/model/MomentForwardObject;

    .line 37028327
    .line 37028328
    iput-object v1, v2, Lcom/kwai/feature/api/social/moment/model/MomentModel;->mMomentForwardObject:Lcom/kwai/feature/api/social/moment/model/MomentForwardObject;

    .line 37028329
    .line 37028330
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37028331
    .line 37028332
    .line 37028333
    move-result v1

    .line 37028334
    if-gez v1, :cond_1b

    .line 37028335
    .line 37028336
    goto :goto_1a

    .line 37028337
    :cond_1b
    new-instance v3, Ljava/util/ArrayList;

    .line 37028338
    .line 37028339
    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 37028340
    .line 37028341
    .line 37028342
    :goto_19
    if-ge v4, v1, :cond_1c

    .line 37028343
    .line 37028344
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 37028345
    .line 37028346
    .line 37028347
    move-result-object v5

    .line 37028348
    check-cast v5, Lcom/kwai/feature/api/social/moment/model/MomentPictureInfo;

    .line 37028349
    .line 37028350
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37028351
    .line 37028352
    .line 37028353
    add-int/lit8 v4, v4, 0x1

    .line 37028354
    .line 37028355
    goto :goto_19

    .line 37028356
    :cond_1c
    :goto_1a
    iput-object v3, v2, Lcom/kwai/feature/api/social/moment/model/MomentModel;->mPictures:Ljava/util/List;

    .line 37028357
    .line 37028358
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 37028359
    .line 37028360
    .line 37028361
    move-result-object v1

    .line 37028362
    iput-object v1, v2, Lcom/kwai/feature/api/social/moment/model/MomentModel;->mMomentId:Ljava/lang/String;

    .line 37028363
    .line 37028364
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 37028365
    .line 37028366
    .line 37028367
    move-result-object v1

    .line 37028368
    iput-object v1, v2, Lcom/kwai/feature/api/social/moment/model/MomentModel;->mCommentPinnedInfo:Ljava/lang/String;

    .line 37028369
    .line 37028370
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37028371
    .line 37028372
    .line 37028373
    move-result v1

    .line 37028374
    iput v1, v2, Lcom/kwai/feature/api/social/moment/model/MomentModel;->mMomentType:I

    .line 37028375
    .line 37028376
    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    .line 37028377
    .line 37028378
    .line 37028379
    move-result-wide v3

    .line 37028380
    iput-wide v3, v2, Lcom/kwai/feature/api/social/moment/model/MomentModel;->mZtPhotoId:J

    .line 37028381
    .line 37028382
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 37028383
    .line 37028384
    .line 37028385
    move-result-object v1

    .line 37028386
    check-cast v1, Lcom/kwai/framework/model/user/UserStatus;

    .line 37028387
    .line 37028388
    iput-object v1, v2, Lcom/kwai/feature/api/social/moment/model/MomentModel;->mUserStatusMeta:Lcom/kwai/framework/model/user/UserStatus;

    .line 37028389
    .line 37028390
    const-class v1, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;

    .line 37028391
    .line 37028392
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 37028393
    .line 37028394
    .line 37028395
    move-result-object p0

    .line 37028396
    check-cast p0, Lcom/smile/gifmaker/mvps/utils/DefaultObservable;

    .line 37028397
    .line 37028398
    const-string v3, "mDefaultObservable"

    .line 37028399
    .line 37028400
    invoke-static {v1, v2, v3, p0}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 37028401
    .line 37028402
    .line 37028403
    invoke-virtual {p1, v0, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 37028404
    .line 37028405
    .line 37028406
    return-object v2
.end method

.method public static write(Lcom/kwai/feature/api/social/moment/model/MomentModel;Landroid/os/Parcel;ILmok/a;)V
    .locals 4

    .line 72155136
    invoke-virtual {p3, p0}, Lmok/a;->c(Ljava/lang/Object;)I

    .line 72155137
    .line 72155138
    .line 72155139
    move-result v0

    .line 72155140
    const/4 v1, -0x1

    .line 72155141
    if-eq v0, v1, :cond_0

    .line 72155142
    .line 72155143
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72155144
    .line 72155145
    .line 72155146
    goto/16 :goto_16

    .line 72155147
    .line 72155148
    :cond_0
    invoke-virtual {p3, p0}, Lmok/a;->e(Ljava/lang/Object;)I

    .line 72155149
    .line 72155150
    .line 72155151
    move-result v0

    .line 72155152
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72155153
    .line 72155154
    .line 72155155
    iget-object v0, p0, Lcom/kwai/feature/api/social/moment/model/MomentModel;->mFollowUsers:Ljava/util/List;

    .line 72155156
    .line 72155157
    if-nez v0, :cond_1

    .line 72155158
    .line 72155159
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 72155160
    .line 72155161
    .line 72155162
    goto :goto_1

    .line 72155163
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 72155164
    .line 72155165
    .line 72155166
    move-result v0

    .line 72155167
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72155168
    .line 72155169
    .line 72155170
    iget-object v0, p0, Lcom/kwai/feature/api/social/moment/model/MomentModel;->mFollowUsers:Ljava/util/List;

    .line 72155171
    .line 72155172
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 72155173
    .line 72155174
    .line 72155175
    move-result-object v0

    .line 72155176
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 72155177
    .line 72155178
    .line 72155179
    move-result v2

    .line 72155180
    if-eqz v2, :cond_2

    .line 72155181
    .line 72155182
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72155183
    .line 72155184
    .line 72155185
    move-result-object v2

    .line 72155186
    check-cast v2, Lcom/kwai/framework/model/user/User;

    .line 72155187
    .line 72155188
    invoke-static {v2, p1, p2, p3}, Lcom/kwai/framework/model/user/User$$Parcelable;->write(Lcom/kwai/framework/model/user/User;Landroid/os/Parcel;ILmok/a;)V

    .line 72155189
    .line 72155190
    .line 72155191
    goto :goto_0

    .line 72155192
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/kwai/feature/api/social/moment/model/MomentModel;->mTags:Ljava/util/List;

    .line 72155193
    .line 72155194
    if-nez v0, :cond_3

    .line 72155195
    .line 72155196
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 72155197
    .line 72155198
    .line 72155199
    goto :goto_3

    .line 72155200
    :cond_3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 72155201
    .line 72155202
    .line 72155203
    move-result v0

    .line 72155204
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72155205
    .line 72155206
    .line 72155207
    iget-object v0, p0, Lcom/kwai/feature/api/social/moment/model/MomentModel;->mTags:Ljava/util/List;

    .line 72155208
    .line 72155209
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 72155210
    .line 72155211
    .line 72155212
    move-result-object v0

    .line 72155213
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 72155214
    .line 72155215
    .line 72155216
    move-result v2

    .line 72155217
    if-eqz v2, :cond_4

    .line 72155218
    .line 72155219
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72155220
    .line 72155221
    .line 72155222
    move-result-object v2

    .line 72155223
    check-cast v2, Lcom/kwai/feature/api/social/moment/MomentTopicResponse$MomentTagModel;

    .line 72155224
    .line 72155225
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 72155226
    .line 72155227
    .line 72155228
    goto :goto_2

    .line 72155229
    :cond_4
    :goto_3
    iget-object v0, p0, Lcom/kwai/feature/api/social/moment/model/MomentModel;->mContent:Ljava/lang/String;

    .line 72155230
    .line 72155231
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 72155232
    .line 72155233
    .line 72155234
    iget-object v0, p0, Lcom/kwai/feature/api/social/moment/model/MomentModel;->mLastCommentUsers:Ljava/util/List;

    .line 72155235
    .line 72155236
    if-nez v0, :cond_5

    .line 72155237
    .line 72155238
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 72155239
    .line 72155240
    .line 72155241
    goto :goto_5

    .line 72155242
    :cond_5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 72155243
    .line 72155244
    .line 72155245
    move-result v0

    .line 72155246
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72155247
    .line 72155248
    .line 72155249
    iget-object v0, p0, Lcom/kwai/feature/api/social/moment/model/MomentModel;->mLastCommentUsers:Ljava/util/List;

    .line 72155250
    .line 72155251
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 72155252
    .line 72155253
    .line 72155254
    move-result-object v0

    .line 72155255
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 72155256
    .line 72155257
    .line 72155258
    move-result v2

    .line 72155259
    if-eqz v2, :cond_6

    .line 72155260
    .line 72155261
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72155262
    .line 72155263
    .line 72155264
    move-result-object v2

    .line 72155265
    check-cast v2, Lcom/kwai/framework/model/user/User;

    .line 72155266
    .line 72155267
    invoke-static {v2, p1, p2, p3}, Lcom/kwai/framework/model/user/User$$Parcelable;->write(Lcom/kwai/framework/model/user/User;Landroid/os/Parcel;ILmok/a;)V

    .line 72155268
    .line 72155269
    .line 72155270
    goto :goto_4

    .line 72155271
    :cond_6
    :goto_5
    iget-boolean v0, p0, Lcom/kwai/feature/api/social/moment/model/MomentModel;->mForwardClosed:Z

    .line 72155272
    .line 72155273
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72155274
    .line 72155275
    .line 72155276
    iget-object v0, p0, Lcom/kwai/feature/api/social/moment/model/MomentModel;->mLocalPictures:Ljava/util/List;

    .line 72155277
    .line 72155278
    if-nez v0, :cond_7

    .line 72155279
    .line 72155280
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 72155281
    .line 72155282
    .line 72155283
    goto :goto_7

    .line 72155284
    :cond_7
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 72155285
    .line 72155286
    .line 72155287
    move-result v0

    .line 72155288
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72155289
    .line 72155290
    .line 72155291
    iget-object v0, p0, Lcom/kwai/feature/api/social/moment/model/MomentModel;->mLocalPictures:Ljava/util/List;

    .line 72155292
    .line 72155293
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 72155294
    .line 72155295
    .line 72155296
    move-result-object v0

    .line 72155297
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 72155298
    .line 72155299
    .line 72155300
    move-result v2

    .line 72155301
    if-eqz v2, :cond_8

    .line 72155302
    .line 72155303
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72155304
    .line 72155305
    .line 72155306
    move-result-object v2

    .line 72155307
    check-cast v2, Lcom/kwai/feature/api/social/moment/model/MomentPictureInfo;

    .line 72155308
    .line 72155309
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 72155310
    .line 72155311
    .line 72155312
    goto :goto_6

    .line 72155313
    :cond_8
    :goto_7
    iget-wide v2, p0, Lcom/kwai/feature/api/social/moment/model/MomentModel;->mCommentCount:J

    .line 72155314
    .line 72155315
    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    .line 72155316
    .line 72155317
    .line 72155318
    iget-boolean v0, p0, Lcom/kwai/feature/api/social/moment/model/MomentModel;->mCommentClosed:Z

    .line 72155319
    .line 72155320
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72155321
    .line 72155322
    .line 72155323
    iget-object v0, p0, Lcom/kwai/feature/api/social/moment/model/MomentModel;->mMediaObjects:Ljava/util/List;

    .line 72155324
    .line 72155325
    if-nez v0, :cond_9

    .line 72155326
    .line 72155327
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 72155328
    .line 72155329
    .line 72155330
    goto :goto_9

    .line 72155331
    :cond_9
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 72155332
    .line 72155333
    .line 72155334
    move-result v0

    .line 72155335
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72155336
    .line 72155337
    .line 72155338
    iget-object v0, p0, Lcom/kwai/feature/api/social/moment/model/MomentModel;->mMediaObjects:Ljava/util/List;

    .line 72155339
    .line 72155340
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 72155341
    .line 72155342
    .line 72155343
    move-result-object v0

    .line 72155344
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 72155345
    .line 72155346
    .line 72155347
    move-result v2

    .line 72155348
    if-eqz v2, :cond_a

    .line 72155349
    .line 72155350
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72155351
    .line 72155352
    .line 72155353
    move-result-object v2

    .line 72155354
    check-cast v2, Lcom/kwai/feature/api/social/moment/model/MomentSimpleMediaObject;

    .line 72155355
    .line 72155356
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 72155357
    .line 72155358
    .line 72155359
    goto :goto_8

    .line 72155360
    :cond_a
    :goto_9
    iget-object v0, p0, Lcom/kwai/feature/api/social/moment/model/MomentModel;->mLocation:Lcom/kuaishou/android/model/mix/Location;

    .line 72155361
    .line 72155362
    invoke-static {v0, p1, p2, p3}, Lcom/kuaishou/android/model/mix/Location$$Parcelable;->write(Lcom/kuaishou/android/model/mix/Location;Landroid/os/Parcel;ILmok/a;)V

    .line 72155363
    .line 72155364
    .line 72155365
    iget-boolean v0, p0, Lcom/kwai/feature/api/social/moment/model/MomentModel;->mIsLiked:Z

    .line 72155366
    .line 72155367
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72155368
    .line 72155369
    .line 72155370
    iget-object v0, p0, Lcom/kwai/feature/api/social/moment/model/MomentModel;->mLikers:Ljava/util/List;

    .line 72155371
    .line 72155372
    if-nez v0, :cond_b

    .line 72155373
    .line 72155374
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 72155375
    .line 72155376
    .line 72155377
    goto :goto_b

    .line 72155378
    :cond_b
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 72155379
    .line 72155380
    .line 72155381
    move-result v0

    .line 72155382
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72155383
    .line 72155384
    .line 72155385
    iget-object v0, p0, Lcom/kwai/feature/api/social/moment/model/MomentModel;->mLikers:Ljava/util/List;

    .line 72155386
    .line 72155387
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 72155388
    .line 72155389
    .line 72155390
    move-result-object v0

    .line 72155391
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 72155392
    .line 72155393
    .line 72155394
    move-result v2

    .line 72155395
    if-eqz v2, :cond_c

    .line 72155396
    .line 72155397
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72155398
    .line 72155399
    .line 72155400
    move-result-object v2

    .line 72155401
    check-cast v2, Lcom/kwai/framework/model/user/User;

    .line 72155402
    .line 72155403
    invoke-static {v2, p1, p2, p3}, Lcom/kwai/framework/model/user/User$$Parcelable;->write(Lcom/kwai/framework/model/user/User;Landroid/os/Parcel;ILmok/a;)V

    .line 72155404
    .line 72155405
    .line 72155406
    goto :goto_a

    .line 72155407
    :cond_c
    :goto_b
    iget-object v0, p0, Lcom/kwai/feature/api/social/moment/model/MomentModel;->mComments:Ljava/util/List;

    .line 72155408
    .line 72155409
    if-nez v0, :cond_d

    .line 72155410
    .line 72155411
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 72155412
    .line 72155413
    .line 72155414
    goto :goto_d

    .line 72155415
    :cond_d
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 72155416
    .line 72155417
    .line 72155418
    move-result v0

    .line 72155419
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72155420
    .line 72155421
    .line 72155422
    iget-object v0, p0, Lcom/kwai/feature/api/social/moment/model/MomentModel;->mComments:Ljava/util/List;

    .line 72155423
    .line 72155424
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 72155425
    .line 72155426
    .line 72155427
    move-result-object v0

    .line 72155428
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 72155429
    .line 72155430
    .line 72155431
    move-result v2

    .line 72155432
    if-eqz v2, :cond_e

    .line 72155433
    .line 72155434
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72155435
    .line 72155436
    .line 72155437
    move-result-object v2

    .line 72155438
    check-cast v2, Lcom/kwai/feature/api/social/moment/model/MomentComment;

    .line 72155439
    .line 72155440
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 72155441
    .line 72155442
    .line 72155443
    goto :goto_c

    .line 72155444
    :cond_e
    :goto_d
    iget-wide v2, p0, Lcom/kwai/feature/api/social/moment/model/MomentModel;->mViewCount:J

    .line 72155445
    .line 72155446
    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    .line 72155447
    .line 72155448
    .line 72155449
    iget-object v0, p0, Lcom/kwai/feature/api/social/moment/model/MomentModel;->mBackgroundColors:Ljava/util/List;

    .line 72155450
    .line 72155451
    if-nez v0, :cond_f

    .line 72155452
    .line 72155453
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 72155454
    .line 72155455
    .line 72155456
    goto :goto_f

    .line 72155457
    :cond_f
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 72155458
    .line 72155459
    .line 72155460
    move-result v0

    .line 72155461
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72155462
    .line 72155463
    .line 72155464
    iget-object v0, p0, Lcom/kwai/feature/api/social/moment/model/MomentModel;->mBackgroundColors:Ljava/util/List;

    .line 72155465
    .line 72155466
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 72155467
    .line 72155468
    .line 72155469
    move-result-object v0

    .line 72155470
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 72155471
    .line 72155472
    .line 72155473
    move-result v2

    .line 72155474
    if-eqz v2, :cond_10

    .line 72155475
    .line 72155476
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72155477
    .line 72155478
    .line 72155479
    move-result-object v2

    .line 72155480
    check-cast v2, Ljava/lang/String;

    .line 72155481
    .line 72155482
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 72155483
    .line 72155484
    .line 72155485
    goto :goto_e

    .line 72155486
    :cond_10
    :goto_f
    iget v0, p0, Lcom/kwai/feature/api/social/moment/model/MomentModel;->mPublishState:I

    .line 72155487
    .line 72155488
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72155489
    .line 72155490
    .line 72155491
    iget-wide v2, p0, Lcom/kwai/feature/api/social/moment/model/MomentModel;->mCacheId:J

    .line 72155492
    .line 72155493
    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    .line 72155494
    .line 72155495
    .line 72155496
    iget-object v0, p0, Lcom/kwai/feature/api/social/moment/model/MomentModel;->mCommentCursor:Ljava/lang/String;

    .line 72155497
    .line 72155498
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 72155499
    .line 72155500
    .line 72155501
    iget-object v0, p0, Lcom/kwai/feature/api/social/moment/model/MomentModel;->mMomentForwardId:Ljava/lang/String;

    .line 72155502
    .line 72155503
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 72155504
    .line 72155505
    .line 72155506
    iget-object v0, p0, Lcom/kwai/feature/api/social/moment/model/MomentModel;->mMomentUser:Lcom/kwai/framework/model/user/User;

    .line 72155507
    .line 72155508
    invoke-static {v0, p1, p2, p3}, Lcom/kwai/framework/model/user/User$$Parcelable;->write(Lcom/kwai/framework/model/user/User;Landroid/os/Parcel;ILmok/a;)V

    .line 72155509
    .line 72155510
    .line 72155511
    iget v0, p0, Lcom/kwai/feature/api/social/moment/model/MomentModel;->mLikeCount:I

    .line 72155512
    .line 72155513
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72155514
    .line 72155515
    .line 72155516
    iget-wide v2, p0, Lcom/kwai/feature/api/social/moment/model/MomentModel;->mPublishTime:J

    .line 72155517
    .line 72155518
    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    .line 72155519
    .line 72155520
    .line 72155521
    iget-object v0, p0, Lcom/kwai/feature/api/social/moment/model/MomentModel;->mRecommendReason:Ljava/lang/String;

    .line 72155522
    .line 72155523
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 72155524
    .line 72155525
    .line 72155526
    iget-object v0, p0, Lcom/kwai/feature/api/social/moment/model/MomentModel;->mLikePhotos:Ljava/util/List;

    .line 72155527
    .line 72155528
    if-nez v0, :cond_11

    .line 72155529
    .line 72155530
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 72155531
    .line 72155532
    .line 72155533
    goto :goto_11

    .line 72155534
    :cond_11
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 72155535
    .line 72155536
    .line 72155537
    move-result v0

    .line 72155538
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72155539
    .line 72155540
    .line 72155541
    iget-object v0, p0, Lcom/kwai/feature/api/social/moment/model/MomentModel;->mLikePhotos:Ljava/util/List;

    .line 72155542
    .line 72155543
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 72155544
    .line 72155545
    .line 72155546
    move-result-object v0

    .line 72155547
    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 72155548
    .line 72155549
    .line 72155550
    move-result v2

    .line 72155551
    if-eqz v2, :cond_12

    .line 72155552
    .line 72155553
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72155554
    .line 72155555
    .line 72155556
    move-result-object v2

    .line 72155557
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 72155558
    .line 72155559
    invoke-static {v2, p1, p2, p3}, Lcom/yxcorp/gifshow/entity/QPhoto$$Parcelable;->write(Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/os/Parcel;ILmok/a;)V

    .line 72155560
    .line 72155561
    .line 72155562
    goto :goto_10

    .line 72155563
    :cond_12
    :goto_11
    iget-object p2, p0, Lcom/kwai/feature/api/social/moment/model/MomentModel;->mResourceId:Ljava/lang/String;

    .line 72155564
    .line 72155565
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 72155566
    .line 72155567
    .line 72155568
    iget-boolean p2, p0, Lcom/kwai/feature/api/social/moment/model/MomentModel;->mViewed:Z

    .line 72155569
    .line 72155570
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 72155571
    .line 72155572
    .line 72155573
    iget p2, p0, Lcom/kwai/feature/api/social/moment/model/MomentModel;->mVisibleStatus:I

    .line 72155574
    .line 72155575
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 72155576
    .line 72155577
    .line 72155578
    iget-boolean p2, p0, Lcom/kwai/feature/api/social/moment/model/MomentModel;->mExpired:Z

    .line 72155579
    .line 72155580
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 72155581
    .line 72155582
    .line 72155583
    iget-object p2, p0, Lcom/kwai/feature/api/social/moment/model/MomentModel;->mThumbnails:Ljava/util/List;

    .line 72155584
    .line 72155585
    if-nez p2, :cond_13

    .line 72155586
    .line 72155587
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 72155588
    .line 72155589
    .line 72155590
    goto :goto_13

    .line 72155591
    :cond_13
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 72155592
    .line 72155593
    .line 72155594
    move-result p2

    .line 72155595
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 72155596
    .line 72155597
    .line 72155598
    iget-object p2, p0, Lcom/kwai/feature/api/social/moment/model/MomentModel;->mThumbnails:Ljava/util/List;

    .line 72155599
    .line 72155600
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 72155601
    .line 72155602
    .line 72155603
    move-result-object p2

    .line 72155604
    :goto_12
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 72155605
    .line 72155606
    .line 72155607
    move-result p3

    .line 72155608
    if-eqz p3, :cond_14

    .line 72155609
    .line 72155610
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72155611
    .line 72155612
    .line 72155613
    move-result-object p3

    .line 72155614
    check-cast p3, Lcom/kwai/feature/api/social/moment/model/MomentPictureInfo;

    .line 72155615
    .line 72155616
    invoke-virtual {p1, p3}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 72155617
    .line 72155618
    .line 72155619
    goto :goto_12

    .line 72155620
    :cond_14
    :goto_13
    iget-object p2, p0, Lcom/kwai/feature/api/social/moment/model/MomentModel;->mVideoInfo:Lcom/kwai/feature/api/social/moment/model/MomentVideoInfo;

    .line 72155621
    .line 72155622
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 72155623
    .line 72155624
    .line 72155625
    iget-object p2, p0, Lcom/kwai/feature/api/social/moment/model/MomentModel;->mMomentForwardObject:Lcom/kwai/feature/api/social/moment/model/MomentForwardObject;

    .line 72155626
    .line 72155627
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 72155628
    .line 72155629
    .line 72155630
    iget-object p2, p0, Lcom/kwai/feature/api/social/moment/model/MomentModel;->mPictures:Ljava/util/List;

    .line 72155631
    .line 72155632
    if-nez p2, :cond_15

    .line 72155633
    .line 72155634
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 72155635
    .line 72155636
    .line 72155637
    goto :goto_15

    .line 72155638
    :cond_15
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 72155639
    .line 72155640
    .line 72155641
    move-result p2

    .line 72155642
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 72155643
    .line 72155644
    .line 72155645
    iget-object p2, p0, Lcom/kwai/feature/api/social/moment/model/MomentModel;->mPictures:Ljava/util/List;

    .line 72155646
    .line 72155647
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 72155648
    .line 72155649
    .line 72155650
    move-result-object p2

    .line 72155651
    :goto_14
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 72155652
    .line 72155653
    .line 72155654
    move-result p3

    .line 72155655
    if-eqz p3, :cond_16

    .line 72155656
    .line 72155657
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72155658
    .line 72155659
    .line 72155660
    move-result-object p3

    .line 72155661
    check-cast p3, Lcom/kwai/feature/api/social/moment/model/MomentPictureInfo;

    .line 72155662
    .line 72155663
    invoke-virtual {p1, p3}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 72155664
    .line 72155665
    .line 72155666
    goto :goto_14

    .line 72155667
    :cond_16
    :goto_15
    iget-object p2, p0, Lcom/kwai/feature/api/social/moment/model/MomentModel;->mMomentId:Ljava/lang/String;

    .line 72155668
    .line 72155669
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 72155670
    .line 72155671
    .line 72155672
    iget-object p2, p0, Lcom/kwai/feature/api/social/moment/model/MomentModel;->mCommentPinnedInfo:Ljava/lang/String;

    .line 72155673
    .line 72155674
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 72155675
    .line 72155676
    .line 72155677
    iget p2, p0, Lcom/kwai/feature/api/social/moment/model/MomentModel;->mMomentType:I

    .line 72155678
    .line 72155679
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 72155680
    .line 72155681
    .line 72155682
    iget-wide p2, p0, Lcom/kwai/feature/api/social/moment/model/MomentModel;->mZtPhotoId:J

    .line 72155683
    .line 72155684
    invoke-virtual {p1, p2, p3}, Landroid/os/Parcel;->writeLong(J)V

    .line 72155685
    .line 72155686
    .line 72155687
    iget-object p2, p0, Lcom/kwai/feature/api/social/moment/model/MomentModel;->mUserStatusMeta:Lcom/kwai/framework/model/user/UserStatus;

    .line 72155688
    .line 72155689
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 72155690
    .line 72155691
    .line 72155692
    new-instance p2, Lorg/parceler/a$c;

    .line 72155693
    .line 72155694
    invoke-direct {p2}, Lorg/parceler/a$c;-><init>()V

    .line 72155695
    .line 72155696
    .line 72155697
    const-class p3, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;

    .line 72155698
    .line 72155699
    const-string v0, "mDefaultObservable"

    .line 72155700
    .line 72155701
    invoke-static {p2, p3, p0, v0}, Lorg/parceler/a;->c(Lorg/parceler/a$c;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 72155702
    .line 72155703
    .line 72155704
    move-result-object p0

    .line 72155705
    check-cast p0, Ljava/io/Serializable;

    .line 72155706
    .line 72155707
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 72155708
    .line 72155709
    .line 72155710
    :goto_16
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getParcel()Lcom/kwai/feature/api/social/moment/model/MomentModel;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/social/moment/model/MomentModel$$Parcelable;->momentModel$$0:Lcom/kwai/feature/api/social/moment/model/MomentModel;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public bridge synthetic getParcel()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/feature/api/social/moment/model/MomentModel$$Parcelable;->getParcel()Lcom/kwai/feature/api/social/moment/model/MomentModel;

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
    iget-object v0, p0, Lcom/kwai/feature/api/social/moment/model/MomentModel$$Parcelable;->momentModel$$0:Lcom/kwai/feature/api/social/moment/model/MomentModel;

    .line 33816577
    .line 33816578
    new-instance v1, Lmok/a;

    .line 33816579
    .line 33816580
    invoke-direct {v1}, Lmok/a;-><init>()V

    .line 33816581
    .line 33816582
    .line 33816583
    invoke-static {v0, p1, p2, v1}, Lcom/kwai/feature/api/social/moment/model/MomentModel$$Parcelable;->write(Lcom/kwai/feature/api/social/moment/model/MomentModel;Landroid/os/Parcel;ILmok/a;)V

    .line 33816584
    .line 33816585
    .line 33816586
    return-void
.end method
