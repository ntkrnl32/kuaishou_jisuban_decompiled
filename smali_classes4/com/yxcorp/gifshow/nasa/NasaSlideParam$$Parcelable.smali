.class public Lcom/yxcorp/gifshow/nasa/NasaSlideParam$$Parcelable;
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
        "Lcom/yxcorp/gifshow/nasa/NasaSlideParam;",
        ">;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yxcorp/gifshow/nasa/NasaSlideParam$$Parcelable;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public nasaSlideParam$$0:Lcom/yxcorp/gifshow/nasa/NasaSlideParam;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 589824
    new-instance v0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$$Parcelable$a;

    .line 589825
    .line 589826
    invoke-direct {v0}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$$Parcelable$a;-><init>()V

    .line 589827
    .line 589828
    .line 589829
    sput-object v0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$$Parcelable;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 589830
    .line 589831
    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/nasa/NasaSlideParam;)V
    .locals 0

    .line 16777216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    iput-object p1, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$$Parcelable;->nasaSlideParam$$0:Lcom/yxcorp/gifshow/nasa/NasaSlideParam;

    .line 16777220
    .line 16777221
    return-void
.end method

.method public static read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam;
    .locals 9

    .line 36306944
    const-class v0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam;

    .line 36306945
    .line 36306946
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36306947
    .line 36306948
    .line 36306949
    move-result v1

    .line 36306950
    invoke-virtual {p1, v1}, Lmok/a;->a(I)Z

    .line 36306951
    .line 36306952
    .line 36306953
    move-result v2

    .line 36306954
    if-eqz v2, :cond_1

    .line 36306955
    .line 36306956
    invoke-virtual {p1, v1}, Lmok/a;->d(I)Z

    .line 36306957
    .line 36306958
    .line 36306959
    move-result p0

    .line 36306960
    if-nez p0, :cond_0

    .line 36306961
    .line 36306962
    invoke-virtual {p1, v1}, Lmok/a;->b(I)Ljava/lang/Object;

    .line 36306963
    .line 36306964
    .line 36306965
    move-result-object p0

    .line 36306966
    check-cast p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam;

    .line 36306967
    .line 36306968
    return-object p0

    .line 36306969
    :cond_0
    new-instance p0, Lorg/parceler/ParcelerRuntimeException;

    .line 36306970
    .line 36306971
    const-string p1, "An instance loop was detected whild building Parcelable and deseralization cannot continue.  This error is most likely due to using @ParcelConstructor or @ParcelFactory."

    .line 36306972
    .line 36306973
    invoke-direct {p0, p1}, Lorg/parceler/ParcelerRuntimeException;-><init>(Ljava/lang/String;)V

    .line 36306974
    .line 36306975
    .line 36306976
    throw p0

    .line 36306977
    :cond_1
    invoke-virtual {p1}, Lmok/a;->g()I

    .line 36306978
    .line 36306979
    .line 36306980
    move-result v2

    .line 36306981
    const/4 v3, 0x0

    .line 36306982
    new-array v4, v3, [Ljava/lang/Class;

    .line 36306983
    .line 36306984
    new-array v5, v3, [Ljava/lang/Object;

    .line 36306985
    .line 36306986
    invoke-static {v0, v4, v5}, Lorg/parceler/a;->a(Ljava/lang/Class;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36306987
    .line 36306988
    .line 36306989
    move-result-object v4

    .line 36306990
    check-cast v4, Lcom/yxcorp/gifshow/nasa/NasaSlideParam;

    .line 36306991
    .line 36306992
    invoke-virtual {p1, v2, v4}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 36306993
    .line 36306994
    .line 36306995
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36306996
    .line 36306997
    .line 36306998
    move-result v2

    .line 36306999
    const/4 v5, 0x1

    .line 36307000
    if-ne v2, v5, :cond_2

    .line 36307001
    .line 36307002
    const/4 v2, 0x1

    .line 36307003
    goto :goto_0

    .line 36307004
    :cond_2
    const/4 v2, 0x0

    .line 36307005
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36307006
    .line 36307007
    .line 36307008
    move-result-object v2

    .line 36307009
    const-string v6, "mEnableJumpSearchCollection"

    .line 36307010
    .line 36307011
    invoke-static {v0, v4, v6, v2}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 36307012
    .line 36307013
    .line 36307014
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36307015
    .line 36307016
    .line 36307017
    move-result v2

    .line 36307018
    if-ne v2, v5, :cond_3

    .line 36307019
    .line 36307020
    const/4 v2, 0x1

    .line 36307021
    goto :goto_1

    .line 36307022
    :cond_3
    const/4 v2, 0x0

    .line 36307023
    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36307024
    .line 36307025
    .line 36307026
    move-result-object v2

    .line 36307027
    const-string v6, "mPostFeedReadEvent"

    .line 36307028
    .line 36307029
    invoke-static {v0, v4, v6, v2}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 36307030
    .line 36307031
    .line 36307032
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36307033
    .line 36307034
    .line 36307035
    move-result v2

    .line 36307036
    if-ne v2, v5, :cond_4

    .line 36307037
    .line 36307038
    const/4 v2, 0x1

    .line 36307039
    goto :goto_2

    .line 36307040
    :cond_4
    const/4 v2, 0x0

    .line 36307041
    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36307042
    .line 36307043
    .line 36307044
    move-result-object v2

    .line 36307045
    const-string v6, "mEnableFolderDetailSlideOpt"

    .line 36307046
    .line 36307047
    invoke-static {v0, v4, v6, v2}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 36307048
    .line 36307049
    .line 36307050
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36307051
    .line 36307052
    .line 36307053
    move-result v2

    .line 36307054
    if-ne v2, v5, :cond_5

    .line 36307055
    .line 36307056
    const/4 v2, 0x1

    .line 36307057
    goto :goto_3

    .line 36307058
    :cond_5
    const/4 v2, 0x0

    .line 36307059
    :goto_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36307060
    .line 36307061
    .line 36307062
    move-result-object v2

    .line 36307063
    const-string v6, "mIsFollowSlideNasaDetail"

    .line 36307064
    .line 36307065
    invoke-static {v0, v4, v6, v2}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 36307066
    .line 36307067
    .line 36307068
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36307069
    .line 36307070
    .line 36307071
    move-result v2

    .line 36307072
    if-ne v2, v5, :cond_6

    .line 36307073
    .line 36307074
    const/4 v2, 0x1

    .line 36307075
    goto :goto_4

    .line 36307076
    :cond_6
    const/4 v2, 0x0

    .line 36307077
    :goto_4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36307078
    .line 36307079
    .line 36307080
    move-result-object v2

    .line 36307081
    const-string v6, "mEnableSearchButton"

    .line 36307082
    .line 36307083
    invoke-static {v0, v4, v6, v2}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 36307084
    .line 36307085
    .line 36307086
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 36307087
    .line 36307088
    .line 36307089
    move-result-object v2

    .line 36307090
    check-cast v2, Lcom/yxcorp/gifshow/nearby/NearbyParam;

    .line 36307091
    .line 36307092
    const-string v6, "mNearbyParam"

    .line 36307093
    .line 36307094
    invoke-static {v0, v4, v6, v2}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 36307095
    .line 36307096
    .line 36307097
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36307098
    .line 36307099
    .line 36307100
    move-result v2

    .line 36307101
    if-ne v2, v5, :cond_7

    .line 36307102
    .line 36307103
    const/4 v2, 0x1

    .line 36307104
    goto :goto_5

    .line 36307105
    :cond_7
    const/4 v2, 0x0

    .line 36307106
    :goto_5
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36307107
    .line 36307108
    .line 36307109
    move-result-object v2

    .line 36307110
    const-string v6, "mPadAutoEnterTubeInside"

    .line 36307111
    .line 36307112
    invoke-static {v0, v4, v6, v2}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 36307113
    .line 36307114
    .line 36307115
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36307116
    .line 36307117
    .line 36307118
    move-result v2

    .line 36307119
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36307120
    .line 36307121
    .line 36307122
    move-result-object v2

    .line 36307123
    const-string v6, "mOfflineCacheSource"

    .line 36307124
    .line 36307125
    invoke-static {v0, v4, v6, v2}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 36307126
    .line 36307127
    .line 36307128
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36307129
    .line 36307130
    .line 36307131
    move-result v2

    .line 36307132
    if-ne v2, v5, :cond_8

    .line 36307133
    .line 36307134
    const/4 v2, 0x1

    .line 36307135
    goto :goto_6

    .line 36307136
    :cond_8
    const/4 v2, 0x0

    .line 36307137
    :goto_6
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36307138
    .line 36307139
    .line 36307140
    move-result-object v2

    .line 36307141
    const-string v6, "mEnableShowTakePatButton"

    .line 36307142
    .line 36307143
    invoke-static {v0, v4, v6, v2}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 36307144
    .line 36307145
    .line 36307146
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36307147
    .line 36307148
    .line 36307149
    move-result v2

    .line 36307150
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36307151
    .line 36307152
    .line 36307153
    move-result-object v2

    .line 36307154
    const-string v6, "mRemoveFeedTactic"

    .line 36307155
    .line 36307156
    invoke-static {v0, v4, v6, v2}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 36307157
    .line 36307158
    .line 36307159
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 36307160
    .line 36307161
    .line 36307162
    move-result-object v2

    .line 36307163
    const-string v6, "mTubePhotoId"

    .line 36307164
    .line 36307165
    invoke-static {v0, v4, v6, v2}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 36307166
    .line 36307167
    .line 36307168
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36307169
    .line 36307170
    .line 36307171
    move-result v2

    .line 36307172
    if-ne v2, v5, :cond_9

    .line 36307173
    .line 36307174
    const/4 v2, 0x1

    .line 36307175
    goto :goto_7

    .line 36307176
    :cond_9
    const/4 v2, 0x0

    .line 36307177
    :goto_7
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36307178
    .line 36307179
    .line 36307180
    move-result-object v2

    .line 36307181
    const-string v6, "mEnableProfileSideUpLoadOpt"

    .line 36307182
    .line 36307183
    invoke-static {v0, v4, v6, v2}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 36307184
    .line 36307185
    .line 36307186
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 36307187
    .line 36307188
    .line 36307189
    move-result-object v2

    .line 36307190
    const-string v6, "mSearchSessionId"

    .line 36307191
    .line 36307192
    invoke-static {v0, v4, v6, v2}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 36307193
    .line 36307194
    .line 36307195
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/nasa/NasaCollectionSlideParam$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/nasa/NasaCollectionSlideParam;

    .line 36307196
    .line 36307197
    .line 36307198
    move-result-object v2

    .line 36307199
    const-string v6, "mNasaCollectionSlideParam"

    .line 36307200
    .line 36307201
    invoke-static {v0, v4, v6, v2}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 36307202
    .line 36307203
    .line 36307204
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36307205
    .line 36307206
    .line 36307207
    move-result v2

    .line 36307208
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36307209
    .line 36307210
    .line 36307211
    move-result-object v2

    .line 36307212
    const-string v6, "mFolderDetailSlideSourceId"

    .line 36307213
    .line 36307214
    invoke-static {v0, v4, v6, v2}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 36307215
    .line 36307216
    .line 36307217
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36307218
    .line 36307219
    .line 36307220
    move-result v2

    .line 36307221
    if-ne v2, v5, :cond_a

    .line 36307222
    .line 36307223
    const/4 v2, 0x1

    .line 36307224
    goto :goto_8

    .line 36307225
    :cond_a
    const/4 v2, 0x0

    .line 36307226
    :goto_8
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36307227
    .line 36307228
    .line 36307229
    move-result-object v2

    .line 36307230
    const-string v6, "mFromPoiOptimizaEntrance"

    .line 36307231
    .line 36307232
    invoke-static {v0, v4, v6, v2}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 36307233
    .line 36307234
    .line 36307235
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36307236
    .line 36307237
    .line 36307238
    move-result v2

    .line 36307239
    const/4 v6, 0x0

    .line 36307240
    if-gez v2, :cond_b

    .line 36307241
    .line 36307242
    move-object v2, v6

    .line 36307243
    goto :goto_9

    .line 36307244
    :cond_b
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36307245
    .line 36307246
    .line 36307247
    move-result v2

    .line 36307248
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36307249
    .line 36307250
    .line 36307251
    move-result-object v2

    .line 36307252
    :goto_9
    const-string v7, "mPhotoCount"

    .line 36307253
    .line 36307254
    invoke-static {v0, v4, v7, v2}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 36307255
    .line 36307256
    .line 36307257
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36307258
    .line 36307259
    .line 36307260
    move-result v2

    .line 36307261
    if-ne v2, v5, :cond_c

    .line 36307262
    .line 36307263
    const/4 v2, 0x1

    .line 36307264
    goto :goto_a

    .line 36307265
    :cond_c
    const/4 v2, 0x0

    .line 36307266
    :goto_a
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36307267
    .line 36307268
    .line 36307269
    move-result-object v2

    .line 36307270
    const-string v7, "mIsDifferentStream"

    .line 36307271
    .line 36307272
    invoke-static {v0, v4, v7, v2}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 36307273
    .line 36307274
    .line 36307275
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/nasa/hotphoto/NasaSlideHotPhotoParam$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/nasa/hotphoto/NasaSlideHotPhotoParam;

    .line 36307276
    .line 36307277
    .line 36307278
    move-result-object v2

    .line 36307279
    const-string v7, "mNasaSlideHotPhotoParam"

    .line 36307280
    .line 36307281
    invoke-static {v0, v4, v7, v2}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 36307282
    .line 36307283
    .line 36307284
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 36307285
    .line 36307286
    .line 36307287
    move-result-object v2

    .line 36307288
    check-cast v2, Lcom/yxcorp/gifshow/nasa/NasaTagInfo;

    .line 36307289
    .line 36307290
    const-string v7, "mNasaTagInfo"

    .line 36307291
    .line 36307292
    invoke-static {v0, v4, v7, v2}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 36307293
    .line 36307294
    .line 36307295
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36307296
    .line 36307297
    .line 36307298
    move-result v2

    .line 36307299
    if-ne v2, v5, :cond_d

    .line 36307300
    .line 36307301
    const/4 v2, 0x1

    .line 36307302
    goto :goto_b

    .line 36307303
    :cond_d
    const/4 v2, 0x0

    .line 36307304
    :goto_b
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36307305
    .line 36307306
    .line 36307307
    move-result-object v2

    .line 36307308
    const-string v7, "mFromViewerKwaiLink"

    .line 36307309
    .line 36307310
    invoke-static {v0, v4, v7, v2}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 36307311
    .line 36307312
    .line 36307313
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36307314
    .line 36307315
    .line 36307316
    move-result v2

    .line 36307317
    if-ne v2, v5, :cond_e

    .line 36307318
    .line 36307319
    const/4 v2, 0x1

    .line 36307320
    goto :goto_c

    .line 36307321
    :cond_e
    const/4 v2, 0x0

    .line 36307322
    :goto_c
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36307323
    .line 36307324
    .line 36307325
    move-result-object v2

    .line 36307326
    const-string v7, "mIsFollowNasaDetail"

    .line 36307327
    .line 36307328
    invoke-static {v0, v4, v7, v2}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 36307329
    .line 36307330
    .line 36307331
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36307332
    .line 36307333
    .line 36307334
    move-result v2

    .line 36307335
    if-ne v2, v5, :cond_f

    .line 36307336
    .line 36307337
    const/4 v2, 0x1

    .line 36307338
    goto :goto_d

    .line 36307339
    :cond_f
    const/4 v2, 0x0

    .line 36307340
    :goto_d
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36307341
    .line 36307342
    .line 36307343
    move-result-object v2

    .line 36307344
    const-string v7, "mIsFromPadTube"

    .line 36307345
    .line 36307346
    invoke-static {v0, v4, v7, v2}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 36307347
    .line 36307348
    .line 36307349
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36307350
    .line 36307351
    .line 36307352
    move-result v2

    .line 36307353
    if-ne v2, v5, :cond_10

    .line 36307354
    .line 36307355
    const/4 v2, 0x1

    .line 36307356
    goto :goto_e

    .line 36307357
    :cond_10
    const/4 v2, 0x0

    .line 36307358
    :goto_e
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36307359
    .line 36307360
    .line 36307361
    move-result-object v2

    .line 36307362
    const-string v7, "mDisableShowTopTips"

    .line 36307363
    .line 36307364
    invoke-static {v0, v4, v7, v2}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 36307365
    .line 36307366
    .line 36307367
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36307368
    .line 36307369
    .line 36307370
    move-result v2

    .line 36307371
    if-ne v2, v5, :cond_11

    .line 36307372
    .line 36307373
    const/4 v2, 0x1

    .line 36307374
    goto :goto_f

    .line 36307375
    :cond_11
    const/4 v2, 0x0

    .line 36307376
    :goto_f
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36307377
    .line 36307378
    .line 36307379
    move-result-object v2

    .line 36307380
    const-string v7, "mEnableProfileBidirectionalGrootSource"

    .line 36307381
    .line 36307382
    invoke-static {v0, v4, v7, v2}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 36307383
    .line 36307384
    .line 36307385
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36307386
    .line 36307387
    .line 36307388
    move-result v2

    .line 36307389
    if-ne v2, v5, :cond_12

    .line 36307390
    .line 36307391
    const/4 v2, 0x1

    .line 36307392
    goto :goto_10

    .line 36307393
    :cond_12
    const/4 v2, 0x0

    .line 36307394
    :goto_10
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36307395
    .line 36307396
    .line 36307397
    move-result-object v2

    .line 36307398
    const-string v7, "mEnableShowProgressBar"

    .line 36307399
    .line 36307400
    invoke-static {v0, v4, v7, v2}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 36307401
    .line 36307402
    .line 36307403
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36307404
    .line 36307405
    .line 36307406
    move-result v2

    .line 36307407
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36307408
    .line 36307409
    .line 36307410
    move-result-object v2

    .line 36307411
    const-string v7, "mUnSerializableBundleId"

    .line 36307412
    .line 36307413
    invoke-static {v0, v4, v7, v2}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 36307414
    .line 36307415
    .line 36307416
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36307417
    .line 36307418
    .line 36307419
    move-result v2

    .line 36307420
    if-ne v2, v5, :cond_13

    .line 36307421
    .line 36307422
    const/4 v2, 0x1

    .line 36307423
    goto :goto_11

    .line 36307424
    :cond_13
    const/4 v2, 0x0

    .line 36307425
    :goto_11
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36307426
    .line 36307427
    .line 36307428
    move-result-object v2

    .line 36307429
    const-string v7, "mEnableSwipeDownBack"

    .line 36307430
    .line 36307431
    invoke-static {v0, v4, v7, v2}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 36307432
    .line 36307433
    .line 36307434
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36307435
    .line 36307436
    .line 36307437
    move-result v2

    .line 36307438
    if-ne v2, v5, :cond_14

    .line 36307439
    .line 36307440
    const/4 v2, 0x1

    .line 36307441
    goto :goto_12

    .line 36307442
    :cond_14
    const/4 v2, 0x0

    .line 36307443
    :goto_12
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36307444
    .line 36307445
    .line 36307446
    move-result-object v2

    .line 36307447
    const-string v7, "mNeedGeminiSlideDetailDegrade"

    .line 36307448
    .line 36307449
    invoke-static {v0, v4, v7, v2}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 36307450
    .line 36307451
    .line 36307452
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36307453
    .line 36307454
    .line 36307455
    move-result v2

    .line 36307456
    if-ne v2, v5, :cond_15

    .line 36307457
    .line 36307458
    const/4 v2, 0x1

    .line 36307459
    goto :goto_13

    .line 36307460
    :cond_15
    const/4 v2, 0x0

    .line 36307461
    :goto_13
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36307462
    .line 36307463
    .line 36307464
    move-result-object v2

    .line 36307465
    const-string v7, "mEnableNearbySlidePopupGuide"

    .line 36307466
    .line 36307467
    invoke-static {v0, v4, v7, v2}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 36307468
    .line 36307469
    .line 36307470
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36307471
    .line 36307472
    .line 36307473
    move-result v2

    .line 36307474
    if-ne v2, v5, :cond_16

    .line 36307475
    .line 36307476
    const/4 v2, 0x1

    .line 36307477
    goto :goto_14

    .line 36307478
    :cond_16
    const/4 v2, 0x0

    .line 36307479
    :goto_14
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36307480
    .line 36307481
    .line 36307482
    move-result-object v2

    .line 36307483
    const-string v7, "mEnableDecSearchCollectionSecPage"

    .line 36307484
    .line 36307485
    invoke-static {v0, v4, v7, v2}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 36307486
    .line 36307487
    .line 36307488
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36307489
    .line 36307490
    .line 36307491
    move-result v2

    .line 36307492
    if-ne v2, v5, :cond_17

    .line 36307493
    .line 36307494
    const/4 v2, 0x1

    .line 36307495
    goto :goto_15

    .line 36307496
    :cond_17
    const/4 v2, 0x0

    .line 36307497
    :goto_15
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36307498
    .line 36307499
    .line 36307500
    move-result-object v2

    .line 36307501
    const-string v7, "mEnableSearchProgressSync"

    .line 36307502
    .line 36307503
    invoke-static {v0, v4, v7, v2}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 36307504
    .line 36307505
    .line 36307506
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36307507
    .line 36307508
    .line 36307509
    move-result v2

    .line 36307510
    if-ne v2, v5, :cond_18

    .line 36307511
    .line 36307512
    const/4 v2, 0x1

    .line 36307513
    goto :goto_16

    .line 36307514
    :cond_18
    const/4 v2, 0x0

    .line 36307515
    :goto_16
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36307516
    .line 36307517
    .line 36307518
    move-result-object v2

    .line 36307519
    const-string v7, "mIsFollowPushSlideDetail"

    .line 36307520
    .line 36307521
    invoke-static {v0, v4, v7, v2}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 36307522
    .line 36307523
    .line 36307524
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36307525
    .line 36307526
    .line 36307527
    move-result v2

    .line 36307528
    if-ne v2, v5, :cond_19

    .line 36307529
    .line 36307530
    const/4 v2, 0x1

    .line 36307531
    goto :goto_17

    .line 36307532
    :cond_19
    const/4 v2, 0x0

    .line 36307533
    :goto_17
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36307534
    .line 36307535
    .line 36307536
    move-result-object v2

    .line 36307537
    const-string v7, "mIsCommentAssets"

    .line 36307538
    .line 36307539
    invoke-static {v0, v4, v7, v2}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 36307540
    .line 36307541
    .line 36307542
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36307543
    .line 36307544
    .line 36307545
    move-result v2

    .line 36307546
    if-ne v2, v5, :cond_1a

    .line 36307547
    .line 36307548
    const/4 v2, 0x1

    .line 36307549
    goto :goto_18

    .line 36307550
    :cond_1a
    const/4 v2, 0x0

    .line 36307551
    :goto_18
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36307552
    .line 36307553
    .line 36307554
    move-result-object v2

    .line 36307555
    const-string v7, "mIsFriendsUpdatedNasaDetail"

    .line 36307556
    .line 36307557
    invoke-static {v0, v4, v7, v2}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 36307558
    .line 36307559
    .line 36307560
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36307561
    .line 36307562
    .line 36307563
    move-result v2

    .line 36307564
    if-ne v2, v5, :cond_1b

    .line 36307565
    .line 36307566
    const/4 v2, 0x1

    .line 36307567
    goto :goto_19

    .line 36307568
    :cond_1b
    const/4 v2, 0x0

    .line 36307569
    :goto_19
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36307570
    .line 36307571
    .line 36307572
    move-result-object v2

    .line 36307573
    const-string v7, "mShowSharePanel"

    .line 36307574
    .line 36307575
    invoke-static {v0, v4, v7, v2}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 36307576
    .line 36307577
    .line 36307578
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 36307579
    .line 36307580
    .line 36307581
    move-result-object v2

    .line 36307582
    const-string v7, "mInstanceTrace"

    .line 36307583
    .line 36307584
    invoke-static {v0, v4, v7, v2}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 36307585
    .line 36307586
    .line 36307587
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 36307588
    .line 36307589
    .line 36307590
    move-result-object v2

    .line 36307591
    const-string v7, "mTubeJumpPhotoId"

    .line 36307592
    .line 36307593
    invoke-static {v0, v4, v7, v2}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 36307594
    .line 36307595
    .line 36307596
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 36307597
    .line 36307598
    .line 36307599
    move-result-object v2

    .line 36307600
    const-string v7, "mTubeInnerPageType"

    .line 36307601
    .line 36307602
    invoke-static {v0, v4, v7, v2}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 36307603
    .line 36307604
    .line 36307605
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36307606
    .line 36307607
    .line 36307608
    move-result v2

    .line 36307609
    if-ne v2, v5, :cond_1c

    .line 36307610
    .line 36307611
    const/4 v2, 0x1

    .line 36307612
    goto :goto_1a

    .line 36307613
    :cond_1c
    const/4 v2, 0x0

    .line 36307614
    :goto_1a
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36307615
    .line 36307616
    .line 36307617
    move-result-object v2

    .line 36307618
    const-string v7, "mDisableSidebarExp"

    .line 36307619
    .line 36307620
    invoke-static {v0, v4, v7, v2}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 36307621
    .line 36307622
    .line 36307623
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 36307624
    .line 36307625
    .line 36307626
    move-result-object v2

    .line 36307627
    const-string v7, "mTubePageFrom"

    .line 36307628
    .line 36307629
    invoke-static {v0, v4, v7, v2}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 36307630
    .line 36307631
    .line 36307632
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 36307633
    .line 36307634
    .line 36307635
    move-result-object v2

    .line 36307636
    check-cast v2, Lcom/yxcorp/gifshow/nasa/collect/CollectionDetailParams;

    .line 36307637
    .line 36307638
    const-string v7, "mCollectionDetailParams"

    .line 36307639
    .line 36307640
    invoke-static {v0, v4, v7, v2}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 36307641
    .line 36307642
    .line 36307643
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36307644
    .line 36307645
    .line 36307646
    move-result v2

    .line 36307647
    if-ne v2, v5, :cond_1d

    .line 36307648
    .line 36307649
    const/4 v2, 0x1

    .line 36307650
    goto :goto_1b

    .line 36307651
    :cond_1d
    const/4 v2, 0x0

    .line 36307652
    :goto_1b
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36307653
    .line 36307654
    .line 36307655
    move-result-object v2

    .line 36307656
    const-string v7, "mIsFromProfileSplitScreen"

    .line 36307657
    .line 36307658
    invoke-static {v0, v4, v7, v2}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 36307659
    .line 36307660
    .line 36307661
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36307662
    .line 36307663
    .line 36307664
    move-result v2

    .line 36307665
    if-ne v2, v5, :cond_1e

    .line 36307666
    .line 36307667
    const/4 v2, 0x1

    .line 36307668
    goto :goto_1c

    .line 36307669
    :cond_1e
    const/4 v2, 0x0

    .line 36307670
    :goto_1c
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36307671
    .line 36307672
    .line 36307673
    move-result-object v2

    .line 36307674
    const-string v7, "mIsHotSpotNasaDetail"

    .line 36307675
    .line 36307676
    invoke-static {v0, v4, v7, v2}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 36307677
    .line 36307678
    .line 36307679
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36307680
    .line 36307681
    .line 36307682
    move-result v2

    .line 36307683
    if-ne v2, v5, :cond_1f

    .line 36307684
    .line 36307685
    const/4 v2, 0x1

    .line 36307686
    goto :goto_1d

    .line 36307687
    :cond_1f
    const/4 v2, 0x0

    .line 36307688
    :goto_1d
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36307689
    .line 36307690
    .line 36307691
    move-result-object v2

    .line 36307692
    const-string v7, "mEnableSlideRecord"

    .line 36307693
    .line 36307694
    invoke-static {v0, v4, v7, v2}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 36307695
    .line 36307696
    .line 36307697
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36307698
    .line 36307699
    .line 36307700
    move-result v2

    .line 36307701
    if-ne v2, v5, :cond_20

    .line 36307702
    .line 36307703
    const/4 v2, 0x1

    .line 36307704
    goto :goto_1e

    .line 36307705
    :cond_20
    const/4 v2, 0x0

    .line 36307706
    :goto_1e
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36307707
    .line 36307708
    .line 36307709
    move-result-object v2

    .line 36307710
    const-string v7, "mEnableShowExpCleanScreen"

    .line 36307711
    .line 36307712
    invoke-static {v0, v4, v7, v2}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 36307713
    .line 36307714
    .line 36307715
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36307716
    .line 36307717
    .line 36307718
    move-result v2

    .line 36307719
    if-ne v2, v5, :cond_21

    .line 36307720
    .line 36307721
    const/4 v2, 0x1

    .line 36307722
    goto :goto_1f

    .line 36307723
    :cond_21
    const/4 v2, 0x0

    .line 36307724
    :goto_1f
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36307725
    .line 36307726
    .line 36307727
    move-result-object v2

    .line 36307728
    const-string v7, "mDisableAllSmoothSwipeBack"

    .line 36307729
    .line 36307730
    invoke-static {v0, v4, v7, v2}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 36307731
    .line 36307732
    .line 36307733
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36307734
    .line 36307735
    .line 36307736
    move-result v2

    .line 36307737
    if-ne v2, v5, :cond_22

    .line 36307738
    .line 36307739
    const/4 v2, 0x1

    .line 36307740
    goto :goto_20

    .line 36307741
    :cond_22
    const/4 v2, 0x0

    .line 36307742
    :goto_20
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36307743
    .line 36307744
    .line 36307745
    move-result-object v2

    .line 36307746
    const-string v7, "mNeedReplaceFeed"

    .line 36307747
    .line 36307748
    invoke-static {v0, v4, v7, v2}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 36307749
    .line 36307750
    .line 36307751
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 36307752
    .line 36307753
    .line 36307754
    move-result-object v2

    .line 36307755
    const-string v7, "mSourceFloatingPlayerSessionId"

    .line 36307756
    .line 36307757
    invoke-static {v0, v4, v7, v2}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 36307758
    .line 36307759
    .line 36307760
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36307761
    .line 36307762
    .line 36307763
    move-result v2

    .line 36307764
    if-ne v2, v5, :cond_23

    .line 36307765
    .line 36307766
    const/4 v2, 0x1

    .line 36307767
    goto :goto_21

    .line 36307768
    :cond_23
    const/4 v2, 0x0

    .line 36307769
    :goto_21
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36307770
    .line 36307771
    .line 36307772
    move-result-object v2

    .line 36307773
    const-string v7, "mShowViewerTab"

    .line 36307774
    .line 36307775
    invoke-static {v0, v4, v7, v2}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 36307776
    .line 36307777
    .line 36307778
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36307779
    .line 36307780
    .line 36307781
    move-result v2

    .line 36307782
    if-ne v2, v5, :cond_24

    .line 36307783
    .line 36307784
    const/4 v2, 0x1

    .line 36307785
    goto :goto_22

    .line 36307786
    :cond_24
    const/4 v2, 0x0

    .line 36307787
    :goto_22
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36307788
    .line 36307789
    .line 36307790
    move-result-object v2

    .line 36307791
    const-string v7, "mIsFollowStaggerDetail"

    .line 36307792
    .line 36307793
    invoke-static {v0, v4, v7, v2}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 36307794
    .line 36307795
    .line 36307796
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36307797
    .line 36307798
    .line 36307799
    move-result v2

    .line 36307800
    if-ne v2, v5, :cond_25

    .line 36307801
    .line 36307802
    const/4 v2, 0x1

    .line 36307803
    goto :goto_23

    .line 36307804
    :cond_25
    const/4 v2, 0x0

    .line 36307805
    :goto_23
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36307806
    .line 36307807
    .line 36307808
    move-result-object v2

    .line 36307809
    const-string v7, "mEnableExitShrink"

    .line 36307810
    .line 36307811
    invoke-static {v0, v4, v7, v2}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 36307812
    .line 36307813
    .line 36307814
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36307815
    .line 36307816
    .line 36307817
    move-result v2

    .line 36307818
    if-ne v2, v5, :cond_26

    .line 36307819
    .line 36307820
    const/4 v2, 0x1

    .line 36307821
    goto :goto_24

    .line 36307822
    :cond_26
    const/4 v2, 0x0

    .line 36307823
    :goto_24
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36307824
    .line 36307825
    .line 36307826
    move-result-object v2

    .line 36307827
    const-string v7, "mIsEnabledSlideBarGuide"

    .line 36307828
    .line 36307829
    invoke-static {v0, v4, v7, v2}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 36307830
    .line 36307831
    .line 36307832
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 36307833
    .line 36307834
    .line 36307835
    move-result-object v2

    .line 36307836
    const-string v7, "mCityName"

    .line 36307837
    .line 36307838
    invoke-static {v0, v4, v7, v2}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 36307839
    .line 36307840
    .line 36307841
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 36307842
    .line 36307843
    .line 36307844
    move-result-object v2

    .line 36307845
    const-string v7, "mEntrySource"

    .line 36307846
    .line 36307847
    invoke-static {v0, v4, v7, v2}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 36307848
    .line 36307849
    .line 36307850
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36307851
    .line 36307852
    .line 36307853
    move-result v2

    .line 36307854
    if-ne v2, v5, :cond_27

    .line 36307855
    .line 36307856
    const/4 v2, 0x1

    .line 36307857
    goto :goto_25

    .line 36307858
    :cond_27
    const/4 v2, 0x0

    .line 36307859
    :goto_25
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36307860
    .line 36307861
    .line 36307862
    move-result-object v2

    .line 36307863
    const-string v7, "mEnableFollowSlideRecoFeedRecord"

    .line 36307864
    .line 36307865
    invoke-static {v0, v4, v7, v2}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 36307866
    .line 36307867
    .line 36307868
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 36307869
    .line 36307870
    .line 36307871
    move-result-object v2

    .line 36307872
    const-string v7, "mSourcePage"

    .line 36307873
    .line 36307874
    invoke-static {v0, v4, v7, v2}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 36307875
    .line 36307876
    .line 36307877
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36307878
    .line 36307879
    .line 36307880
    move-result v2

    .line 36307881
    if-ne v2, v5, :cond_28

    .line 36307882
    .line 36307883
    const/4 v2, 0x1

    .line 36307884
    goto :goto_26

    .line 36307885
    :cond_28
    const/4 v2, 0x0

    .line 36307886
    :goto_26
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36307887
    .line 36307888
    .line 36307889
    move-result-object v2

    .line 36307890
    const-string v7, "mEnableIntensifyFollow"

    .line 36307891
    .line 36307892
    invoke-static {v0, v4, v7, v2}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 36307893
    .line 36307894
    .line 36307895
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36307896
    .line 36307897
    .line 36307898
    move-result v2

    .line 36307899
    if-ne v2, v5, :cond_29

    .line 36307900
    .line 36307901
    const/4 v2, 0x1

    .line 36307902
    goto :goto_27

    .line 36307903
    :cond_29
    const/4 v2, 0x0

    .line 36307904
    :goto_27
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36307905
    .line 36307906
    .line 36307907
    move-result-object v2

    .line 36307908
    const-string v7, "mIsLocalSlideNasaDetail"

    .line 36307909
    .line 36307910
    invoke-static {v0, v4, v7, v2}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 36307911
    .line 36307912
    .line 36307913
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36307914
    .line 36307915
    .line 36307916
    move-result v2

    .line 36307917
    if-ne v2, v5, :cond_2a

    .line 36307918
    .line 36307919
    const/4 v2, 0x1

    .line 36307920
    goto :goto_28

    .line 36307921
    :cond_2a
    const/4 v2, 0x0

    .line 36307922
    :goto_28
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36307923
    .line 36307924
    .line 36307925
    move-result-object v2

    .line 36307926
    const-string v7, "mEnableNegativeFeedbackUnFollow"

    .line 36307927
    .line 36307928
    invoke-static {v0, v4, v7, v2}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 36307929
    .line 36307930
    .line 36307931
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 36307932
    .line 36307933
    .line 36307934
    move-result-object v2

    .line 36307935
    iput-object v2, v4, Lcom/yxcorp/gifshow/nasa/NasaSlideParam;->mNoMoreText:Ljava/lang/String;

    .line 36307936
    .line 36307937
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36307938
    .line 36307939
    .line 36307940
    move-result v2

    .line 36307941
    if-ne v2, v5, :cond_2b

    .line 36307942
    .line 36307943
    const/4 v2, 0x1

    .line 36307944
    goto :goto_29

    .line 36307945
    :cond_2b
    const/4 v2, 0x0

    .line 36307946
    :goto_29
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36307947
    .line 36307948
    .line 36307949
    move-result-object v2

    .line 36307950
    const-string v7, "mIsFriendsNasaDetail"

    .line 36307951
    .line 36307952
    invoke-static {v0, v4, v7, v2}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 36307953
    .line 36307954
    .line 36307955
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36307956
    .line 36307957
    .line 36307958
    move-result v2

    .line 36307959
    if-ne v2, v5, :cond_2c

    .line 36307960
    .line 36307961
    const/4 v2, 0x1

    .line 36307962
    goto :goto_2a

    .line 36307963
    :cond_2c
    const/4 v2, 0x0

    .line 36307964
    :goto_2a
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36307965
    .line 36307966
    .line 36307967
    move-result-object v2

    .line 36307968
    const-string v7, "mEnableSimpleLiveSlide"

    .line 36307969
    .line 36307970
    invoke-static {v0, v4, v7, v2}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 36307971
    .line 36307972
    .line 36307973
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36307974
    .line 36307975
    .line 36307976
    move-result v2

    .line 36307977
    if-ne v2, v5, :cond_2d

    .line 36307978
    .line 36307979
    const/4 v2, 0x1

    .line 36307980
    goto :goto_2b

    .line 36307981
    :cond_2d
    const/4 v2, 0x0

    .line 36307982
    :goto_2b
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36307983
    .line 36307984
    .line 36307985
    move-result-object v2

    .line 36307986
    const-string v7, "mEnableLiveSlidePlay"

    .line 36307987
    .line 36307988
    invoke-static {v0, v4, v7, v2}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 36307989
    .line 36307990
    .line 36307991
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 36307992
    .line 36307993
    .line 36307994
    move-result-object v2

    .line 36307995
    const-string v7, "mLocatePhotoIdAfterLoad"

    .line 36307996
    .line 36307997
    invoke-static {v0, v4, v7, v2}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 36307998
    .line 36307999
    .line 36308000
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 36308001
    .line 36308002
    .line 36308003
    move-result-object v2

    .line 36308004
    const-string v7, "mPosterFeedbackInfo"

    .line 36308005
    .line 36308006
    invoke-static {v0, v4, v7, v2}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 36308007
    .line 36308008
    .line 36308009
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36308010
    .line 36308011
    .line 36308012
    move-result v2

    .line 36308013
    if-ne v2, v5, :cond_2e

    .line 36308014
    .line 36308015
    const/4 v2, 0x1

    .line 36308016
    goto :goto_2c

    .line 36308017
    :cond_2e
    const/4 v2, 0x0

    .line 36308018
    :goto_2c
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36308019
    .line 36308020
    .line 36308021
    move-result-object v2

    .line 36308022
    const-string v7, "mEnableShowBottomComponent"

    .line 36308023
    .line 36308024
    invoke-static {v0, v4, v7, v2}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 36308025
    .line 36308026
    .line 36308027
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36308028
    .line 36308029
    .line 36308030
    move-result v2

    .line 36308031
    if-ne v2, v5, :cond_2f

    .line 36308032
    .line 36308033
    const/4 v2, 0x1

    .line 36308034
    goto :goto_2d

    .line 36308035
    :cond_2f
    const/4 v2, 0x0

    .line 36308036
    :goto_2d
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36308037
    .line 36308038
    .line 36308039
    move-result-object v2

    .line 36308040
    const-string v7, "mEnablePlayFriendClapAnim"

    .line 36308041
    .line 36308042
    invoke-static {v0, v4, v7, v2}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 36308043
    .line 36308044
    .line 36308045
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36308046
    .line 36308047
    .line 36308048
    move-result v2

    .line 36308049
    if-ne v2, v5, :cond_30

    .line 36308050
    .line 36308051
    const/4 v2, 0x1

    .line 36308052
    goto :goto_2e

    .line 36308053
    :cond_30
    const/4 v2, 0x0

    .line 36308054
    :goto_2e
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36308055
    .line 36308056
    .line 36308057
    move-result-object v2

    .line 36308058
    const-string v7, "mIsUserStatusNasaDetail"

    .line 36308059
    .line 36308060
    invoke-static {v0, v4, v7, v2}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 36308061
    .line 36308062
    .line 36308063
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36308064
    .line 36308065
    .line 36308066
    move-result v2

    .line 36308067
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36308068
    .line 36308069
    .line 36308070
    move-result-object v2

    .line 36308071
    const-string v7, "BOTTOM_BAR_HEIGHT"

    .line 36308072
    .line 36308073
    invoke-static {v0, v4, v7, v2}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 36308074
    .line 36308075
    .line 36308076
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 36308077
    .line 36308078
    .line 36308079
    move-result-object v2

    .line 36308080
    const-string v7, "mHidePendant"

    .line 36308081
    .line 36308082
    invoke-static {v0, v4, v7, v2}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 36308083
    .line 36308084
    .line 36308085
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 36308086
    .line 36308087
    .line 36308088
    move-result-object v2

    .line 36308089
    const-string v7, "mUtmSource"

    .line 36308090
    .line 36308091
    invoke-static {v0, v4, v7, v2}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 36308092
    .line 36308093
    .line 36308094
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36308095
    .line 36308096
    .line 36308097
    move-result v2

    .line 36308098
    if-ne v2, v5, :cond_31

    .line 36308099
    .line 36308100
    const/4 v2, 0x1

    .line 36308101
    goto :goto_2f

    .line 36308102
    :cond_31
    const/4 v2, 0x0

    .line 36308103
    :goto_2f
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36308104
    .line 36308105
    .line 36308106
    move-result-object v2

    .line 36308107
    const-string v7, "mEnableDecSearchKboxSlideSecPage"

    .line 36308108
    .line 36308109
    invoke-static {v0, v4, v7, v2}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 36308110
    .line 36308111
    .line 36308112
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 36308113
    .line 36308114
    .line 36308115
    move-result-object v2

    .line 36308116
    check-cast v2, Lcom/yxcorp/gifshow/nasa/NasaSeekPositionParam;

    .line 36308117
    .line 36308118
    const-string v7, "mNasaSeekPositionParam"

    .line 36308119
    .line 36308120
    invoke-static {v0, v4, v7, v2}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 36308121
    .line 36308122
    .line 36308123
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36308124
    .line 36308125
    .line 36308126
    move-result v2

    .line 36308127
    if-ne v2, v5, :cond_32

    .line 36308128
    .line 36308129
    const/4 v2, 0x1

    .line 36308130
    goto :goto_30

    .line 36308131
    :cond_32
    const/4 v2, 0x0

    .line 36308132
    :goto_30
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36308133
    .line 36308134
    .line 36308135
    move-result-object v2

    .line 36308136
    const-string v7, "mIsUserStatusNasaDetailV2"

    .line 36308137
    .line 36308138
    invoke-static {v0, v4, v7, v2}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 36308139
    .line 36308140
    .line 36308141
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 36308142
    .line 36308143
    .line 36308144
    move-result-object v2

    .line 36308145
    check-cast v2, Lcom/kwai/framework/model/commonfeedslide/CommonFeedSlideParams;

    .line 36308146
    .line 36308147
    const-string v7, "mCommonFeedSlideParams"

    .line 36308148
    .line 36308149
    invoke-static {v0, v4, v7, v2}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 36308150
    .line 36308151
    .line 36308152
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36308153
    .line 36308154
    .line 36308155
    move-result v2

    .line 36308156
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36308157
    .line 36308158
    .line 36308159
    move-result-object v2

    .line 36308160
    const-string v7, "mAtlasPhotoIndex"

    .line 36308161
    .line 36308162
    invoke-static {v0, v4, v7, v2}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 36308163
    .line 36308164
    .line 36308165
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36308166
    .line 36308167
    .line 36308168
    move-result v2

    .line 36308169
    if-ne v2, v5, :cond_33

    .line 36308170
    .line 36308171
    const/4 v2, 0x1

    .line 36308172
    goto :goto_31

    .line 36308173
    :cond_33
    const/4 v2, 0x0

    .line 36308174
    :goto_31
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36308175
    .line 36308176
    .line 36308177
    move-result-object v2

    .line 36308178
    const-string v7, "mEnableSwipeUpBack"

    .line 36308179
    .line 36308180
    invoke-static {v0, v4, v7, v2}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 36308181
    .line 36308182
    .line 36308183
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 36308184
    .line 36308185
    .line 36308186
    move-result-object v2

    .line 36308187
    const-string v7, "mSocialEntrySource"

    .line 36308188
    .line 36308189
    invoke-static {v0, v4, v7, v2}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 36308190
    .line 36308191
    .line 36308192
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36308193
    .line 36308194
    .line 36308195
    move-result v2

    .line 36308196
    if-ne v2, v5, :cond_34

    .line 36308197
    .line 36308198
    const/4 v2, 0x1

    .line 36308199
    goto :goto_32

    .line 36308200
    :cond_34
    const/4 v2, 0x0

    .line 36308201
    :goto_32
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36308202
    .line 36308203
    .line 36308204
    move-result-object v2

    .line 36308205
    const-string v7, "mIsHomeCommonSlideDetail"

    .line 36308206
    .line 36308207
    invoke-static {v0, v4, v7, v2}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 36308208
    .line 36308209
    .line 36308210
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36308211
    .line 36308212
    .line 36308213
    move-result v2

    .line 36308214
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36308215
    .line 36308216
    .line 36308217
    move-result-object v2

    .line 36308218
    const-string v7, "mProfileTabId"

    .line 36308219
    .line 36308220
    invoke-static {v0, v4, v7, v2}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 36308221
    .line 36308222
    .line 36308223
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36308224
    .line 36308225
    .line 36308226
    move-result v2

    .line 36308227
    if-ne v2, v5, :cond_35

    .line 36308228
    .line 36308229
    const/4 v2, 0x1

    .line 36308230
    goto :goto_33

    .line 36308231
    :cond_35
    const/4 v2, 0x0

    .line 36308232
    :goto_33
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36308233
    .line 36308234
    .line 36308235
    move-result-object v2

    .line 36308236
    const-string v7, "mEnableFolderDetailSlidePanelOpt"

    .line 36308237
    .line 36308238
    invoke-static {v0, v4, v7, v2}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 36308239
    .line 36308240
    .line 36308241
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36308242
    .line 36308243
    .line 36308244
    move-result v2

    .line 36308245
    if-ne v2, v5, :cond_36

    .line 36308246
    .line 36308247
    const/4 v2, 0x1

    .line 36308248
    goto :goto_34

    .line 36308249
    :cond_36
    const/4 v2, 0x0

    .line 36308250
    :goto_34
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36308251
    .line 36308252
    .line 36308253
    move-result-object v2

    .line 36308254
    const-string v7, "mEnableFollowSlidePymiV2"

    .line 36308255
    .line 36308256
    invoke-static {v0, v4, v7, v2}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 36308257
    .line 36308258
    .line 36308259
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36308260
    .line 36308261
    .line 36308262
    move-result v2

    .line 36308263
    if-ne v2, v5, :cond_37

    .line 36308264
    .line 36308265
    const/4 v2, 0x1

    .line 36308266
    goto :goto_35

    .line 36308267
    :cond_37
    const/4 v2, 0x0

    .line 36308268
    :goto_35
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36308269
    .line 36308270
    .line 36308271
    move-result-object v2

    .line 36308272
    const-string v7, "mEnableMilanoPullToRefresh"

    .line 36308273
    .line 36308274
    invoke-static {v0, v4, v7, v2}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 36308275
    .line 36308276
    .line 36308277
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36308278
    .line 36308279
    .line 36308280
    move-result v2

    .line 36308281
    if-ne v2, v5, :cond_38

    .line 36308282
    .line 36308283
    const/4 v2, 0x1

    .line 36308284
    goto :goto_36

    .line 36308285
    :cond_38
    const/4 v2, 0x0

    .line 36308286
    :goto_36
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36308287
    .line 36308288
    .line 36308289
    move-result-object v2

    .line 36308290
    const-string v7, "mDisableShowBottomTips"

    .line 36308291
    .line 36308292
    invoke-static {v0, v4, v7, v2}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 36308293
    .line 36308294
    .line 36308295
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/nasa/NasaSlideFavoriteParam$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/nasa/NasaSlideFavoriteParam;

    .line 36308296
    .line 36308297
    .line 36308298
    move-result-object v2

    .line 36308299
    const-string v7, "mNasaSlideFavoriteParam"

    .line 36308300
    .line 36308301
    invoke-static {v0, v4, v7, v2}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 36308302
    .line 36308303
    .line 36308304
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36308305
    .line 36308306
    .line 36308307
    move-result v2

    .line 36308308
    if-ne v2, v5, :cond_39

    .line 36308309
    .line 36308310
    const/4 v2, 0x1

    .line 36308311
    goto :goto_37

    .line 36308312
    :cond_39
    const/4 v2, 0x0

    .line 36308313
    :goto_37
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36308314
    .line 36308315
    .line 36308316
    move-result-object v2

    .line 36308317
    const-string v7, "mIsMessageNotify"

    .line 36308318
    .line 36308319
    invoke-static {v0, v4, v7, v2}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 36308320
    .line 36308321
    .line 36308322
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 36308323
    .line 36308324
    .line 36308325
    move-result-object v2

    .line 36308326
    const-string v7, "mCollectFolderCreatorUserId"

    .line 36308327
    .line 36308328
    invoke-static {v0, v4, v7, v2}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 36308329
    .line 36308330
    .line 36308331
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 36308332
    .line 36308333
    .line 36308334
    move-result-object v2

    .line 36308335
    const-string v7, "mSourceType"

    .line 36308336
    .line 36308337
    invoke-static {v0, v4, v7, v2}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 36308338
    .line 36308339
    .line 36308340
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36308341
    .line 36308342
    .line 36308343
    move-result v2

    .line 36308344
    if-ne v2, v5, :cond_3a

    .line 36308345
    .line 36308346
    const/4 v2, 0x1

    .line 36308347
    goto :goto_38

    .line 36308348
    :cond_3a
    const/4 v2, 0x0

    .line 36308349
    :goto_38
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36308350
    .line 36308351
    .line 36308352
    move-result-object v2

    .line 36308353
    const-string v7, "mEnableCameraButton"

    .line 36308354
    .line 36308355
    invoke-static {v0, v4, v7, v2}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 36308356
    .line 36308357
    .line 36308358
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36308359
    .line 36308360
    .line 36308361
    move-result v2

    .line 36308362
    if-ne v2, v5, :cond_3b

    .line 36308363
    .line 36308364
    const/4 v2, 0x1

    .line 36308365
    goto :goto_39

    .line 36308366
    :cond_3b
    const/4 v2, 0x0

    .line 36308367
    :goto_39
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36308368
    .line 36308369
    .line 36308370
    move-result-object v2

    .line 36308371
    const-string v7, "mIsFavoriteSlideDetail"

    .line 36308372
    .line 36308373
    invoke-static {v0, v4, v7, v2}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 36308374
    .line 36308375
    .line 36308376
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 36308377
    .line 36308378
    .line 36308379
    move-result-object v2

    .line 36308380
    const-string v7, "mPage"

    .line 36308381
    .line 36308382
    invoke-static {v0, v4, v7, v2}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 36308383
    .line 36308384
    .line 36308385
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36308386
    .line 36308387
    .line 36308388
    move-result v2

    .line 36308389
    if-ne v2, v5, :cond_3c

    .line 36308390
    .line 36308391
    const/4 v2, 0x1

    .line 36308392
    goto :goto_3a

    .line 36308393
    :cond_3c
    const/4 v2, 0x0

    .line 36308394
    :goto_3a
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36308395
    .line 36308396
    .line 36308397
    move-result-object v2

    .line 36308398
    const-string v7, "mEnterSerialTogetherPage"

    .line 36308399
    .line 36308400
    invoke-static {v0, v4, v7, v2}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 36308401
    .line 36308402
    .line 36308403
    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    .line 36308404
    .line 36308405
    .line 36308406
    move-result-wide v7

    .line 36308407
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36308408
    .line 36308409
    .line 36308410
    move-result-object v2

    .line 36308411
    const-string v7, "mAwardShoppingActivityId"

    .line 36308412
    .line 36308413
    invoke-static {v0, v4, v7, v2}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 36308414
    .line 36308415
    .line 36308416
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 36308417
    .line 36308418
    .line 36308419
    move-result-object v2

    .line 36308420
    const-string v7, "mBottomCollectFolderButtonSource"

    .line 36308421
    .line 36308422
    invoke-static {v0, v4, v7, v2}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 36308423
    .line 36308424
    .line 36308425
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36308426
    .line 36308427
    .line 36308428
    move-result v2

    .line 36308429
    if-ne v2, v5, :cond_3d

    .line 36308430
    .line 36308431
    const/4 v2, 0x1

    .line 36308432
    goto :goto_3b

    .line 36308433
    :cond_3d
    const/4 v2, 0x0

    .line 36308434
    :goto_3b
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36308435
    .line 36308436
    .line 36308437
    move-result-object v2

    .line 36308438
    const-string v7, "mEnableShowAttitudeDialog"

    .line 36308439
    .line 36308440
    invoke-static {v0, v4, v7, v2}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 36308441
    .line 36308442
    .line 36308443
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 36308444
    .line 36308445
    .line 36308446
    move-result-object v2

    .line 36308447
    check-cast v2, Lcom/kwai/component/slide/page/model/param/item/video/comment/NasaSlideSchemeAction;

    .line 36308448
    .line 36308449
    const-string v7, "mSchemeAction"

    .line 36308450
    .line 36308451
    invoke-static {v0, v4, v7, v2}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 36308452
    .line 36308453
    .line 36308454
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 36308455
    .line 36308456
    .line 36308457
    move-result-object v2

    .line 36308458
    const-string v7, "mViewedPhotoId"

    .line 36308459
    .line 36308460
    invoke-static {v0, v4, v7, v2}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 36308461
    .line 36308462
    .line 36308463
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36308464
    .line 36308465
    .line 36308466
    move-result v2

    .line 36308467
    if-ne v2, v5, :cond_3e

    .line 36308468
    .line 36308469
    const/4 v2, 0x1

    .line 36308470
    goto :goto_3c

    .line 36308471
    :cond_3e
    const/4 v2, 0x0

    .line 36308472
    :goto_3c
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36308473
    .line 36308474
    .line 36308475
    move-result-object v2

    .line 36308476
    const-string v7, "mUseCenterTitle"

    .line 36308477
    .line 36308478
    invoke-static {v0, v4, v7, v2}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 36308479
    .line 36308480
    .line 36308481
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36308482
    .line 36308483
    .line 36308484
    move-result v2

    .line 36308485
    if-ne v2, v5, :cond_3f

    .line 36308486
    .line 36308487
    const/4 v2, 0x1

    .line 36308488
    goto :goto_3d

    .line 36308489
    :cond_3f
    const/4 v2, 0x0

    .line 36308490
    :goto_3d
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36308491
    .line 36308492
    .line 36308493
    move-result-object v2

    .line 36308494
    const-string v7, "mIsFromNewWatchLaterPage"

    .line 36308495
    .line 36308496
    invoke-static {v0, v4, v7, v2}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 36308497
    .line 36308498
    .line 36308499
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 36308500
    .line 36308501
    .line 36308502
    move-result-object v2

    .line 36308503
    const-string v7, "mProfileUserId"

    .line 36308504
    .line 36308505
    invoke-static {v0, v4, v7, v2}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 36308506
    .line 36308507
    .line 36308508
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 36308509
    .line 36308510
    .line 36308511
    move-result-object v2

    .line 36308512
    const-string v7, "mAssociatedTagName"

    .line 36308513
    .line 36308514
    invoke-static {v0, v4, v7, v2}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 36308515
    .line 36308516
    .line 36308517
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36308518
    .line 36308519
    .line 36308520
    move-result v2

    .line 36308521
    if-ne v2, v5, :cond_40

    .line 36308522
    .line 36308523
    const/4 v2, 0x1

    .line 36308524
    goto :goto_3e

    .line 36308525
    :cond_40
    const/4 v2, 0x0

    .line 36308526
    :goto_3e
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36308527
    .line 36308528
    .line 36308529
    move-result-object v2

    .line 36308530
    const-string v7, "mEnableFollowSlidePopupGuide"

    .line 36308531
    .line 36308532
    invoke-static {v0, v4, v7, v2}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 36308533
    .line 36308534
    .line 36308535
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36308536
    .line 36308537
    .line 36308538
    move-result v2

    .line 36308539
    if-ne v2, v5, :cond_41

    .line 36308540
    .line 36308541
    const/4 v2, 0x1

    .line 36308542
    goto :goto_3f

    .line 36308543
    :cond_41
    const/4 v2, 0x0

    .line 36308544
    :goto_3f
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36308545
    .line 36308546
    .line 36308547
    move-result-object v2

    .line 36308548
    const-string v7, "mEnableFollowShowQuickComment"

    .line 36308549
    .line 36308550
    invoke-static {v0, v4, v7, v2}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 36308551
    .line 36308552
    .line 36308553
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36308554
    .line 36308555
    .line 36308556
    move-result v2

    .line 36308557
    if-ne v2, v5, :cond_42

    .line 36308558
    .line 36308559
    const/4 v2, 0x1

    .line 36308560
    goto :goto_40

    .line 36308561
    :cond_42
    const/4 v2, 0x0

    .line 36308562
    :goto_40
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36308563
    .line 36308564
    .line 36308565
    move-result-object v2

    .line 36308566
    const-string v7, "mIsInnerFriendSlideDetail"

    .line 36308567
    .line 36308568
    invoke-static {v0, v4, v7, v2}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 36308569
    .line 36308570
    .line 36308571
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36308572
    .line 36308573
    .line 36308574
    move-result v2

    .line 36308575
    if-ne v2, v5, :cond_43

    .line 36308576
    .line 36308577
    const/4 v2, 0x1

    .line 36308578
    goto :goto_41

    .line 36308579
    :cond_43
    const/4 v2, 0x0

    .line 36308580
    :goto_41
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36308581
    .line 36308582
    .line 36308583
    move-result-object v2

    .line 36308584
    const-string v7, "mEnableShowLikeRecommendPanel"

    .line 36308585
    .line 36308586
    invoke-static {v0, v4, v7, v2}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 36308587
    .line 36308588
    .line 36308589
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36308590
    .line 36308591
    .line 36308592
    move-result v2

    .line 36308593
    if-ne v2, v5, :cond_44

    .line 36308594
    .line 36308595
    const/4 v2, 0x1

    .line 36308596
    goto :goto_42

    .line 36308597
    :cond_44
    const/4 v2, 0x0

    .line 36308598
    :goto_42
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36308599
    .line 36308600
    .line 36308601
    move-result-object v2

    .line 36308602
    const-string v7, "mEnableShowBottomComment"

    .line 36308603
    .line 36308604
    invoke-static {v0, v4, v7, v2}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 36308605
    .line 36308606
    .line 36308607
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36308608
    .line 36308609
    .line 36308610
    move-result v2

    .line 36308611
    if-ne v2, v5, :cond_45

    .line 36308612
    .line 36308613
    const/4 v2, 0x1

    .line 36308614
    goto :goto_43

    .line 36308615
    :cond_45
    const/4 v2, 0x0

    .line 36308616
    :goto_43
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36308617
    .line 36308618
    .line 36308619
    move-result-object v2

    .line 36308620
    const-string v7, "mEnableCoveredRegion"

    .line 36308621
    .line 36308622
    invoke-static {v0, v4, v7, v2}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 36308623
    .line 36308624
    .line 36308625
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 36308626
    .line 36308627
    .line 36308628
    move-result-object v2

    .line 36308629
    const-string v7, "mFromPageName"

    .line 36308630
    .line 36308631
    invoke-static {v0, v4, v7, v2}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 36308632
    .line 36308633
    .line 36308634
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36308635
    .line 36308636
    .line 36308637
    move-result v2

    .line 36308638
    if-ne v2, v5, :cond_46

    .line 36308639
    .line 36308640
    const/4 v2, 0x1

    .line 36308641
    goto :goto_44

    .line 36308642
    :cond_46
    const/4 v2, 0x0

    .line 36308643
    :goto_44
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36308644
    .line 36308645
    .line 36308646
    move-result-object v2

    .line 36308647
    const-string v7, "mEnableReceiveLikeComment"

    .line 36308648
    .line 36308649
    invoke-static {v0, v4, v7, v2}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 36308650
    .line 36308651
    .line 36308652
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 36308653
    .line 36308654
    .line 36308655
    move-result-object v2

    .line 36308656
    const-string v7, "mTubePageType"

    .line 36308657
    .line 36308658
    invoke-static {v0, v4, v7, v2}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 36308659
    .line 36308660
    .line 36308661
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/model/response/HotChannelColumn$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/model/response/HotChannelColumn;

    .line 36308662
    .line 36308663
    .line 36308664
    move-result-object v2

    .line 36308665
    const-string v7, "mHotChannelColumn"

    .line 36308666
    .line 36308667
    invoke-static {v0, v4, v7, v2}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 36308668
    .line 36308669
    .line 36308670
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam;

    .line 36308671
    .line 36308672
    .line 36308673
    move-result-object v2

    .line 36308674
    const-string v7, "mListenStartParam"

    .line 36308675
    .line 36308676
    invoke-static {v0, v4, v7, v2}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 36308677
    .line 36308678
    .line 36308679
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 36308680
    .line 36308681
    .line 36308682
    move-result-object v2

    .line 36308683
    check-cast v2, Lcom/yxcorp/gifshow/im/RtcCallStartParam;

    .line 36308684
    .line 36308685
    const-string v7, "mRtcCallStartParam"

    .line 36308686
    .line 36308687
    invoke-static {v0, v4, v7, v2}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 36308688
    .line 36308689
    .line 36308690
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36308691
    .line 36308692
    .line 36308693
    move-result v2

    .line 36308694
    if-ne v2, v5, :cond_47

    .line 36308695
    .line 36308696
    const/4 v2, 0x1

    .line 36308697
    goto :goto_45

    .line 36308698
    :cond_47
    const/4 v2, 0x0

    .line 36308699
    :goto_45
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36308700
    .line 36308701
    .line 36308702
    move-result-object v2

    .line 36308703
    const-string v7, "mEnableNebulaFollowSlideAutoNextPopupGuide"

    .line 36308704
    .line 36308705
    invoke-static {v0, v4, v7, v2}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 36308706
    .line 36308707
    .line 36308708
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36308709
    .line 36308710
    .line 36308711
    move-result v2

    .line 36308712
    if-ne v2, v5, :cond_48

    .line 36308713
    .line 36308714
    const/4 v2, 0x1

    .line 36308715
    goto :goto_46

    .line 36308716
    :cond_48
    const/4 v2, 0x0

    .line 36308717
    :goto_46
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36308718
    .line 36308719
    .line 36308720
    move-result-object v2

    .line 36308721
    const-string v7, "mEnableShareEntranceOpt"

    .line 36308722
    .line 36308723
    invoke-static {v0, v4, v7, v2}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 36308724
    .line 36308725
    .line 36308726
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36308727
    .line 36308728
    .line 36308729
    move-result v2

    .line 36308730
    if-ne v2, v5, :cond_49

    .line 36308731
    .line 36308732
    const/4 v2, 0x1

    .line 36308733
    goto :goto_47

    .line 36308734
    :cond_49
    const/4 v2, 0x0

    .line 36308735
    :goto_47
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36308736
    .line 36308737
    .line 36308738
    move-result-object v2

    .line 36308739
    const-string v7, "mEnableShowInteractiveCoin"

    .line 36308740
    .line 36308741
    invoke-static {v0, v4, v7, v2}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 36308742
    .line 36308743
    .line 36308744
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 36308745
    .line 36308746
    .line 36308747
    move-result-object v2

    .line 36308748
    check-cast v2, Lcom/yxcorp/gifshow/im/MessageSlideParam;

    .line 36308749
    .line 36308750
    const-string v7, "mMessageSlideParam"

    .line 36308751
    .line 36308752
    invoke-static {v0, v4, v7, v2}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 36308753
    .line 36308754
    .line 36308755
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36308756
    .line 36308757
    .line 36308758
    move-result v2

    .line 36308759
    if-gez v2, :cond_4a

    .line 36308760
    .line 36308761
    goto :goto_48

    .line 36308762
    :cond_4a
    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    .line 36308763
    .line 36308764
    .line 36308765
    move-result-wide v6

    .line 36308766
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36308767
    .line 36308768
    .line 36308769
    move-result-object v6

    .line 36308770
    :goto_48
    const-string v2, "mTubeLastSeenPos"

    .line 36308771
    .line 36308772
    invoke-static {v0, v4, v2, v6}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 36308773
    .line 36308774
    .line 36308775
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36308776
    .line 36308777
    .line 36308778
    move-result v2

    .line 36308779
    if-ne v2, v5, :cond_4b

    .line 36308780
    .line 36308781
    const/4 v2, 0x1

    .line 36308782
    goto :goto_49

    .line 36308783
    :cond_4b
    const/4 v2, 0x0

    .line 36308784
    :goto_49
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36308785
    .line 36308786
    .line 36308787
    move-result-object v2

    .line 36308788
    const-string v6, "mEnableDynamicLoop"

    .line 36308789
    .line 36308790
    invoke-static {v0, v4, v6, v2}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 36308791
    .line 36308792
    .line 36308793
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36308794
    .line 36308795
    .line 36308796
    move-result v2

    .line 36308797
    if-ne v2, v5, :cond_4c

    .line 36308798
    .line 36308799
    const/4 v2, 0x1

    .line 36308800
    goto :goto_4a

    .line 36308801
    :cond_4c
    const/4 v2, 0x0

    .line 36308802
    :goto_4a
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36308803
    .line 36308804
    .line 36308805
    move-result-object v2

    .line 36308806
    const-string v6, "mEnableReplaceFeedCover"

    .line 36308807
    .line 36308808
    invoke-static {v0, v4, v6, v2}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 36308809
    .line 36308810
    .line 36308811
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36308812
    .line 36308813
    .line 36308814
    move-result v2

    .line 36308815
    if-ne v2, v5, :cond_4d

    .line 36308816
    .line 36308817
    const/4 v2, 0x1

    .line 36308818
    goto :goto_4b

    .line 36308819
    :cond_4d
    const/4 v2, 0x0

    .line 36308820
    :goto_4b
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36308821
    .line 36308822
    .line 36308823
    move-result-object v2

    .line 36308824
    const-string v6, "mSidebarFeedLiveTopResident"

    .line 36308825
    .line 36308826
    invoke-static {v0, v4, v6, v2}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 36308827
    .line 36308828
    .line 36308829
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36308830
    .line 36308831
    .line 36308832
    move-result v2

    .line 36308833
    if-ne v2, v5, :cond_4e

    .line 36308834
    .line 36308835
    const/4 v2, 0x1

    .line 36308836
    goto :goto_4c

    .line 36308837
    :cond_4e
    const/4 v2, 0x0

    .line 36308838
    :goto_4c
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36308839
    .line 36308840
    .line 36308841
    move-result-object v2

    .line 36308842
    const-string v6, "mThreeDayDateRule"

    .line 36308843
    .line 36308844
    invoke-static {v0, v4, v6, v2}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 36308845
    .line 36308846
    .line 36308847
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 36308848
    .line 36308849
    .line 36308850
    move-result-object v2

    .line 36308851
    check-cast v2, Lcom/yxcorp/gifshow/nearby/NearbyGuideParam;

    .line 36308852
    .line 36308853
    const-string v6, "mNearbyGuideParam"

    .line 36308854
    .line 36308855
    invoke-static {v0, v4, v6, v2}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 36308856
    .line 36308857
    .line 36308858
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36308859
    .line 36308860
    .line 36308861
    move-result v2

    .line 36308862
    if-ne v2, v5, :cond_4f

    .line 36308863
    .line 36308864
    const/4 v2, 0x1

    .line 36308865
    goto :goto_4d

    .line 36308866
    :cond_4f
    const/4 v2, 0x0

    .line 36308867
    :goto_4d
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36308868
    .line 36308869
    .line 36308870
    move-result-object v2

    .line 36308871
    const-string v6, "mModifyOriginDataAlso"

    .line 36308872
    .line 36308873
    invoke-static {v0, v4, v6, v2}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 36308874
    .line 36308875
    .line 36308876
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 36308877
    .line 36308878
    .line 36308879
    move-result-object v2

    .line 36308880
    const-string v6, "mAreaName"

    .line 36308881
    .line 36308882
    invoke-static {v0, v4, v6, v2}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 36308883
    .line 36308884
    .line 36308885
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36308886
    .line 36308887
    .line 36308888
    move-result v2

    .line 36308889
    if-ne v2, v5, :cond_50

    .line 36308890
    .line 36308891
    const/4 v2, 0x1

    .line 36308892
    goto :goto_4e

    .line 36308893
    :cond_50
    const/4 v2, 0x0

    .line 36308894
    :goto_4e
    iput-boolean v2, v4, Lcom/yxcorp/gifshow/nasa/NasaSlideParam;->mEnableShowMarque:Z

    .line 36308895
    .line 36308896
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36308897
    .line 36308898
    .line 36308899
    move-result v2

    .line 36308900
    if-ne v2, v5, :cond_51

    .line 36308901
    .line 36308902
    const/4 v2, 0x1

    .line 36308903
    goto :goto_4f

    .line 36308904
    :cond_51
    const/4 v2, 0x0

    .line 36308905
    :goto_4f
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36308906
    .line 36308907
    .line 36308908
    move-result-object v2

    .line 36308909
    const-string v6, "mIsFromProfileFragmentStart"

    .line 36308910
    .line 36308911
    invoke-static {v0, v4, v6, v2}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 36308912
    .line 36308913
    .line 36308914
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;

    .line 36308915
    .line 36308916
    .line 36308917
    move-result-object v2

    .line 36308918
    const-string v6, "mNasaSlideSerialParam"

    .line 36308919
    .line 36308920
    invoke-static {v0, v4, v6, v2}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 36308921
    .line 36308922
    .line 36308923
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36308924
    .line 36308925
    .line 36308926
    move-result v2

    .line 36308927
    if-ne v2, v5, :cond_52

    .line 36308928
    .line 36308929
    const/4 v2, 0x1

    .line 36308930
    goto :goto_50

    .line 36308931
    :cond_52
    const/4 v2, 0x0

    .line 36308932
    :goto_50
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36308933
    .line 36308934
    .line 36308935
    move-result-object v2

    .line 36308936
    const-string v6, "mIsHotSpotAnchorRedirect"

    .line 36308937
    .line 36308938
    invoke-static {v0, v4, v6, v2}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 36308939
    .line 36308940
    .line 36308941
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 36308942
    .line 36308943
    .line 36308944
    move-result-object v2

    .line 36308945
    check-cast v2, Lcom/kwai/framework/model/live/livepreview/LivePreviewSlideParam;

    .line 36308946
    .line 36308947
    const-string v6, "mLivePreviewSlideParam"

    .line 36308948
    .line 36308949
    invoke-static {v0, v4, v6, v2}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 36308950
    .line 36308951
    .line 36308952
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 36308953
    .line 36308954
    .line 36308955
    move-result-object v2

    .line 36308956
    const-string v6, "mAutoOpenPlcPhotoId"

    .line 36308957
    .line 36308958
    invoke-static {v0, v4, v6, v2}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 36308959
    .line 36308960
    .line 36308961
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36308962
    .line 36308963
    .line 36308964
    move-result p0

    .line 36308965
    if-ne p0, v5, :cond_53

    .line 36308966
    .line 36308967
    const/4 v3, 0x1

    .line 36308968
    :cond_53
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36308969
    .line 36308970
    .line 36308971
    move-result-object p0

    .line 36308972
    const-string v2, "mAllowShowFloatWidget"

    .line 36308973
    .line 36308974
    invoke-static {v0, v4, v2, p0}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 36308975
    .line 36308976
    .line 36308977
    invoke-virtual {p1, v1, v4}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 36308978
    .line 36308979
    .line 36308980
    return-object v4
.end method

.method public static write(Lcom/yxcorp/gifshow/nasa/NasaSlideParam;Landroid/os/Parcel;ILmok/a;)V
    .locals 5

    .line 71106560
    invoke-virtual {p3, p0}, Lmok/a;->c(Ljava/lang/Object;)I

    .line 71106561
    .line 71106562
    .line 71106563
    move-result v0

    .line 71106564
    const/4 v1, -0x1

    .line 71106565
    if-eq v0, v1, :cond_0

    .line 71106566
    .line 71106567
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 71106568
    .line 71106569
    .line 71106570
    goto/16 :goto_2

    .line 71106571
    .line 71106572
    :cond_0
    invoke-virtual {p3, p0}, Lmok/a;->e(Ljava/lang/Object;)I

    .line 71106573
    .line 71106574
    .line 71106575
    move-result v0

    .line 71106576
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 71106577
    .line 71106578
    .line 71106579
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam;->mEnableJumpSearchCollection:Z

    .line 71106580
    .line 71106581
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 71106582
    .line 71106583
    .line 71106584
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam;->mPostFeedReadEvent:Z

    .line 71106585
    .line 71106586
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 71106587
    .line 71106588
    .line 71106589
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam;->mEnableFolderDetailSlideOpt:Z

    .line 71106590
    .line 71106591
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 71106592
    .line 71106593
    .line 71106594
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam;->mIsFollowSlideNasaDetail:Z

    .line 71106595
    .line 71106596
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 71106597
    .line 71106598
    .line 71106599
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam;->mEnableSearchButton:Z

    .line 71106600
    .line 71106601
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 71106602
    .line 71106603
    .line 71106604
    iget-object v0, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam;->mNearbyParam:Lcom/yxcorp/gifshow/nearby/NearbyParam;

    .line 71106605
    .line 71106606
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 71106607
    .line 71106608
    .line 71106609
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam;->mPadAutoEnterTubeInside:Z

    .line 71106610
    .line 71106611
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 71106612
    .line 71106613
    .line 71106614
    iget v0, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam;->mOfflineCacheSource:I

    .line 71106615
    .line 71106616
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 71106617
    .line 71106618
    .line 71106619
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam;->mEnableShowTakePatButton:Z

    .line 71106620
    .line 71106621
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 71106622
    .line 71106623
    .line 71106624
    iget v0, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam;->mRemoveFeedTactic:I

    .line 71106625
    .line 71106626
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 71106627
    .line 71106628
    .line 71106629
    iget-object v0, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam;->mTubePhotoId:Ljava/lang/String;

    .line 71106630
    .line 71106631
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 71106632
    .line 71106633
    .line 71106634
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam;->mEnableProfileSideUpLoadOpt:Z

    .line 71106635
    .line 71106636
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 71106637
    .line 71106638
    .line 71106639
    iget-object v0, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam;->mSearchSessionId:Ljava/lang/String;

    .line 71106640
    .line 71106641
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 71106642
    .line 71106643
    .line 71106644
    iget-object v0, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam;->mNasaCollectionSlideParam:Lcom/yxcorp/gifshow/nasa/NasaCollectionSlideParam;

    .line 71106645
    .line 71106646
    invoke-static {v0, p1, p2, p3}, Lcom/yxcorp/gifshow/nasa/NasaCollectionSlideParam$$Parcelable;->write(Lcom/yxcorp/gifshow/nasa/NasaCollectionSlideParam;Landroid/os/Parcel;ILmok/a;)V

    .line 71106647
    .line 71106648
    .line 71106649
    iget v0, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam;->mFolderDetailSlideSourceId:I

    .line 71106650
    .line 71106651
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 71106652
    .line 71106653
    .line 71106654
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam;->mFromPoiOptimizaEntrance:Z

    .line 71106655
    .line 71106656
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 71106657
    .line 71106658
    .line 71106659
    iget-object v0, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam;->mPhotoCount:Ljava/lang/Integer;

    .line 71106660
    .line 71106661
    const/4 v2, 0x1

    .line 71106662
    if-nez v0, :cond_1

    .line 71106663
    .line 71106664
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 71106665
    .line 71106666
    .line 71106667
    goto :goto_0

    .line 71106668
    :cond_1
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 71106669
    .line 71106670
    .line 71106671
    iget-object v0, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam;->mPhotoCount:Ljava/lang/Integer;

    .line 71106672
    .line 71106673
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 71106674
    .line 71106675
    .line 71106676
    move-result v0

    .line 71106677
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 71106678
    .line 71106679
    .line 71106680
    :goto_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam;->mIsDifferentStream:Z

    .line 71106681
    .line 71106682
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 71106683
    .line 71106684
    .line 71106685
    iget-object v0, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam;->mNasaSlideHotPhotoParam:Lcom/yxcorp/gifshow/nasa/hotphoto/NasaSlideHotPhotoParam;

    .line 71106686
    .line 71106687
    invoke-static {v0, p1, p2, p3}, Lcom/yxcorp/gifshow/nasa/hotphoto/NasaSlideHotPhotoParam$$Parcelable;->write(Lcom/yxcorp/gifshow/nasa/hotphoto/NasaSlideHotPhotoParam;Landroid/os/Parcel;ILmok/a;)V

    .line 71106688
    .line 71106689
    .line 71106690
    iget-object v0, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam;->mNasaTagInfo:Lcom/yxcorp/gifshow/nasa/NasaTagInfo;

    .line 71106691
    .line 71106692
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 71106693
    .line 71106694
    .line 71106695
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam;->mFromViewerKwaiLink:Z

    .line 71106696
    .line 71106697
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 71106698
    .line 71106699
    .line 71106700
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam;->mIsFollowNasaDetail:Z

    .line 71106701
    .line 71106702
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 71106703
    .line 71106704
    .line 71106705
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam;->mIsFromPadTube:Z

    .line 71106706
    .line 71106707
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 71106708
    .line 71106709
    .line 71106710
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam;->mDisableShowTopTips:Z

    .line 71106711
    .line 71106712
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 71106713
    .line 71106714
    .line 71106715
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam;->mEnableProfileBidirectionalGrootSource:Z

    .line 71106716
    .line 71106717
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 71106718
    .line 71106719
    .line 71106720
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam;->mEnableShowProgressBar:Z

    .line 71106721
    .line 71106722
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 71106723
    .line 71106724
    .line 71106725
    iget v0, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam;->mUnSerializableBundleId:I

    .line 71106726
    .line 71106727
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 71106728
    .line 71106729
    .line 71106730
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam;->mEnableSwipeDownBack:Z

    .line 71106731
    .line 71106732
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 71106733
    .line 71106734
    .line 71106735
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam;->mNeedGeminiSlideDetailDegrade:Z

    .line 71106736
    .line 71106737
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 71106738
    .line 71106739
    .line 71106740
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam;->mEnableNearbySlidePopupGuide:Z

    .line 71106741
    .line 71106742
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 71106743
    .line 71106744
    .line 71106745
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam;->mEnableDecSearchCollectionSecPage:Z

    .line 71106746
    .line 71106747
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 71106748
    .line 71106749
    .line 71106750
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam;->mEnableSearchProgressSync:Z

    .line 71106751
    .line 71106752
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 71106753
    .line 71106754
    .line 71106755
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam;->mIsFollowPushSlideDetail:Z

    .line 71106756
    .line 71106757
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 71106758
    .line 71106759
    .line 71106760
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam;->mIsCommentAssets:Z

    .line 71106761
    .line 71106762
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 71106763
    .line 71106764
    .line 71106765
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam;->mIsFriendsUpdatedNasaDetail:Z

    .line 71106766
    .line 71106767
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 71106768
    .line 71106769
    .line 71106770
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam;->mShowSharePanel:Z

    .line 71106771
    .line 71106772
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 71106773
    .line 71106774
    .line 71106775
    iget-object v0, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam;->mInstanceTrace:Ljava/lang/String;

    .line 71106776
    .line 71106777
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 71106778
    .line 71106779
    .line 71106780
    iget-object v0, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam;->mTubeJumpPhotoId:Ljava/lang/String;

    .line 71106781
    .line 71106782
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 71106783
    .line 71106784
    .line 71106785
    iget-object v0, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam;->mTubeInnerPageType:Ljava/lang/String;

    .line 71106786
    .line 71106787
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 71106788
    .line 71106789
    .line 71106790
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam;->mDisableSidebarExp:Z

    .line 71106791
    .line 71106792
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 71106793
    .line 71106794
    .line 71106795
    iget-object v0, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam;->mTubePageFrom:Ljava/lang/String;

    .line 71106796
    .line 71106797
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 71106798
    .line 71106799
    .line 71106800
    iget-object v0, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam;->mCollectionDetailParams:Lcom/yxcorp/gifshow/nasa/collect/CollectionDetailParams;

    .line 71106801
    .line 71106802
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 71106803
    .line 71106804
    .line 71106805
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam;->mIsFromProfileSplitScreen:Z

    .line 71106806
    .line 71106807
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 71106808
    .line 71106809
    .line 71106810
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam;->mIsHotSpotNasaDetail:Z

    .line 71106811
    .line 71106812
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 71106813
    .line 71106814
    .line 71106815
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam;->mEnableSlideRecord:Z

    .line 71106816
    .line 71106817
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 71106818
    .line 71106819
    .line 71106820
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam;->mEnableShowExpCleanScreen:Z

    .line 71106821
    .line 71106822
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 71106823
    .line 71106824
    .line 71106825
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam;->mDisableAllSmoothSwipeBack:Z

    .line 71106826
    .line 71106827
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 71106828
    .line 71106829
    .line 71106830
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam;->mNeedReplaceFeed:Z

    .line 71106831
    .line 71106832
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 71106833
    .line 71106834
    .line 71106835
    iget-object v0, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam;->mSourceFloatingPlayerSessionId:Ljava/lang/String;

    .line 71106836
    .line 71106837
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 71106838
    .line 71106839
    .line 71106840
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam;->mShowViewerTab:Z

    .line 71106841
    .line 71106842
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 71106843
    .line 71106844
    .line 71106845
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam;->mIsFollowStaggerDetail:Z

    .line 71106846
    .line 71106847
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 71106848
    .line 71106849
    .line 71106850
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam;->mEnableExitShrink:Z

    .line 71106851
    .line 71106852
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 71106853
    .line 71106854
    .line 71106855
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam;->mIsEnabledSlideBarGuide:Z

    .line 71106856
    .line 71106857
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 71106858
    .line 71106859
    .line 71106860
    iget-object v0, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam;->mCityName:Ljava/lang/String;

    .line 71106861
    .line 71106862
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 71106863
    .line 71106864
    .line 71106865
    iget-object v0, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam;->mEntrySource:Ljava/lang/String;

    .line 71106866
    .line 71106867
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 71106868
    .line 71106869
    .line 71106870
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam;->mEnableFollowSlideRecoFeedRecord:Z

    .line 71106871
    .line 71106872
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 71106873
    .line 71106874
    .line 71106875
    iget-object v0, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam;->mSourcePage:Ljava/lang/String;

    .line 71106876
    .line 71106877
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 71106878
    .line 71106879
    .line 71106880
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam;->mEnableIntensifyFollow:Z

    .line 71106881
    .line 71106882
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 71106883
    .line 71106884
    .line 71106885
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam;->mIsLocalSlideNasaDetail:Z

    .line 71106886
    .line 71106887
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 71106888
    .line 71106889
    .line 71106890
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam;->mEnableNegativeFeedbackUnFollow:Z

    .line 71106891
    .line 71106892
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 71106893
    .line 71106894
    .line 71106895
    iget-object v0, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam;->mNoMoreText:Ljava/lang/String;

    .line 71106896
    .line 71106897
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 71106898
    .line 71106899
    .line 71106900
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam;->mIsFriendsNasaDetail:Z

    .line 71106901
    .line 71106902
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 71106903
    .line 71106904
    .line 71106905
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam;->mEnableSimpleLiveSlide:Z

    .line 71106906
    .line 71106907
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 71106908
    .line 71106909
    .line 71106910
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam;->mEnableLiveSlidePlay:Z

    .line 71106911
    .line 71106912
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 71106913
    .line 71106914
    .line 71106915
    iget-object v0, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam;->mLocatePhotoIdAfterLoad:Ljava/lang/String;

    .line 71106916
    .line 71106917
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 71106918
    .line 71106919
    .line 71106920
    iget-object v0, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam;->mPosterFeedbackInfo:Ljava/lang/String;

    .line 71106921
    .line 71106922
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 71106923
    .line 71106924
    .line 71106925
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam;->mEnableShowBottomComponent:Z

    .line 71106926
    .line 71106927
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 71106928
    .line 71106929
    .line 71106930
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam;->mEnablePlayFriendClapAnim:Z

    .line 71106931
    .line 71106932
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 71106933
    .line 71106934
    .line 71106935
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam;->mIsUserStatusNasaDetail:Z

    .line 71106936
    .line 71106937
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 71106938
    .line 71106939
    .line 71106940
    iget v0, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam;->BOTTOM_BAR_HEIGHT:I

    .line 71106941
    .line 71106942
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 71106943
    .line 71106944
    .line 71106945
    iget-object v0, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam;->mHidePendant:Ljava/lang/String;

    .line 71106946
    .line 71106947
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 71106948
    .line 71106949
    .line 71106950
    iget-object v0, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam;->mUtmSource:Ljava/lang/String;

    .line 71106951
    .line 71106952
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 71106953
    .line 71106954
    .line 71106955
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam;->mEnableDecSearchKboxSlideSecPage:Z

    .line 71106956
    .line 71106957
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 71106958
    .line 71106959
    .line 71106960
    iget-object v0, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam;->mNasaSeekPositionParam:Lcom/yxcorp/gifshow/nasa/NasaSeekPositionParam;

    .line 71106961
    .line 71106962
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 71106963
    .line 71106964
    .line 71106965
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam;->mIsUserStatusNasaDetailV2:Z

    .line 71106966
    .line 71106967
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 71106968
    .line 71106969
    .line 71106970
    iget-object v0, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam;->mCommonFeedSlideParams:Lcom/kwai/framework/model/commonfeedslide/CommonFeedSlideParams;

    .line 71106971
    .line 71106972
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 71106973
    .line 71106974
    .line 71106975
    iget v0, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam;->mAtlasPhotoIndex:I

    .line 71106976
    .line 71106977
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 71106978
    .line 71106979
    .line 71106980
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam;->mEnableSwipeUpBack:Z

    .line 71106981
    .line 71106982
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 71106983
    .line 71106984
    .line 71106985
    iget-object v0, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam;->mSocialEntrySource:Ljava/lang/String;

    .line 71106986
    .line 71106987
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 71106988
    .line 71106989
    .line 71106990
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam;->mIsHomeCommonSlideDetail:Z

    .line 71106991
    .line 71106992
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 71106993
    .line 71106994
    .line 71106995
    iget v0, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam;->mProfileTabId:I

    .line 71106996
    .line 71106997
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 71106998
    .line 71106999
    .line 71107000
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam;->mEnableFolderDetailSlidePanelOpt:Z

    .line 71107001
    .line 71107002
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 71107003
    .line 71107004
    .line 71107005
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam;->mEnableFollowSlidePymiV2:Z

    .line 71107006
    .line 71107007
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 71107008
    .line 71107009
    .line 71107010
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam;->mEnableMilanoPullToRefresh:Z

    .line 71107011
    .line 71107012
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 71107013
    .line 71107014
    .line 71107015
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam;->mDisableShowBottomTips:Z

    .line 71107016
    .line 71107017
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 71107018
    .line 71107019
    .line 71107020
    iget-object v0, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam;->mNasaSlideFavoriteParam:Lcom/yxcorp/gifshow/nasa/NasaSlideFavoriteParam;

    .line 71107021
    .line 71107022
    invoke-static {v0, p1, p2, p3}, Lcom/yxcorp/gifshow/nasa/NasaSlideFavoriteParam$$Parcelable;->write(Lcom/yxcorp/gifshow/nasa/NasaSlideFavoriteParam;Landroid/os/Parcel;ILmok/a;)V

    .line 71107023
    .line 71107024
    .line 71107025
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam;->mIsMessageNotify:Z

    .line 71107026
    .line 71107027
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 71107028
    .line 71107029
    .line 71107030
    iget-object v0, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam;->mCollectFolderCreatorUserId:Ljava/lang/String;

    .line 71107031
    .line 71107032
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 71107033
    .line 71107034
    .line 71107035
    iget-object v0, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam;->mSourceType:Ljava/lang/String;

    .line 71107036
    .line 71107037
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 71107038
    .line 71107039
    .line 71107040
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam;->mEnableCameraButton:Z

    .line 71107041
    .line 71107042
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 71107043
    .line 71107044
    .line 71107045
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam;->mIsFavoriteSlideDetail:Z

    .line 71107046
    .line 71107047
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 71107048
    .line 71107049
    .line 71107050
    iget-object v0, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam;->mPage:Ljava/lang/String;

    .line 71107051
    .line 71107052
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 71107053
    .line 71107054
    .line 71107055
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam;->mEnterSerialTogetherPage:Z

    .line 71107056
    .line 71107057
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 71107058
    .line 71107059
    .line 71107060
    iget-wide v3, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam;->mAwardShoppingActivityId:J

    .line 71107061
    .line 71107062
    invoke-virtual {p1, v3, v4}, Landroid/os/Parcel;->writeLong(J)V

    .line 71107063
    .line 71107064
    .line 71107065
    iget-object v0, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam;->mBottomCollectFolderButtonSource:Ljava/lang/String;

    .line 71107066
    .line 71107067
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 71107068
    .line 71107069
    .line 71107070
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam;->mEnableShowAttitudeDialog:Z

    .line 71107071
    .line 71107072
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 71107073
    .line 71107074
    .line 71107075
    iget-object v0, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam;->mSchemeAction:Lcom/kwai/component/slide/page/model/param/item/video/comment/NasaSlideSchemeAction;

    .line 71107076
    .line 71107077
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 71107078
    .line 71107079
    .line 71107080
    iget-object v0, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam;->mViewedPhotoId:Ljava/lang/String;

    .line 71107081
    .line 71107082
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 71107083
    .line 71107084
    .line 71107085
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam;->mUseCenterTitle:Z

    .line 71107086
    .line 71107087
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 71107088
    .line 71107089
    .line 71107090
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam;->mIsFromNewWatchLaterPage:Z

    .line 71107091
    .line 71107092
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 71107093
    .line 71107094
    .line 71107095
    iget-object v0, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam;->mProfileUserId:Ljava/lang/String;

    .line 71107096
    .line 71107097
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 71107098
    .line 71107099
    .line 71107100
    iget-object v0, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam;->mAssociatedTagName:Ljava/lang/String;

    .line 71107101
    .line 71107102
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 71107103
    .line 71107104
    .line 71107105
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam;->mEnableFollowSlidePopupGuide:Z

    .line 71107106
    .line 71107107
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 71107108
    .line 71107109
    .line 71107110
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam;->mEnableFollowShowQuickComment:Z

    .line 71107111
    .line 71107112
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 71107113
    .line 71107114
    .line 71107115
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam;->mIsInnerFriendSlideDetail:Z

    .line 71107116
    .line 71107117
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 71107118
    .line 71107119
    .line 71107120
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam;->mEnableShowLikeRecommendPanel:Z

    .line 71107121
    .line 71107122
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 71107123
    .line 71107124
    .line 71107125
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam;->mEnableShowBottomComment:Z

    .line 71107126
    .line 71107127
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 71107128
    .line 71107129
    .line 71107130
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam;->mEnableCoveredRegion:Z

    .line 71107131
    .line 71107132
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 71107133
    .line 71107134
    .line 71107135
    iget-object v0, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam;->mFromPageName:Ljava/lang/String;

    .line 71107136
    .line 71107137
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 71107138
    .line 71107139
    .line 71107140
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam;->mEnableReceiveLikeComment:Z

    .line 71107141
    .line 71107142
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 71107143
    .line 71107144
    .line 71107145
    iget-object v0, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam;->mTubePageType:Ljava/lang/String;

    .line 71107146
    .line 71107147
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 71107148
    .line 71107149
    .line 71107150
    iget-object v0, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam;->mHotChannelColumn:Lcom/yxcorp/gifshow/model/response/HotChannelColumn;

    .line 71107151
    .line 71107152
    invoke-static {v0, p1, p2, p3}, Lcom/yxcorp/gifshow/model/response/HotChannelColumn$$Parcelable;->write(Lcom/yxcorp/gifshow/model/response/HotChannelColumn;Landroid/os/Parcel;ILmok/a;)V

    .line 71107153
    .line 71107154
    .line 71107155
    iget-object v0, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam;->mListenStartParam:Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam;

    .line 71107156
    .line 71107157
    invoke-static {v0, p1, p2, p3}, Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam$$Parcelable;->write(Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam;Landroid/os/Parcel;ILmok/a;)V

    .line 71107158
    .line 71107159
    .line 71107160
    iget-object v0, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam;->mRtcCallStartParam:Lcom/yxcorp/gifshow/im/RtcCallStartParam;

    .line 71107161
    .line 71107162
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 71107163
    .line 71107164
    .line 71107165
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam;->mEnableNebulaFollowSlideAutoNextPopupGuide:Z

    .line 71107166
    .line 71107167
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 71107168
    .line 71107169
    .line 71107170
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam;->mEnableShareEntranceOpt:Z

    .line 71107171
    .line 71107172
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 71107173
    .line 71107174
    .line 71107175
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam;->mEnableShowInteractiveCoin:Z

    .line 71107176
    .line 71107177
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 71107178
    .line 71107179
    .line 71107180
    iget-object v0, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam;->mMessageSlideParam:Lcom/yxcorp/gifshow/im/MessageSlideParam;

    .line 71107181
    .line 71107182
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 71107183
    .line 71107184
    .line 71107185
    iget-object v0, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam;->mTubeLastSeenPos:Ljava/lang/Long;

    .line 71107186
    .line 71107187
    if-nez v0, :cond_2

    .line 71107188
    .line 71107189
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 71107190
    .line 71107191
    .line 71107192
    goto :goto_1

    .line 71107193
    :cond_2
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 71107194
    .line 71107195
    .line 71107196
    iget-object v0, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam;->mTubeLastSeenPos:Ljava/lang/Long;

    .line 71107197
    .line 71107198
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 71107199
    .line 71107200
    .line 71107201
    move-result-wide v0

    .line 71107202
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 71107203
    .line 71107204
    .line 71107205
    :goto_1
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam;->mEnableDynamicLoop:Z

    .line 71107206
    .line 71107207
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 71107208
    .line 71107209
    .line 71107210
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam;->mEnableReplaceFeedCover:Z

    .line 71107211
    .line 71107212
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 71107213
    .line 71107214
    .line 71107215
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam;->mSidebarFeedLiveTopResident:Z

    .line 71107216
    .line 71107217
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 71107218
    .line 71107219
    .line 71107220
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam;->mThreeDayDateRule:Z

    .line 71107221
    .line 71107222
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 71107223
    .line 71107224
    .line 71107225
    iget-object v0, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam;->mNearbyGuideParam:Lcom/yxcorp/gifshow/nearby/NearbyGuideParam;

    .line 71107226
    .line 71107227
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 71107228
    .line 71107229
    .line 71107230
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam;->mModifyOriginDataAlso:Z

    .line 71107231
    .line 71107232
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 71107233
    .line 71107234
    .line 71107235
    iget-object v0, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam;->mAreaName:Ljava/lang/String;

    .line 71107236
    .line 71107237
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 71107238
    .line 71107239
    .line 71107240
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam;->mEnableShowMarque:Z

    .line 71107241
    .line 71107242
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 71107243
    .line 71107244
    .line 71107245
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam;->mIsFromProfileFragmentStart:Z

    .line 71107246
    .line 71107247
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 71107248
    .line 71107249
    .line 71107250
    iget-object v0, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam;->mNasaSlideSerialParam:Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;

    .line 71107251
    .line 71107252
    invoke-static {v0, p1, p2, p3}, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam$$Parcelable;->write(Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;Landroid/os/Parcel;ILmok/a;)V

    .line 71107253
    .line 71107254
    .line 71107255
    iget-boolean p2, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam;->mIsHotSpotAnchorRedirect:Z

    .line 71107256
    .line 71107257
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 71107258
    .line 71107259
    .line 71107260
    iget-object p2, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam;->mLivePreviewSlideParam:Lcom/kwai/framework/model/live/livepreview/LivePreviewSlideParam;

    .line 71107261
    .line 71107262
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 71107263
    .line 71107264
    .line 71107265
    iget-object p2, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam;->mAutoOpenPlcPhotoId:Ljava/lang/String;

    .line 71107266
    .line 71107267
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 71107268
    .line 71107269
    .line 71107270
    iget-boolean p0, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam;->mAllowShowFloatWidget:Z

    .line 71107271
    .line 71107272
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 71107273
    .line 71107274
    .line 71107275
    :goto_2
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getParcel()Lcom/yxcorp/gifshow/nasa/NasaSlideParam;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$$Parcelable;->nasaSlideParam$$0:Lcom/yxcorp/gifshow/nasa/NasaSlideParam;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public bridge synthetic getParcel()Ljava/lang/Object;
    .locals 1

    .line 589824
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$$Parcelable;->getParcel()Lcom/yxcorp/gifshow/nasa/NasaSlideParam;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$$Parcelable;->nasaSlideParam$$0:Lcom/yxcorp/gifshow/nasa/NasaSlideParam;

    .line 33619969
    .line 33619970
    new-instance v1, Lmok/a;

    .line 33619971
    .line 33619972
    invoke-direct {v1}, Lmok/a;-><init>()V

    .line 33619973
    .line 33619974
    .line 33619975
    invoke-static {v0, p1, p2, v1}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$$Parcelable;->write(Lcom/yxcorp/gifshow/nasa/NasaSlideParam;Landroid/os/Parcel;ILmok/a;)V

    .line 33619976
    .line 33619977
    .line 33619978
    return-void
.end method
