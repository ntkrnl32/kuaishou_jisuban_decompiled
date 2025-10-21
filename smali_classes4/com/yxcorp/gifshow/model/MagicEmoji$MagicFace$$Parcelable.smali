.class public Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace$$Parcelable;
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
        "Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;",
        ">;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace$$Parcelable;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public magicFace$$0:Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 589824
    new-instance v0, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace$$Parcelable$a;

    .line 589825
    .line 589826
    invoke-direct {v0}, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace$$Parcelable$a;-><init>()V

    .line 589827
    .line 589828
    .line 589829
    sput-object v0, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace$$Parcelable;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 589830
    .line 589831
    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;)V
    .locals 0

    .line 16777216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    iput-object p1, p0, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace$$Parcelable;->magicFace$$0:Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;

    .line 16777220
    .line 16777221
    return-void
.end method

.method public static read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;
    .locals 10

    .line 36306944
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36306945
    .line 36306946
    .line 36306947
    move-result v0

    .line 36306948
    invoke-virtual {p1, v0}, Lmok/a;->a(I)Z

    .line 36306949
    .line 36306950
    .line 36306951
    move-result v1

    .line 36306952
    if-eqz v1, :cond_1

    .line 36306953
    .line 36306954
    invoke-virtual {p1, v0}, Lmok/a;->d(I)Z

    .line 36306955
    .line 36306956
    .line 36306957
    move-result p0

    .line 36306958
    if-nez p0, :cond_0

    .line 36306959
    .line 36306960
    invoke-virtual {p1, v0}, Lmok/a;->b(I)Ljava/lang/Object;

    .line 36306961
    .line 36306962
    .line 36306963
    move-result-object p0

    .line 36306964
    check-cast p0, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;

    .line 36306965
    .line 36306966
    return-object p0

    .line 36306967
    :cond_0
    new-instance p0, Lorg/parceler/ParcelerRuntimeException;

    .line 36306968
    .line 36306969
    const-string p1, "An instance loop was detected whild building Parcelable and deseralization cannot continue.  This error is most likely due to using @ParcelConstructor or @ParcelFactory."

    .line 36306970
    .line 36306971
    invoke-direct {p0, p1}, Lorg/parceler/ParcelerRuntimeException;-><init>(Ljava/lang/String;)V

    .line 36306972
    .line 36306973
    .line 36306974
    throw p0

    .line 36306975
    :cond_1
    invoke-virtual {p1}, Lmok/a;->g()I

    .line 36306976
    .line 36306977
    .line 36306978
    move-result v1

    .line 36306979
    new-instance v2, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;

    .line 36306980
    .line 36306981
    invoke-direct {v2}, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;-><init>()V

    .line 36306982
    .line 36306983
    .line 36306984
    invoke-virtual {p1, v1, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 36306985
    .line 36306986
    .line 36306987
    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    .line 36306988
    .line 36306989
    .line 36306990
    move-result-wide v3

    .line 36306991
    iput-wide v3, v2, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;->mGifShowEndTime:J

    .line 36306992
    .line 36306993
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 36306994
    .line 36306995
    .line 36306996
    move-result-object v1

    .line 36306997
    check-cast v1, Lcom/yxcorp/gifshow/model/MagicFaceExtraParams;

    .line 36306998
    .line 36306999
    iput-object v1, v2, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;->mExtraParams:Lcom/yxcorp/gifshow/model/MagicFaceExtraParams;

    .line 36307000
    .line 36307001
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 36307002
    .line 36307003
    .line 36307004
    move-result-object v1

    .line 36307005
    iput-object v1, v2, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;->mFrontTips:Ljava/lang/String;

    .line 36307006
    .line 36307007
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 36307008
    .line 36307009
    .line 36307010
    move-result-object v1

    .line 36307011
    check-cast v1, Lcom/yxcorp/gifshow/model/MagicAlbumImportInfo;

    .line 36307012
    .line 36307013
    iput-object v1, v2, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;->mAlbumImportInfo:Lcom/yxcorp/gifshow/model/MagicAlbumImportInfo;

    .line 36307014
    .line 36307015
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36307016
    .line 36307017
    .line 36307018
    move-result v1

    .line 36307019
    const/4 v3, 0x0

    .line 36307020
    const/4 v4, 0x1

    .line 36307021
    if-ne v1, v4, :cond_2

    .line 36307022
    .line 36307023
    const/4 v1, 0x1

    .line 36307024
    goto :goto_0

    .line 36307025
    :cond_2
    const/4 v1, 0x0

    .line 36307026
    :goto_0
    iput-boolean v1, v2, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;->mDisplaySimilarMagicFace:Z

    .line 36307027
    .line 36307028
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36307029
    .line 36307030
    .line 36307031
    move-result v1

    .line 36307032
    iput v1, v2, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;->mDefaultDuration:I

    .line 36307033
    .line 36307034
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 36307035
    .line 36307036
    .line 36307037
    move-result-object v1

    .line 36307038
    iput-object v1, v2, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;->mPlatformEffect:Ljava/lang/String;

    .line 36307039
    .line 36307040
    invoke-static {p0, p1}, Lcom/kuaishou/android/model/music/Music$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kuaishou/android/model/music/Music;

    .line 36307041
    .line 36307042
    .line 36307043
    move-result-object v1

    .line 36307044
    iput-object v1, v2, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;->mMusic:Lcom/kuaishou/android/model/music/Music;

    .line 36307045
    .line 36307046
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 36307047
    .line 36307048
    .line 36307049
    move-result-object v1

    .line 36307050
    iput-object v1, v2, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;->mMagicUserInfo:Ljava/lang/String;

    .line 36307051
    .line 36307052
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 36307053
    .line 36307054
    .line 36307055
    move-result-object v1

    .line 36307056
    iput-object v1, v2, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;->mRequestId:Ljava/lang/String;

    .line 36307057
    .line 36307058
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36307059
    .line 36307060
    .line 36307061
    move-result v1

    .line 36307062
    if-ne v1, v4, :cond_3

    .line 36307063
    .line 36307064
    const/4 v1, 0x1

    .line 36307065
    goto :goto_1

    .line 36307066
    :cond_3
    const/4 v1, 0x0

    .line 36307067
    :goto_1
    iput-boolean v1, v2, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;->mIsSameTips:Z

    .line 36307068
    .line 36307069
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36307070
    .line 36307071
    .line 36307072
    move-result v1

    .line 36307073
    iput v1, v2, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;->mYtechScore:I

    .line 36307074
    .line 36307075
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36307076
    .line 36307077
    .line 36307078
    move-result v1

    .line 36307079
    const/4 v5, 0x0

    .line 36307080
    if-gez v1, :cond_4

    .line 36307081
    .line 36307082
    move-object v6, v5

    .line 36307083
    goto :goto_3

    .line 36307084
    :cond_4
    new-instance v6, Ljava/util/HashMap;

    .line 36307085
    .line 36307086
    invoke-static {v1}, Lmok/b;->a(I)I

    .line 36307087
    .line 36307088
    .line 36307089
    move-result v7

    .line 36307090
    invoke-direct {v6, v7}, Ljava/util/HashMap;-><init>(I)V

    .line 36307091
    .line 36307092
    .line 36307093
    const/4 v7, 0x0

    .line 36307094
    :goto_2
    if-ge v7, v1, :cond_5

    .line 36307095
    .line 36307096
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 36307097
    .line 36307098
    .line 36307099
    move-result-object v8

    .line 36307100
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 36307101
    .line 36307102
    .line 36307103
    move-result-object v9

    .line 36307104
    invoke-virtual {v6, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36307105
    .line 36307106
    .line 36307107
    add-int/lit8 v7, v7, 0x1

    .line 36307108
    .line 36307109
    goto :goto_2

    .line 36307110
    :cond_5
    :goto_3
    iput-object v6, v2, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;->mShootThroughParams:Ljava/util/HashMap;

    .line 36307111
    .line 36307112
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 36307113
    .line 36307114
    .line 36307115
    move-result-object v1

    .line 36307116
    iput-object v1, v2, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;->mTopic:Ljava/lang/String;

    .line 36307117
    .line 36307118
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36307119
    .line 36307120
    .line 36307121
    move-result v1

    .line 36307122
    iput v1, v2, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;->mCurrentDevice:I

    .line 36307123
    .line 36307124
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 36307125
    .line 36307126
    .line 36307127
    move-result-object v1

    .line 36307128
    check-cast v1, Lcom/yxcorp/gifshow/model/MagicTemplateParams;

    .line 36307129
    .line 36307130
    iput-object v1, v2, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;->mTemplates:Lcom/yxcorp/gifshow/model/MagicTemplateParams;

    .line 36307131
    .line 36307132
    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    .line 36307133
    .line 36307134
    .line 36307135
    move-result-wide v6

    .line 36307136
    iput-wide v6, v2, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;->mGifShowStartTime:J

    .line 36307137
    .line 36307138
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36307139
    .line 36307140
    .line 36307141
    move-result v1

    .line 36307142
    iput v1, v2, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;->mGifMaxShowCount:I

    .line 36307143
    .line 36307144
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36307145
    .line 36307146
    .line 36307147
    move-result v1

    .line 36307148
    if-ne v1, v4, :cond_6

    .line 36307149
    .line 36307150
    const/4 v1, 0x1

    .line 36307151
    goto :goto_4

    .line 36307152
    :cond_6
    const/4 v1, 0x0

    .line 36307153
    :goto_4
    iput-boolean v1, v2, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;->mHasMusic:Z

    .line 36307154
    .line 36307155
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36307156
    .line 36307157
    .line 36307158
    move-result v1

    .line 36307159
    if-ne v1, v4, :cond_7

    .line 36307160
    .line 36307161
    const/4 v1, 0x1

    .line 36307162
    goto :goto_5

    .line 36307163
    :cond_7
    const/4 v1, 0x0

    .line 36307164
    :goto_5
    iput-boolean v1, v2, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;->mSwitchable:Z

    .line 36307165
    .line 36307166
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 36307167
    .line 36307168
    .line 36307169
    move-result-object v1

    .line 36307170
    if-nez v1, :cond_8

    .line 36307171
    .line 36307172
    move-object v1, v5

    .line 36307173
    goto :goto_6

    .line 36307174
    :cond_8
    const-class v6, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFaceType;

    .line 36307175
    .line 36307176
    invoke-static {v6, v1}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 36307177
    .line 36307178
    .line 36307179
    move-result-object v1

    .line 36307180
    check-cast v1, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFaceType;

    .line 36307181
    .line 36307182
    :goto_6
    iput-object v1, v2, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;->mMagicFaceType:Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFaceType;

    .line 36307183
    .line 36307184
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 36307185
    .line 36307186
    .line 36307187
    move-result-object v1

    .line 36307188
    iput-object v1, v2, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;->mBackTips:Ljava/lang/String;

    .line 36307189
    .line 36307190
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 36307191
    .line 36307192
    .line 36307193
    move-result-object v1

    .line 36307194
    check-cast v1, Lcom/yxcorp/gifshow/model/AIGCLabel;

    .line 36307195
    .line 36307196
    iput-object v1, v2, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;->mAIGCLabel:Lcom/yxcorp/gifshow/model/AIGCLabel;

    .line 36307197
    .line 36307198
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36307199
    .line 36307200
    .line 36307201
    move-result v1

    .line 36307202
    if-gez v1, :cond_9

    .line 36307203
    .line 36307204
    move-object v6, v5

    .line 36307205
    goto :goto_8

    .line 36307206
    :cond_9
    new-array v6, v1, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 36307207
    .line 36307208
    const/4 v7, 0x0

    .line 36307209
    :goto_7
    if-ge v7, v1, :cond_a

    .line 36307210
    .line 36307211
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/model/CDNUrl$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 36307212
    .line 36307213
    .line 36307214
    move-result-object v8

    .line 36307215
    aput-object v8, v6, v7

    .line 36307216
    .line 36307217
    add-int/lit8 v7, v7, 0x1

    .line 36307218
    .line 36307219
    goto :goto_7

    .line 36307220
    :cond_a
    :goto_8
    iput-object v6, v2, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;->mGifIconUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 36307221
    .line 36307222
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36307223
    .line 36307224
    .line 36307225
    move-result v1

    .line 36307226
    iput v1, v2, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;->mMagicFaceResolution:I

    .line 36307227
    .line 36307228
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 36307229
    .line 36307230
    .line 36307231
    move-result-object v1

    .line 36307232
    check-cast v1, Lcom/yxcorp/gifshow/model/MagicFaceIconTipMsg;

    .line 36307233
    .line 36307234
    iput-object v1, v2, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;->mMagicFaceIconTipMsg:Lcom/yxcorp/gifshow/model/MagicFaceIconTipMsg;

    .line 36307235
    .line 36307236
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 36307237
    .line 36307238
    .line 36307239
    move-result-object v1

    .line 36307240
    iput-object v1, v2, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;->mShootMagicFaceId:Ljava/lang/String;

    .line 36307241
    .line 36307242
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 36307243
    .line 36307244
    .line 36307245
    move-result-object v1

    .line 36307246
    check-cast v1, Lcom/yxcorp/gifshow/model/MagicGuideParams;

    .line 36307247
    .line 36307248
    iput-object v1, v2, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;->mMagicGuideParams:Lcom/yxcorp/gifshow/model/MagicGuideParams;

    .line 36307249
    .line 36307250
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36307251
    .line 36307252
    .line 36307253
    move-result v1

    .line 36307254
    if-gez v1, :cond_b

    .line 36307255
    .line 36307256
    move-object v6, v5

    .line 36307257
    goto :goto_a

    .line 36307258
    :cond_b
    new-instance v6, Ljava/util/ArrayList;

    .line 36307259
    .line 36307260
    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 36307261
    .line 36307262
    .line 36307263
    const/4 v7, 0x0

    .line 36307264
    :goto_9
    if-ge v7, v1, :cond_c

    .line 36307265
    .line 36307266
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 36307267
    .line 36307268
    .line 36307269
    move-result-object v8

    .line 36307270
    check-cast v8, Lcom/yxcorp/gifshow/model/FileMd5Info;

    .line 36307271
    .line 36307272
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36307273
    .line 36307274
    .line 36307275
    add-int/lit8 v7, v7, 0x1

    .line 36307276
    .line 36307277
    goto :goto_9

    .line 36307278
    :cond_c
    :goto_a
    iput-object v6, v2, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;->mFileMd5CheckList:Ljava/util/List;

    .line 36307279
    .line 36307280
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36307281
    .line 36307282
    .line 36307283
    move-result v1

    .line 36307284
    if-gez v1, :cond_d

    .line 36307285
    .line 36307286
    move-object v6, v5

    .line 36307287
    goto :goto_d

    .line 36307288
    :cond_d
    new-instance v6, Ljava/util/ArrayList;

    .line 36307289
    .line 36307290
    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 36307291
    .line 36307292
    .line 36307293
    const/4 v7, 0x0

    .line 36307294
    :goto_b
    if-ge v7, v1, :cond_f

    .line 36307295
    .line 36307296
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36307297
    .line 36307298
    .line 36307299
    move-result v8

    .line 36307300
    if-gez v8, :cond_e

    .line 36307301
    .line 36307302
    move-object v8, v5

    .line 36307303
    goto :goto_c

    .line 36307304
    :cond_e
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36307305
    .line 36307306
    .line 36307307
    move-result v8

    .line 36307308
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36307309
    .line 36307310
    .line 36307311
    move-result-object v8

    .line 36307312
    :goto_c
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36307313
    .line 36307314
    .line 36307315
    add-int/lit8 v7, v7, 0x1

    .line 36307316
    .line 36307317
    goto :goto_b

    .line 36307318
    :cond_f
    :goto_d
    iput-object v6, v2, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;->mDisableBeautylist:Ljava/util/List;

    .line 36307319
    .line 36307320
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 36307321
    .line 36307322
    .line 36307323
    move-result-object v1

    .line 36307324
    iput-object v1, v2, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;->mTimelineColor:Ljava/lang/String;

    .line 36307325
    .line 36307326
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 36307327
    .line 36307328
    .line 36307329
    move-result-object v1

    .line 36307330
    check-cast v1, Lcom/yxcorp/gifshow/model/ChildMagicFace;

    .line 36307331
    .line 36307332
    iput-object v1, v2, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;->mChildMagicFace:Lcom/yxcorp/gifshow/model/ChildMagicFace;

    .line 36307333
    .line 36307334
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 36307335
    .line 36307336
    .line 36307337
    move-result-object v1

    .line 36307338
    iput-object v1, v2, Lcom/yxcorp/gifshow/model/MagicBaseConfig;->mResource:Ljava/lang/String;

    .line 36307339
    .line 36307340
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 36307341
    .line 36307342
    .line 36307343
    move-result-object v1

    .line 36307344
    check-cast v1, Lcom/yxcorp/gifshow/model/PassThroughParams;

    .line 36307345
    .line 36307346
    iput-object v1, v2, Lcom/yxcorp/gifshow/model/MagicBaseConfig;->mPassThroughParams:Lcom/yxcorp/gifshow/model/PassThroughParams;

    .line 36307347
    .line 36307348
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36307349
    .line 36307350
    .line 36307351
    move-result v1

    .line 36307352
    if-ne v1, v4, :cond_10

    .line 36307353
    .line 36307354
    const/4 v1, 0x1

    .line 36307355
    goto :goto_e

    .line 36307356
    :cond_10
    const/4 v1, 0x0

    .line 36307357
    :goto_e
    iput-boolean v1, v2, Lcom/yxcorp/gifshow/model/MagicBaseConfig;->mFollowShoot:Z

    .line 36307358
    .line 36307359
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36307360
    .line 36307361
    .line 36307362
    move-result v1

    .line 36307363
    if-gez v1, :cond_11

    .line 36307364
    .line 36307365
    move-object v6, v5

    .line 36307366
    goto :goto_11

    .line 36307367
    :cond_11
    new-instance v6, Ljava/util/ArrayList;

    .line 36307368
    .line 36307369
    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 36307370
    .line 36307371
    .line 36307372
    const/4 v7, 0x0

    .line 36307373
    :goto_f
    if-ge v7, v1, :cond_13

    .line 36307374
    .line 36307375
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36307376
    .line 36307377
    .line 36307378
    move-result v8

    .line 36307379
    if-gez v8, :cond_12

    .line 36307380
    .line 36307381
    move-object v8, v5

    .line 36307382
    goto :goto_10

    .line 36307383
    :cond_12
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36307384
    .line 36307385
    .line 36307386
    move-result v8

    .line 36307387
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36307388
    .line 36307389
    .line 36307390
    move-result-object v8

    .line 36307391
    :goto_10
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36307392
    .line 36307393
    .line 36307394
    add-int/lit8 v7, v7, 0x1

    .line 36307395
    .line 36307396
    goto :goto_f

    .line 36307397
    :cond_13
    :goto_11
    iput-object v6, v2, Lcom/yxcorp/gifshow/model/MagicBaseConfig;->mFonts:Ljava/util/List;

    .line 36307398
    .line 36307399
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36307400
    .line 36307401
    .line 36307402
    move-result v1

    .line 36307403
    if-gez v1, :cond_14

    .line 36307404
    .line 36307405
    move-object v6, v5

    .line 36307406
    goto :goto_13

    .line 36307407
    :cond_14
    new-instance v6, Ljava/util/ArrayList;

    .line 36307408
    .line 36307409
    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 36307410
    .line 36307411
    .line 36307412
    const/4 v7, 0x0

    .line 36307413
    :goto_12
    if-ge v7, v1, :cond_15

    .line 36307414
    .line 36307415
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 36307416
    .line 36307417
    .line 36307418
    move-result-object v8

    .line 36307419
    check-cast v8, Lcom/yxcorp/gifshow/model/DependenceResource;

    .line 36307420
    .line 36307421
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36307422
    .line 36307423
    .line 36307424
    add-int/lit8 v7, v7, 0x1

    .line 36307425
    .line 36307426
    goto :goto_12

    .line 36307427
    :cond_15
    :goto_13
    iput-object v6, v2, Lcom/yxcorp/gifshow/model/MagicBaseConfig;->dependenceResources:Ljava/util/List;

    .line 36307428
    .line 36307429
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36307430
    .line 36307431
    .line 36307432
    move-result v1

    .line 36307433
    if-gez v1, :cond_16

    .line 36307434
    .line 36307435
    move-object v6, v5

    .line 36307436
    goto :goto_15

    .line 36307437
    :cond_16
    new-array v6, v1, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 36307438
    .line 36307439
    const/4 v7, 0x0

    .line 36307440
    :goto_14
    if-ge v7, v1, :cond_17

    .line 36307441
    .line 36307442
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/model/CDNUrl$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 36307443
    .line 36307444
    .line 36307445
    move-result-object v8

    .line 36307446
    aput-object v8, v6, v7

    .line 36307447
    .line 36307448
    add-int/lit8 v7, v7, 0x1

    .line 36307449
    .line 36307450
    goto :goto_14

    .line 36307451
    :cond_17
    :goto_15
    iput-object v6, v2, Lcom/yxcorp/gifshow/model/MagicBaseConfig;->mResources:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 36307452
    .line 36307453
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 36307454
    .line 36307455
    .line 36307456
    move-result-object v1

    .line 36307457
    iput-object v1, v2, Lcom/yxcorp/gifshow/model/MagicBaseConfig;->mTag:Ljava/lang/String;

    .line 36307458
    .line 36307459
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36307460
    .line 36307461
    .line 36307462
    move-result v1

    .line 36307463
    if-gez v1, :cond_18

    .line 36307464
    .line 36307465
    move-object v6, v5

    .line 36307466
    goto :goto_17

    .line 36307467
    :cond_18
    new-instance v6, Ljava/util/ArrayList;

    .line 36307468
    .line 36307469
    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 36307470
    .line 36307471
    .line 36307472
    const/4 v7, 0x0

    .line 36307473
    :goto_16
    if-ge v7, v1, :cond_19

    .line 36307474
    .line 36307475
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 36307476
    .line 36307477
    .line 36307478
    move-result-object v8

    .line 36307479
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36307480
    .line 36307481
    .line 36307482
    add-int/lit8 v7, v7, 0x1

    .line 36307483
    .line 36307484
    goto :goto_16

    .line 36307485
    :cond_19
    :goto_17
    iput-object v6, v2, Lcom/yxcorp/gifshow/model/MagicBaseConfig;->mDependSo:Ljava/util/List;

    .line 36307486
    .line 36307487
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 36307488
    .line 36307489
    .line 36307490
    move-result-object v1

    .line 36307491
    iput-object v1, v2, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mUnSupportReason:Ljava/lang/String;

    .line 36307492
    .line 36307493
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36307494
    .line 36307495
    .line 36307496
    move-result v1

    .line 36307497
    if-gez v1, :cond_1a

    .line 36307498
    .line 36307499
    move-object v6, v5

    .line 36307500
    goto :goto_19

    .line 36307501
    :cond_1a
    new-array v6, v1, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 36307502
    .line 36307503
    const/4 v7, 0x0

    .line 36307504
    :goto_18
    if-ge v7, v1, :cond_1b

    .line 36307505
    .line 36307506
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/model/CDNUrl$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 36307507
    .line 36307508
    .line 36307509
    move-result-object v8

    .line 36307510
    aput-object v8, v6, v7

    .line 36307511
    .line 36307512
    add-int/lit8 v7, v7, 0x1

    .line 36307513
    .line 36307514
    goto :goto_18

    .line 36307515
    :cond_1b
    :goto_19
    iput-object v6, v2, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mImages:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 36307516
    .line 36307517
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36307518
    .line 36307519
    .line 36307520
    move-result v1

    .line 36307521
    iput v1, v2, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mVersion:I

    .line 36307522
    .line 36307523
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36307524
    .line 36307525
    .line 36307526
    move-result v1

    .line 36307527
    if-ne v1, v4, :cond_1c

    .line 36307528
    .line 36307529
    goto :goto_1a

    .line 36307530
    :cond_1c
    const/4 v4, 0x0

    .line 36307531
    :goto_1a
    iput-boolean v4, v2, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mIsOffline:Z

    .line 36307532
    .line 36307533
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36307534
    .line 36307535
    .line 36307536
    move-result v1

    .line 36307537
    if-gez v1, :cond_1d

    .line 36307538
    .line 36307539
    goto :goto_1c

    .line 36307540
    :cond_1d
    new-instance v5, Ljava/util/ArrayList;

    .line 36307541
    .line 36307542
    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 36307543
    .line 36307544
    .line 36307545
    :goto_1b
    if-ge v3, v1, :cond_1e

    .line 36307546
    .line 36307547
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/model/CDNUrl$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 36307548
    .line 36307549
    .line 36307550
    move-result-object v4

    .line 36307551
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36307552
    .line 36307553
    .line 36307554
    add-int/lit8 v3, v3, 0x1

    .line 36307555
    .line 36307556
    goto :goto_1b

    .line 36307557
    :cond_1e
    :goto_1c
    iput-object v5, v2, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mHdImageUrls:Ljava/util/List;

    .line 36307558
    .line 36307559
    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    .line 36307560
    .line 36307561
    .line 36307562
    move-result-wide v3

    .line 36307563
    iput-wide v3, v2, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->magicFacePlayCount:J

    .line 36307564
    .line 36307565
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 36307566
    .line 36307567
    .line 36307568
    move-result-object v1

    .line 36307569
    iput-object v1, v2, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mId:Ljava/lang/String;

    .line 36307570
    .line 36307571
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 36307572
    .line 36307573
    .line 36307574
    move-result-object v1

    .line 36307575
    iput-object v1, v2, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mChildId:Ljava/lang/String;

    .line 36307576
    .line 36307577
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 36307578
    .line 36307579
    .line 36307580
    move-result-object v1

    .line 36307581
    iput-object v1, v2, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mImage:Ljava/lang/String;

    .line 36307582
    .line 36307583
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36307584
    .line 36307585
    .line 36307586
    move-result v1

    .line 36307587
    iput v1, v2, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mResourceType:I

    .line 36307588
    .line 36307589
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 36307590
    .line 36307591
    .line 36307592
    move-result-object p0

    .line 36307593
    iput-object p0, v2, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mName:Ljava/lang/String;

    .line 36307594
    .line 36307595
    invoke-virtual {p1, v0, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 36307596
    .line 36307597
    .line 36307598
    return-object v2
.end method

.method public static write(Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;Landroid/os/Parcel;ILmok/a;)V
    .locals 6

    .line 70975488
    invoke-virtual {p3, p0}, Lmok/a;->c(Ljava/lang/Object;)I

    .line 70975489
    .line 70975490
    .line 70975491
    move-result v0

    .line 70975492
    const/4 v1, -0x1

    .line 70975493
    if-eq v0, v1, :cond_0

    .line 70975494
    .line 70975495
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 70975496
    .line 70975497
    .line 70975498
    goto/16 :goto_15

    .line 70975499
    .line 70975500
    :cond_0
    invoke-virtual {p3, p0}, Lmok/a;->e(Ljava/lang/Object;)I

    .line 70975501
    .line 70975502
    .line 70975503
    move-result v0

    .line 70975504
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 70975505
    .line 70975506
    .line 70975507
    iget-wide v2, p0, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;->mGifShowEndTime:J

    .line 70975508
    .line 70975509
    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    .line 70975510
    .line 70975511
    .line 70975512
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;->mExtraParams:Lcom/yxcorp/gifshow/model/MagicFaceExtraParams;

    .line 70975513
    .line 70975514
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 70975515
    .line 70975516
    .line 70975517
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;->mFrontTips:Ljava/lang/String;

    .line 70975518
    .line 70975519
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 70975520
    .line 70975521
    .line 70975522
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;->mAlbumImportInfo:Lcom/yxcorp/gifshow/model/MagicAlbumImportInfo;

    .line 70975523
    .line 70975524
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 70975525
    .line 70975526
    .line 70975527
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;->mDisplaySimilarMagicFace:Z

    .line 70975528
    .line 70975529
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 70975530
    .line 70975531
    .line 70975532
    iget v0, p0, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;->mDefaultDuration:I

    .line 70975533
    .line 70975534
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 70975535
    .line 70975536
    .line 70975537
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;->mPlatformEffect:Ljava/lang/String;

    .line 70975538
    .line 70975539
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 70975540
    .line 70975541
    .line 70975542
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;->mMusic:Lcom/kuaishou/android/model/music/Music;

    .line 70975543
    .line 70975544
    invoke-static {v0, p1, p2, p3}, Lcom/kuaishou/android/model/music/Music$$Parcelable;->write(Lcom/kuaishou/android/model/music/Music;Landroid/os/Parcel;ILmok/a;)V

    .line 70975545
    .line 70975546
    .line 70975547
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;->mMagicUserInfo:Ljava/lang/String;

    .line 70975548
    .line 70975549
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 70975550
    .line 70975551
    .line 70975552
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;->mRequestId:Ljava/lang/String;

    .line 70975553
    .line 70975554
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 70975555
    .line 70975556
    .line 70975557
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;->mIsSameTips:Z

    .line 70975558
    .line 70975559
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 70975560
    .line 70975561
    .line 70975562
    iget v0, p0, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;->mYtechScore:I

    .line 70975563
    .line 70975564
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 70975565
    .line 70975566
    .line 70975567
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;->mShootThroughParams:Ljava/util/HashMap;

    .line 70975568
    .line 70975569
    if-nez v0, :cond_1

    .line 70975570
    .line 70975571
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 70975572
    .line 70975573
    .line 70975574
    goto :goto_1

    .line 70975575
    :cond_1
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 70975576
    .line 70975577
    .line 70975578
    move-result v0

    .line 70975579
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 70975580
    .line 70975581
    .line 70975582
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;->mShootThroughParams:Ljava/util/HashMap;

    .line 70975583
    .line 70975584
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 70975585
    .line 70975586
    .line 70975587
    move-result-object v0

    .line 70975588
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 70975589
    .line 70975590
    .line 70975591
    move-result-object v0

    .line 70975592
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 70975593
    .line 70975594
    .line 70975595
    move-result v2

    .line 70975596
    if-eqz v2, :cond_2

    .line 70975597
    .line 70975598
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70975599
    .line 70975600
    .line 70975601
    move-result-object v2

    .line 70975602
    check-cast v2, Ljava/util/Map$Entry;

    .line 70975603
    .line 70975604
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 70975605
    .line 70975606
    .line 70975607
    move-result-object v3

    .line 70975608
    check-cast v3, Ljava/lang/String;

    .line 70975609
    .line 70975610
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 70975611
    .line 70975612
    .line 70975613
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 70975614
    .line 70975615
    .line 70975616
    move-result-object v2

    .line 70975617
    check-cast v2, Ljava/lang/String;

    .line 70975618
    .line 70975619
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 70975620
    .line 70975621
    .line 70975622
    goto :goto_0

    .line 70975623
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;->mTopic:Ljava/lang/String;

    .line 70975624
    .line 70975625
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 70975626
    .line 70975627
    .line 70975628
    iget v0, p0, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;->mCurrentDevice:I

    .line 70975629
    .line 70975630
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 70975631
    .line 70975632
    .line 70975633
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;->mTemplates:Lcom/yxcorp/gifshow/model/MagicTemplateParams;

    .line 70975634
    .line 70975635
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 70975636
    .line 70975637
    .line 70975638
    iget-wide v2, p0, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;->mGifShowStartTime:J

    .line 70975639
    .line 70975640
    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    .line 70975641
    .line 70975642
    .line 70975643
    iget v0, p0, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;->mGifMaxShowCount:I

    .line 70975644
    .line 70975645
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 70975646
    .line 70975647
    .line 70975648
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;->mHasMusic:Z

    .line 70975649
    .line 70975650
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 70975651
    .line 70975652
    .line 70975653
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;->mSwitchable:Z

    .line 70975654
    .line 70975655
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 70975656
    .line 70975657
    .line 70975658
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;->mMagicFaceType:Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFaceType;

    .line 70975659
    .line 70975660
    if-nez v0, :cond_3

    .line 70975661
    .line 70975662
    const/4 v0, 0x0

    .line 70975663
    goto :goto_2

    .line 70975664
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 70975665
    .line 70975666
    .line 70975667
    move-result-object v0

    .line 70975668
    :goto_2
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 70975669
    .line 70975670
    .line 70975671
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;->mBackTips:Ljava/lang/String;

    .line 70975672
    .line 70975673
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 70975674
    .line 70975675
    .line 70975676
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;->mAIGCLabel:Lcom/yxcorp/gifshow/model/AIGCLabel;

    .line 70975677
    .line 70975678
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 70975679
    .line 70975680
    .line 70975681
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;->mGifIconUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 70975682
    .line 70975683
    const/4 v2, 0x0

    .line 70975684
    if-nez v0, :cond_4

    .line 70975685
    .line 70975686
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 70975687
    .line 70975688
    .line 70975689
    goto :goto_4

    .line 70975690
    :cond_4
    array-length v0, v0

    .line 70975691
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 70975692
    .line 70975693
    .line 70975694
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;->mGifIconUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 70975695
    .line 70975696
    array-length v3, v0

    .line 70975697
    const/4 v4, 0x0

    .line 70975698
    :goto_3
    if-ge v4, v3, :cond_5

    .line 70975699
    .line 70975700
    aget-object v5, v0, v4

    .line 70975701
    .line 70975702
    invoke-static {v5, p1, p2, p3}, Lcom/yxcorp/gifshow/model/CDNUrl$$Parcelable;->write(Lcom/yxcorp/gifshow/model/CDNUrl;Landroid/os/Parcel;ILmok/a;)V

    .line 70975703
    .line 70975704
    .line 70975705
    add-int/lit8 v4, v4, 0x1

    .line 70975706
    .line 70975707
    goto :goto_3

    .line 70975708
    :cond_5
    :goto_4
    iget v0, p0, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;->mMagicFaceResolution:I

    .line 70975709
    .line 70975710
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 70975711
    .line 70975712
    .line 70975713
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;->mMagicFaceIconTipMsg:Lcom/yxcorp/gifshow/model/MagicFaceIconTipMsg;

    .line 70975714
    .line 70975715
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 70975716
    .line 70975717
    .line 70975718
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;->mShootMagicFaceId:Ljava/lang/String;

    .line 70975719
    .line 70975720
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 70975721
    .line 70975722
    .line 70975723
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;->mMagicGuideParams:Lcom/yxcorp/gifshow/model/MagicGuideParams;

    .line 70975724
    .line 70975725
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 70975726
    .line 70975727
    .line 70975728
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;->mFileMd5CheckList:Ljava/util/List;

    .line 70975729
    .line 70975730
    if-nez v0, :cond_6

    .line 70975731
    .line 70975732
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 70975733
    .line 70975734
    .line 70975735
    goto :goto_6

    .line 70975736
    :cond_6
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 70975737
    .line 70975738
    .line 70975739
    move-result v0

    .line 70975740
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 70975741
    .line 70975742
    .line 70975743
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;->mFileMd5CheckList:Ljava/util/List;

    .line 70975744
    .line 70975745
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 70975746
    .line 70975747
    .line 70975748
    move-result-object v0

    .line 70975749
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 70975750
    .line 70975751
    .line 70975752
    move-result v3

    .line 70975753
    if-eqz v3, :cond_7

    .line 70975754
    .line 70975755
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70975756
    .line 70975757
    .line 70975758
    move-result-object v3

    .line 70975759
    check-cast v3, Lcom/yxcorp/gifshow/model/FileMd5Info;

    .line 70975760
    .line 70975761
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 70975762
    .line 70975763
    .line 70975764
    goto :goto_5

    .line 70975765
    :cond_7
    :goto_6
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;->mDisableBeautylist:Ljava/util/List;

    .line 70975766
    .line 70975767
    const/4 v3, 0x1

    .line 70975768
    if-nez v0, :cond_8

    .line 70975769
    .line 70975770
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 70975771
    .line 70975772
    .line 70975773
    goto :goto_8

    .line 70975774
    :cond_8
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 70975775
    .line 70975776
    .line 70975777
    move-result v0

    .line 70975778
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 70975779
    .line 70975780
    .line 70975781
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;->mDisableBeautylist:Ljava/util/List;

    .line 70975782
    .line 70975783
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 70975784
    .line 70975785
    .line 70975786
    move-result-object v0

    .line 70975787
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 70975788
    .line 70975789
    .line 70975790
    move-result v4

    .line 70975791
    if-eqz v4, :cond_a

    .line 70975792
    .line 70975793
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70975794
    .line 70975795
    .line 70975796
    move-result-object v4

    .line 70975797
    check-cast v4, Ljava/lang/Integer;

    .line 70975798
    .line 70975799
    if-nez v4, :cond_9

    .line 70975800
    .line 70975801
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 70975802
    .line 70975803
    .line 70975804
    goto :goto_7

    .line 70975805
    :cond_9
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 70975806
    .line 70975807
    .line 70975808
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 70975809
    .line 70975810
    .line 70975811
    move-result v4

    .line 70975812
    invoke-virtual {p1, v4}, Landroid/os/Parcel;->writeInt(I)V

    .line 70975813
    .line 70975814
    .line 70975815
    goto :goto_7

    .line 70975816
    :cond_a
    :goto_8
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;->mTimelineColor:Ljava/lang/String;

    .line 70975817
    .line 70975818
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 70975819
    .line 70975820
    .line 70975821
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;->mChildMagicFace:Lcom/yxcorp/gifshow/model/ChildMagicFace;

    .line 70975822
    .line 70975823
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 70975824
    .line 70975825
    .line 70975826
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/MagicBaseConfig;->mResource:Ljava/lang/String;

    .line 70975827
    .line 70975828
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 70975829
    .line 70975830
    .line 70975831
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/MagicBaseConfig;->mPassThroughParams:Lcom/yxcorp/gifshow/model/PassThroughParams;

    .line 70975832
    .line 70975833
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 70975834
    .line 70975835
    .line 70975836
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/model/MagicBaseConfig;->mFollowShoot:Z

    .line 70975837
    .line 70975838
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 70975839
    .line 70975840
    .line 70975841
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/MagicBaseConfig;->mFonts:Ljava/util/List;

    .line 70975842
    .line 70975843
    if-nez v0, :cond_b

    .line 70975844
    .line 70975845
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 70975846
    .line 70975847
    .line 70975848
    goto :goto_a

    .line 70975849
    :cond_b
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 70975850
    .line 70975851
    .line 70975852
    move-result v0

    .line 70975853
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 70975854
    .line 70975855
    .line 70975856
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/MagicBaseConfig;->mFonts:Ljava/util/List;

    .line 70975857
    .line 70975858
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 70975859
    .line 70975860
    .line 70975861
    move-result-object v0

    .line 70975862
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 70975863
    .line 70975864
    .line 70975865
    move-result v4

    .line 70975866
    if-eqz v4, :cond_d

    .line 70975867
    .line 70975868
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70975869
    .line 70975870
    .line 70975871
    move-result-object v4

    .line 70975872
    check-cast v4, Ljava/lang/Integer;

    .line 70975873
    .line 70975874
    if-nez v4, :cond_c

    .line 70975875
    .line 70975876
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 70975877
    .line 70975878
    .line 70975879
    goto :goto_9

    .line 70975880
    :cond_c
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 70975881
    .line 70975882
    .line 70975883
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 70975884
    .line 70975885
    .line 70975886
    move-result v4

    .line 70975887
    invoke-virtual {p1, v4}, Landroid/os/Parcel;->writeInt(I)V

    .line 70975888
    .line 70975889
    .line 70975890
    goto :goto_9

    .line 70975891
    :cond_d
    :goto_a
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/MagicBaseConfig;->dependenceResources:Ljava/util/List;

    .line 70975892
    .line 70975893
    if-nez v0, :cond_e

    .line 70975894
    .line 70975895
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 70975896
    .line 70975897
    .line 70975898
    goto :goto_c

    .line 70975899
    :cond_e
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 70975900
    .line 70975901
    .line 70975902
    move-result v0

    .line 70975903
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 70975904
    .line 70975905
    .line 70975906
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/MagicBaseConfig;->dependenceResources:Ljava/util/List;

    .line 70975907
    .line 70975908
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 70975909
    .line 70975910
    .line 70975911
    move-result-object v0

    .line 70975912
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 70975913
    .line 70975914
    .line 70975915
    move-result v3

    .line 70975916
    if-eqz v3, :cond_f

    .line 70975917
    .line 70975918
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70975919
    .line 70975920
    .line 70975921
    move-result-object v3

    .line 70975922
    check-cast v3, Lcom/yxcorp/gifshow/model/DependenceResource;

    .line 70975923
    .line 70975924
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 70975925
    .line 70975926
    .line 70975927
    goto :goto_b

    .line 70975928
    :cond_f
    :goto_c
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/MagicBaseConfig;->mResources:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 70975929
    .line 70975930
    if-nez v0, :cond_10

    .line 70975931
    .line 70975932
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 70975933
    .line 70975934
    .line 70975935
    goto :goto_e

    .line 70975936
    :cond_10
    array-length v0, v0

    .line 70975937
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 70975938
    .line 70975939
    .line 70975940
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/MagicBaseConfig;->mResources:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 70975941
    .line 70975942
    array-length v3, v0

    .line 70975943
    const/4 v4, 0x0

    .line 70975944
    :goto_d
    if-ge v4, v3, :cond_11

    .line 70975945
    .line 70975946
    aget-object v5, v0, v4

    .line 70975947
    .line 70975948
    invoke-static {v5, p1, p2, p3}, Lcom/yxcorp/gifshow/model/CDNUrl$$Parcelable;->write(Lcom/yxcorp/gifshow/model/CDNUrl;Landroid/os/Parcel;ILmok/a;)V

    .line 70975949
    .line 70975950
    .line 70975951
    add-int/lit8 v4, v4, 0x1

    .line 70975952
    .line 70975953
    goto :goto_d

    .line 70975954
    :cond_11
    :goto_e
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/MagicBaseConfig;->mTag:Ljava/lang/String;

    .line 70975955
    .line 70975956
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 70975957
    .line 70975958
    .line 70975959
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/MagicBaseConfig;->mDependSo:Ljava/util/List;

    .line 70975960
    .line 70975961
    if-nez v0, :cond_12

    .line 70975962
    .line 70975963
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 70975964
    .line 70975965
    .line 70975966
    goto :goto_10

    .line 70975967
    :cond_12
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 70975968
    .line 70975969
    .line 70975970
    move-result v0

    .line 70975971
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 70975972
    .line 70975973
    .line 70975974
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/MagicBaseConfig;->mDependSo:Ljava/util/List;

    .line 70975975
    .line 70975976
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 70975977
    .line 70975978
    .line 70975979
    move-result-object v0

    .line 70975980
    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 70975981
    .line 70975982
    .line 70975983
    move-result v3

    .line 70975984
    if-eqz v3, :cond_13

    .line 70975985
    .line 70975986
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70975987
    .line 70975988
    .line 70975989
    move-result-object v3

    .line 70975990
    check-cast v3, Ljava/lang/String;

    .line 70975991
    .line 70975992
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 70975993
    .line 70975994
    .line 70975995
    goto :goto_f

    .line 70975996
    :cond_13
    :goto_10
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mUnSupportReason:Ljava/lang/String;

    .line 70975997
    .line 70975998
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 70975999
    .line 70976000
    .line 70976001
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mImages:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 70976002
    .line 70976003
    if-nez v0, :cond_14

    .line 70976004
    .line 70976005
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 70976006
    .line 70976007
    .line 70976008
    goto :goto_12

    .line 70976009
    :cond_14
    array-length v0, v0

    .line 70976010
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 70976011
    .line 70976012
    .line 70976013
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mImages:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 70976014
    .line 70976015
    array-length v3, v0

    .line 70976016
    :goto_11
    if-ge v2, v3, :cond_15

    .line 70976017
    .line 70976018
    aget-object v4, v0, v2

    .line 70976019
    .line 70976020
    invoke-static {v4, p1, p2, p3}, Lcom/yxcorp/gifshow/model/CDNUrl$$Parcelable;->write(Lcom/yxcorp/gifshow/model/CDNUrl;Landroid/os/Parcel;ILmok/a;)V

    .line 70976021
    .line 70976022
    .line 70976023
    add-int/lit8 v2, v2, 0x1

    .line 70976024
    .line 70976025
    goto :goto_11

    .line 70976026
    :cond_15
    :goto_12
    iget v0, p0, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mVersion:I

    .line 70976027
    .line 70976028
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 70976029
    .line 70976030
    .line 70976031
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mIsOffline:Z

    .line 70976032
    .line 70976033
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 70976034
    .line 70976035
    .line 70976036
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mHdImageUrls:Ljava/util/List;

    .line 70976037
    .line 70976038
    if-nez v0, :cond_16

    .line 70976039
    .line 70976040
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 70976041
    .line 70976042
    .line 70976043
    goto :goto_14

    .line 70976044
    :cond_16
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 70976045
    .line 70976046
    .line 70976047
    move-result v0

    .line 70976048
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 70976049
    .line 70976050
    .line 70976051
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mHdImageUrls:Ljava/util/List;

    .line 70976052
    .line 70976053
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 70976054
    .line 70976055
    .line 70976056
    move-result-object v0

    .line 70976057
    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 70976058
    .line 70976059
    .line 70976060
    move-result v1

    .line 70976061
    if-eqz v1, :cond_17

    .line 70976062
    .line 70976063
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70976064
    .line 70976065
    .line 70976066
    move-result-object v1

    .line 70976067
    check-cast v1, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 70976068
    .line 70976069
    invoke-static {v1, p1, p2, p3}, Lcom/yxcorp/gifshow/model/CDNUrl$$Parcelable;->write(Lcom/yxcorp/gifshow/model/CDNUrl;Landroid/os/Parcel;ILmok/a;)V

    .line 70976070
    .line 70976071
    .line 70976072
    goto :goto_13

    .line 70976073
    :cond_17
    :goto_14
    iget-wide p2, p0, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->magicFacePlayCount:J

    .line 70976074
    .line 70976075
    invoke-virtual {p1, p2, p3}, Landroid/os/Parcel;->writeLong(J)V

    .line 70976076
    .line 70976077
    .line 70976078
    iget-object p2, p0, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mId:Ljava/lang/String;

    .line 70976079
    .line 70976080
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 70976081
    .line 70976082
    .line 70976083
    iget-object p2, p0, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mChildId:Ljava/lang/String;

    .line 70976084
    .line 70976085
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 70976086
    .line 70976087
    .line 70976088
    iget-object p2, p0, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mImage:Ljava/lang/String;

    .line 70976089
    .line 70976090
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 70976091
    .line 70976092
    .line 70976093
    iget p2, p0, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mResourceType:I

    .line 70976094
    .line 70976095
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 70976096
    .line 70976097
    .line 70976098
    iget-object p0, p0, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mName:Ljava/lang/String;

    .line 70976099
    .line 70976100
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 70976101
    .line 70976102
    .line 70976103
    :goto_15
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getParcel()Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace$$Parcelable;->magicFace$$0:Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public bridge synthetic getParcel()Ljava/lang/Object;
    .locals 1

    .line 589824
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace$$Parcelable;->getParcel()Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace$$Parcelable;->magicFace$$0:Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;

    .line 33619969
    .line 33619970
    new-instance v1, Lmok/a;

    .line 33619971
    .line 33619972
    invoke-direct {v1}, Lmok/a;-><init>()V

    .line 33619973
    .line 33619974
    .line 33619975
    invoke-static {v0, p1, p2, v1}, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace$$Parcelable;->write(Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;Landroid/os/Parcel;ILmok/a;)V

    .line 33619976
    .line 33619977
    .line 33619978
    return-void
.end method
