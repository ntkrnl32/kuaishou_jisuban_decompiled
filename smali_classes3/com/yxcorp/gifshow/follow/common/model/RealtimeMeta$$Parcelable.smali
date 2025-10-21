.class public Lcom/yxcorp/gifshow/follow/common/model/RealtimeMeta$$Parcelable;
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
        "Lcom/yxcorp/gifshow/follow/common/model/RealtimeMeta;",
        ">;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yxcorp/gifshow/follow/common/model/RealtimeMeta$$Parcelable;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public realtimeMeta$$0:Lcom/yxcorp/gifshow/follow/common/model/RealtimeMeta;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/yxcorp/gifshow/follow/common/model/RealtimeMeta$$Parcelable$a;

    .line 1
    .line 2
    invoke-direct {v0}, Lcom/yxcorp/gifshow/follow/common/model/RealtimeMeta$$Parcelable$a;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lcom/yxcorp/gifshow/follow/common/model/RealtimeMeta$$Parcelable;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/follow/common/model/RealtimeMeta;)V
    .locals 0

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    iput-object p1, p0, Lcom/yxcorp/gifshow/follow/common/model/RealtimeMeta$$Parcelable;->realtimeMeta$$0:Lcom/yxcorp/gifshow/follow/common/model/RealtimeMeta;

    .line 17170436
    .line 17170437
    return-void
.end method

.method public static read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/follow/common/model/RealtimeMeta;
    .locals 8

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
    check-cast p0, Lcom/yxcorp/gifshow/follow/common/model/RealtimeMeta;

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
    new-instance v2, Lcom/yxcorp/gifshow/follow/common/model/RealtimeMeta;

    .line 35586084
    .line 35586085
    invoke-direct {v2}, Lcom/yxcorp/gifshow/follow/common/model/RealtimeMeta;-><init>()V

    .line 35586086
    .line 35586087
    .line 35586088
    invoke-virtual {p1, v1, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 35586089
    .line 35586090
    .line 35586091
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35586092
    .line 35586093
    .line 35586094
    move-result v1

    .line 35586095
    const/4 v3, 0x0

    .line 35586096
    const/4 v4, 0x0

    .line 35586097
    if-gez v1, :cond_2

    .line 35586098
    .line 35586099
    move-object v5, v3

    .line 35586100
    goto :goto_1

    .line 35586101
    :cond_2
    new-instance v5, Ljava/util/ArrayList;

    .line 35586102
    .line 35586103
    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 35586104
    .line 35586105
    .line 35586106
    const/4 v6, 0x0

    .line 35586107
    :goto_0
    if-ge v6, v1, :cond_3

    .line 35586108
    .line 35586109
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 35586110
    .line 35586111
    .line 35586112
    move-result-object v7

    .line 35586113
    check-cast v7, Lcom/kwai/framework/model/user/RecoUser;

    .line 35586114
    .line 35586115
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35586116
    .line 35586117
    .line 35586118
    add-int/lit8 v6, v6, 0x1

    .line 35586119
    .line 35586120
    goto :goto_0

    .line 35586121
    :cond_3
    :goto_1
    iput-object v5, v2, Lcom/yxcorp/gifshow/follow/common/model/RealtimeMeta;->mRecommendUsers:Ljava/util/List;

    .line 35586122
    .line 35586123
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 35586124
    .line 35586125
    .line 35586126
    move-result-object v1

    .line 35586127
    iput-object v1, v2, Lcom/yxcorp/gifshow/follow/common/model/RealtimeMeta;->mContent:Ljava/lang/String;

    .line 35586128
    .line 35586129
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35586130
    .line 35586131
    .line 35586132
    move-result v1

    .line 35586133
    if-gez v1, :cond_4

    .line 35586134
    .line 35586135
    move-object v5, v3

    .line 35586136
    goto :goto_3

    .line 35586137
    :cond_4
    new-array v5, v1, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 35586138
    .line 35586139
    const/4 v6, 0x0

    .line 35586140
    :goto_2
    if-ge v6, v1, :cond_5

    .line 35586141
    .line 35586142
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/model/CDNUrl$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 35586143
    .line 35586144
    .line 35586145
    move-result-object v7

    .line 35586146
    aput-object v7, v5, v6

    .line 35586147
    .line 35586148
    add-int/lit8 v6, v6, 0x1

    .line 35586149
    .line 35586150
    goto :goto_2

    .line 35586151
    :cond_5
    :goto_3
    iput-object v5, v2, Lcom/yxcorp/gifshow/follow/common/model/RealtimeMeta;->mCdnList:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 35586152
    .line 35586153
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35586154
    .line 35586155
    .line 35586156
    move-result v1

    .line 35586157
    iput v1, v2, Lcom/yxcorp/gifshow/follow/common/model/RealtimeMeta;->mTheme:I

    .line 35586158
    .line 35586159
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 35586160
    .line 35586161
    .line 35586162
    move-result-object v1

    .line 35586163
    iput-object v1, v2, Lcom/yxcorp/gifshow/follow/common/model/RealtimeMeta;->mLinkUrl:Ljava/lang/String;

    .line 35586164
    .line 35586165
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 35586166
    .line 35586167
    .line 35586168
    move-result-object v1

    .line 35586169
    iput-object v1, v2, Lcom/yxcorp/gifshow/follow/common/model/RealtimeMeta;->mSubTitle:Ljava/lang/String;

    .line 35586170
    .line 35586171
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35586172
    .line 35586173
    .line 35586174
    move-result v1

    .line 35586175
    if-gez v1, :cond_6

    .line 35586176
    .line 35586177
    move-object v5, v3

    .line 35586178
    goto :goto_5

    .line 35586179
    :cond_6
    new-array v5, v1, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 35586180
    .line 35586181
    const/4 v6, 0x0

    .line 35586182
    :goto_4
    if-ge v6, v1, :cond_7

    .line 35586183
    .line 35586184
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/model/CDNUrl$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 35586185
    .line 35586186
    .line 35586187
    move-result-object v7

    .line 35586188
    aput-object v7, v5, v6

    .line 35586189
    .line 35586190
    add-int/lit8 v6, v6, 0x1

    .line 35586191
    .line 35586192
    goto :goto_4

    .line 35586193
    :cond_7
    :goto_5
    iput-object v5, v2, Lcom/yxcorp/gifshow/follow/common/model/RealtimeMeta;->mRightIconUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 35586194
    .line 35586195
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35586196
    .line 35586197
    .line 35586198
    move-result v1

    .line 35586199
    if-gez v1, :cond_8

    .line 35586200
    .line 35586201
    move-object v5, v3

    .line 35586202
    goto :goto_7

    .line 35586203
    :cond_8
    new-array v5, v1, [Lcom/kwai/framework/model/user/User;

    .line 35586204
    .line 35586205
    const/4 v6, 0x0

    .line 35586206
    :goto_6
    if-ge v6, v1, :cond_9

    .line 35586207
    .line 35586208
    invoke-static {p0, p1}, Lcom/kwai/framework/model/user/User$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kwai/framework/model/user/User;

    .line 35586209
    .line 35586210
    .line 35586211
    move-result-object v7

    .line 35586212
    aput-object v7, v5, v6

    .line 35586213
    .line 35586214
    add-int/lit8 v6, v6, 0x1

    .line 35586215
    .line 35586216
    goto :goto_6

    .line 35586217
    :cond_9
    :goto_7
    iput-object v5, v2, Lcom/yxcorp/gifshow/follow/common/model/RealtimeMeta;->mUserAvatars:[Lcom/kwai/framework/model/user/User;

    .line 35586218
    .line 35586219
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35586220
    .line 35586221
    .line 35586222
    move-result v1

    .line 35586223
    if-gez v1, :cond_a

    .line 35586224
    .line 35586225
    move-object v5, v3

    .line 35586226
    goto :goto_9

    .line 35586227
    :cond_a
    new-instance v5, Ljava/util/ArrayList;

    .line 35586228
    .line 35586229
    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 35586230
    .line 35586231
    .line 35586232
    const/4 v6, 0x0

    .line 35586233
    :goto_8
    if-ge v6, v1, :cond_b

    .line 35586234
    .line 35586235
    invoke-static {p0, p1}, Lcom/kwai/framework/model/feed/BaseFeed$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kwai/framework/model/feed/BaseFeed;

    .line 35586236
    .line 35586237
    .line 35586238
    move-result-object v7

    .line 35586239
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35586240
    .line 35586241
    .line 35586242
    add-int/lit8 v6, v6, 0x1

    .line 35586243
    .line 35586244
    goto :goto_8

    .line 35586245
    :cond_b
    :goto_9
    iput-object v5, v2, Lcom/yxcorp/gifshow/follow/common/model/RealtimeMeta;->mPhotos:Ljava/util/List;

    .line 35586246
    .line 35586247
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/follow/common/model/RealtimeMeta$LogParams$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/follow/common/model/RealtimeMeta$LogParams;

    .line 35586248
    .line 35586249
    .line 35586250
    move-result-object v1

    .line 35586251
    iput-object v1, v2, Lcom/yxcorp/gifshow/follow/common/model/RealtimeMeta;->mLogParams:Lcom/yxcorp/gifshow/follow/common/model/RealtimeMeta$LogParams;

    .line 35586252
    .line 35586253
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 35586254
    .line 35586255
    .line 35586256
    move-result-object v1

    .line 35586257
    iput-object v1, v2, Lcom/yxcorp/gifshow/follow/common/model/RealtimeMeta;->mTitle:Ljava/lang/String;

    .line 35586258
    .line 35586259
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35586260
    .line 35586261
    .line 35586262
    move-result v1

    .line 35586263
    if-gez v1, :cond_c

    .line 35586264
    .line 35586265
    goto :goto_b

    .line 35586266
    :cond_c
    new-array v3, v1, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 35586267
    .line 35586268
    :goto_a
    if-ge v4, v1, :cond_d

    .line 35586269
    .line 35586270
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/model/CDNUrl$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 35586271
    .line 35586272
    .line 35586273
    move-result-object v5

    .line 35586274
    aput-object v5, v3, v4

    .line 35586275
    .line 35586276
    add-int/lit8 v4, v4, 0x1

    .line 35586277
    .line 35586278
    goto :goto_a

    .line 35586279
    :cond_d
    :goto_b
    iput-object v3, v2, Lcom/yxcorp/gifshow/follow/common/model/RealtimeMeta;->mCoverThumbnailUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 35586280
    .line 35586281
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35586282
    .line 35586283
    .line 35586284
    move-result v1

    .line 35586285
    iput v1, v2, Lcom/yxcorp/gifshow/follow/common/model/RealtimeMeta;->mContentType:I

    .line 35586286
    .line 35586287
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 35586288
    .line 35586289
    .line 35586290
    move-result-object v1

    .line 35586291
    iput-object v1, v2, Lcom/yxcorp/gifshow/follow/common/model/RealtimeMeta;->mFeedId:Ljava/lang/String;

    .line 35586292
    .line 35586293
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 35586294
    .line 35586295
    .line 35586296
    move-result-object p0

    .line 35586297
    check-cast p0, Lcom/yxcorp/gifshow/follow/common/model/RealtimeMeta$PymkParams;

    .line 35586298
    .line 35586299
    iput-object p0, v2, Lcom/yxcorp/gifshow/follow/common/model/RealtimeMeta;->mPymkExtParams:Lcom/yxcorp/gifshow/follow/common/model/RealtimeMeta$PymkParams;

    .line 35586300
    .line 35586301
    invoke-virtual {p1, v0, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 35586302
    .line 35586303
    .line 35586304
    return-object v2
.end method

.method public static write(Lcom/yxcorp/gifshow/follow/common/model/RealtimeMeta;Landroid/os/Parcel;ILmok/a;)V
    .locals 6

    .line 69009408
    invoke-virtual {p3, p0}, Lmok/a;->c(Ljava/lang/Object;)I

    .line 69009409
    .line 69009410
    .line 69009411
    move-result v0

    .line 69009412
    const/4 v1, -0x1

    .line 69009413
    if-eq v0, v1, :cond_0

    .line 69009414
    .line 69009415
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69009416
    .line 69009417
    .line 69009418
    goto/16 :goto_c

    .line 69009419
    .line 69009420
    :cond_0
    invoke-virtual {p3, p0}, Lmok/a;->e(Ljava/lang/Object;)I

    .line 69009421
    .line 69009422
    .line 69009423
    move-result v0

    .line 69009424
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69009425
    .line 69009426
    .line 69009427
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/common/model/RealtimeMeta;->mRecommendUsers:Ljava/util/List;

    .line 69009428
    .line 69009429
    if-nez v0, :cond_1

    .line 69009430
    .line 69009431
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 69009432
    .line 69009433
    .line 69009434
    goto :goto_1

    .line 69009435
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 69009436
    .line 69009437
    .line 69009438
    move-result v0

    .line 69009439
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69009440
    .line 69009441
    .line 69009442
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/common/model/RealtimeMeta;->mRecommendUsers:Ljava/util/List;

    .line 69009443
    .line 69009444
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 69009445
    .line 69009446
    .line 69009447
    move-result-object v0

    .line 69009448
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 69009449
    .line 69009450
    .line 69009451
    move-result v2

    .line 69009452
    if-eqz v2, :cond_2

    .line 69009453
    .line 69009454
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69009455
    .line 69009456
    .line 69009457
    move-result-object v2

    .line 69009458
    check-cast v2, Lcom/kwai/framework/model/user/RecoUser;

    .line 69009459
    .line 69009460
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 69009461
    .line 69009462
    .line 69009463
    goto :goto_0

    .line 69009464
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/common/model/RealtimeMeta;->mContent:Ljava/lang/String;

    .line 69009465
    .line 69009466
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69009467
    .line 69009468
    .line 69009469
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/common/model/RealtimeMeta;->mCdnList:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 69009470
    .line 69009471
    const/4 v2, 0x0

    .line 69009472
    if-nez v0, :cond_3

    .line 69009473
    .line 69009474
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 69009475
    .line 69009476
    .line 69009477
    goto :goto_3

    .line 69009478
    :cond_3
    array-length v0, v0

    .line 69009479
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69009480
    .line 69009481
    .line 69009482
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/common/model/RealtimeMeta;->mCdnList:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 69009483
    .line 69009484
    array-length v3, v0

    .line 69009485
    const/4 v4, 0x0

    .line 69009486
    :goto_2
    if-ge v4, v3, :cond_4

    .line 69009487
    .line 69009488
    aget-object v5, v0, v4

    .line 69009489
    .line 69009490
    invoke-static {v5, p1, p2, p3}, Lcom/yxcorp/gifshow/model/CDNUrl$$Parcelable;->write(Lcom/yxcorp/gifshow/model/CDNUrl;Landroid/os/Parcel;ILmok/a;)V

    .line 69009491
    .line 69009492
    .line 69009493
    add-int/lit8 v4, v4, 0x1

    .line 69009494
    .line 69009495
    goto :goto_2

    .line 69009496
    :cond_4
    :goto_3
    iget v0, p0, Lcom/yxcorp/gifshow/follow/common/model/RealtimeMeta;->mTheme:I

    .line 69009497
    .line 69009498
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69009499
    .line 69009500
    .line 69009501
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/common/model/RealtimeMeta;->mLinkUrl:Ljava/lang/String;

    .line 69009502
    .line 69009503
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69009504
    .line 69009505
    .line 69009506
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/common/model/RealtimeMeta;->mSubTitle:Ljava/lang/String;

    .line 69009507
    .line 69009508
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69009509
    .line 69009510
    .line 69009511
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/common/model/RealtimeMeta;->mRightIconUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 69009512
    .line 69009513
    if-nez v0, :cond_5

    .line 69009514
    .line 69009515
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 69009516
    .line 69009517
    .line 69009518
    goto :goto_5

    .line 69009519
    :cond_5
    array-length v0, v0

    .line 69009520
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69009521
    .line 69009522
    .line 69009523
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/common/model/RealtimeMeta;->mRightIconUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 69009524
    .line 69009525
    array-length v3, v0

    .line 69009526
    const/4 v4, 0x0

    .line 69009527
    :goto_4
    if-ge v4, v3, :cond_6

    .line 69009528
    .line 69009529
    aget-object v5, v0, v4

    .line 69009530
    .line 69009531
    invoke-static {v5, p1, p2, p3}, Lcom/yxcorp/gifshow/model/CDNUrl$$Parcelable;->write(Lcom/yxcorp/gifshow/model/CDNUrl;Landroid/os/Parcel;ILmok/a;)V

    .line 69009532
    .line 69009533
    .line 69009534
    add-int/lit8 v4, v4, 0x1

    .line 69009535
    .line 69009536
    goto :goto_4

    .line 69009537
    :cond_6
    :goto_5
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/common/model/RealtimeMeta;->mUserAvatars:[Lcom/kwai/framework/model/user/User;

    .line 69009538
    .line 69009539
    if-nez v0, :cond_7

    .line 69009540
    .line 69009541
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 69009542
    .line 69009543
    .line 69009544
    goto :goto_7

    .line 69009545
    :cond_7
    array-length v0, v0

    .line 69009546
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69009547
    .line 69009548
    .line 69009549
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/common/model/RealtimeMeta;->mUserAvatars:[Lcom/kwai/framework/model/user/User;

    .line 69009550
    .line 69009551
    array-length v3, v0

    .line 69009552
    const/4 v4, 0x0

    .line 69009553
    :goto_6
    if-ge v4, v3, :cond_8

    .line 69009554
    .line 69009555
    aget-object v5, v0, v4

    .line 69009556
    .line 69009557
    invoke-static {v5, p1, p2, p3}, Lcom/kwai/framework/model/user/User$$Parcelable;->write(Lcom/kwai/framework/model/user/User;Landroid/os/Parcel;ILmok/a;)V

    .line 69009558
    .line 69009559
    .line 69009560
    add-int/lit8 v4, v4, 0x1

    .line 69009561
    .line 69009562
    goto :goto_6

    .line 69009563
    :cond_8
    :goto_7
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/common/model/RealtimeMeta;->mPhotos:Ljava/util/List;

    .line 69009564
    .line 69009565
    if-nez v0, :cond_9

    .line 69009566
    .line 69009567
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 69009568
    .line 69009569
    .line 69009570
    goto :goto_9

    .line 69009571
    :cond_9
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 69009572
    .line 69009573
    .line 69009574
    move-result v0

    .line 69009575
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69009576
    .line 69009577
    .line 69009578
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/common/model/RealtimeMeta;->mPhotos:Ljava/util/List;

    .line 69009579
    .line 69009580
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 69009581
    .line 69009582
    .line 69009583
    move-result-object v0

    .line 69009584
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 69009585
    .line 69009586
    .line 69009587
    move-result v3

    .line 69009588
    if-eqz v3, :cond_a

    .line 69009589
    .line 69009590
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69009591
    .line 69009592
    .line 69009593
    move-result-object v3

    .line 69009594
    check-cast v3, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 69009595
    .line 69009596
    invoke-static {v3, p1, p2, p3}, Lcom/kwai/framework/model/feed/BaseFeed$$Parcelable;->write(Lcom/kwai/framework/model/feed/BaseFeed;Landroid/os/Parcel;ILmok/a;)V

    .line 69009597
    .line 69009598
    .line 69009599
    goto :goto_8

    .line 69009600
    :cond_a
    :goto_9
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/common/model/RealtimeMeta;->mLogParams:Lcom/yxcorp/gifshow/follow/common/model/RealtimeMeta$LogParams;

    .line 69009601
    .line 69009602
    invoke-static {v0, p1, p2, p3}, Lcom/yxcorp/gifshow/follow/common/model/RealtimeMeta$LogParams$$Parcelable;->write(Lcom/yxcorp/gifshow/follow/common/model/RealtimeMeta$LogParams;Landroid/os/Parcel;ILmok/a;)V

    .line 69009603
    .line 69009604
    .line 69009605
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/common/model/RealtimeMeta;->mTitle:Ljava/lang/String;

    .line 69009606
    .line 69009607
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69009608
    .line 69009609
    .line 69009610
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/common/model/RealtimeMeta;->mCoverThumbnailUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 69009611
    .line 69009612
    if-nez v0, :cond_b

    .line 69009613
    .line 69009614
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 69009615
    .line 69009616
    .line 69009617
    goto :goto_b

    .line 69009618
    :cond_b
    array-length v0, v0

    .line 69009619
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69009620
    .line 69009621
    .line 69009622
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/common/model/RealtimeMeta;->mCoverThumbnailUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 69009623
    .line 69009624
    array-length v1, v0

    .line 69009625
    :goto_a
    if-ge v2, v1, :cond_c

    .line 69009626
    .line 69009627
    aget-object v3, v0, v2

    .line 69009628
    .line 69009629
    invoke-static {v3, p1, p2, p3}, Lcom/yxcorp/gifshow/model/CDNUrl$$Parcelable;->write(Lcom/yxcorp/gifshow/model/CDNUrl;Landroid/os/Parcel;ILmok/a;)V

    .line 69009630
    .line 69009631
    .line 69009632
    add-int/lit8 v2, v2, 0x1

    .line 69009633
    .line 69009634
    goto :goto_a

    .line 69009635
    :cond_c
    :goto_b
    iget p2, p0, Lcom/yxcorp/gifshow/follow/common/model/RealtimeMeta;->mContentType:I

    .line 69009636
    .line 69009637
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 69009638
    .line 69009639
    .line 69009640
    iget-object p2, p0, Lcom/yxcorp/gifshow/follow/common/model/RealtimeMeta;->mFeedId:Ljava/lang/String;

    .line 69009641
    .line 69009642
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69009643
    .line 69009644
    .line 69009645
    iget-object p0, p0, Lcom/yxcorp/gifshow/follow/common/model/RealtimeMeta;->mPymkExtParams:Lcom/yxcorp/gifshow/follow/common/model/RealtimeMeta$PymkParams;

    .line 69009646
    .line 69009647
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 69009648
    .line 69009649
    .line 69009650
    :goto_c
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getParcel()Lcom/yxcorp/gifshow/follow/common/model/RealtimeMeta;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/common/model/RealtimeMeta$$Parcelable;->realtimeMeta$$0:Lcom/yxcorp/gifshow/follow/common/model/RealtimeMeta;

    .line 1
    .line 2
    return-object v0
.end method

.method public bridge synthetic getParcel()Ljava/lang/Object;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/follow/common/model/RealtimeMeta$$Parcelable;->getParcel()Lcom/yxcorp/gifshow/follow/common/model/RealtimeMeta;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/common/model/RealtimeMeta$$Parcelable;->realtimeMeta$$0:Lcom/yxcorp/gifshow/follow/common/model/RealtimeMeta;

    .line 33751041
    .line 33751042
    new-instance v1, Lmok/a;

    .line 33751043
    .line 33751044
    invoke-direct {v1}, Lmok/a;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    invoke-static {v0, p1, p2, v1}, Lcom/yxcorp/gifshow/follow/common/model/RealtimeMeta$$Parcelable;->write(Lcom/yxcorp/gifshow/follow/common/model/RealtimeMeta;Landroid/os/Parcel;ILmok/a;)V

    .line 33751048
    .line 33751049
    .line 33751050
    return-void
.end method
