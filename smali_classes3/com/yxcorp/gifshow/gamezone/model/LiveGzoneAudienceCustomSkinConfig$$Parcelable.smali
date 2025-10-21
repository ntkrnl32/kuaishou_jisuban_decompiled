.class public Lcom/yxcorp/gifshow/gamezone/model/LiveGzoneAudienceCustomSkinConfig$$Parcelable;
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
        "Lcom/yxcorp/gifshow/gamezone/model/LiveGzoneAudienceCustomSkinConfig;",
        ">;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yxcorp/gifshow/gamezone/model/LiveGzoneAudienceCustomSkinConfig$$Parcelable;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public liveGzoneAudienceCustomSkinConfig$$0:Lcom/yxcorp/gifshow/gamezone/model/LiveGzoneAudienceCustomSkinConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/yxcorp/gifshow/gamezone/model/LiveGzoneAudienceCustomSkinConfig$$Parcelable$a;

    .line 1
    .line 2
    invoke-direct {v0}, Lcom/yxcorp/gifshow/gamezone/model/LiveGzoneAudienceCustomSkinConfig$$Parcelable$a;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lcom/yxcorp/gifshow/gamezone/model/LiveGzoneAudienceCustomSkinConfig$$Parcelable;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/gamezone/model/LiveGzoneAudienceCustomSkinConfig;)V
    .locals 0

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    iput-object p1, p0, Lcom/yxcorp/gifshow/gamezone/model/LiveGzoneAudienceCustomSkinConfig$$Parcelable;->liveGzoneAudienceCustomSkinConfig$$0:Lcom/yxcorp/gifshow/gamezone/model/LiveGzoneAudienceCustomSkinConfig;

    .line 17170436
    .line 17170437
    return-void
.end method

.method public static read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/gamezone/model/LiveGzoneAudienceCustomSkinConfig;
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
    check-cast p0, Lcom/yxcorp/gifshow/gamezone/model/LiveGzoneAudienceCustomSkinConfig;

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
    new-instance v2, Lcom/yxcorp/gifshow/gamezone/model/LiveGzoneAudienceCustomSkinConfig;

    .line 35586084
    .line 35586085
    invoke-direct {v2}, Lcom/yxcorp/gifshow/gamezone/model/LiveGzoneAudienceCustomSkinConfig;-><init>()V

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
    new-array v5, v1, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 35586102
    .line 35586103
    const/4 v6, 0x0

    .line 35586104
    :goto_0
    if-ge v6, v1, :cond_3

    .line 35586105
    .line 35586106
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/model/CDNUrl$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 35586107
    .line 35586108
    .line 35586109
    move-result-object v7

    .line 35586110
    aput-object v7, v5, v6

    .line 35586111
    .line 35586112
    add-int/lit8 v6, v6, 0x1

    .line 35586113
    .line 35586114
    goto :goto_0

    .line 35586115
    :cond_3
    :goto_1
    iput-object v5, v2, Lcom/yxcorp/gifshow/gamezone/model/LiveGzoneAudienceCustomSkinConfig;->mCompetitionTopPicUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 35586116
    .line 35586117
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 35586118
    .line 35586119
    .line 35586120
    move-result-object v1

    .line 35586121
    check-cast v1, Lcom/yxcorp/gifshow/gamezone/model/LiveGzoneAudienceCustomSkinConfig$FollowButtonConfig;

    .line 35586122
    .line 35586123
    iput-object v1, v2, Lcom/yxcorp/gifshow/gamezone/model/LiveGzoneAudienceCustomSkinConfig;->mFollowButtonConfig:Lcom/yxcorp/gifshow/gamezone/model/LiveGzoneAudienceCustomSkinConfig$FollowButtonConfig;

    .line 35586124
    .line 35586125
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 35586126
    .line 35586127
    .line 35586128
    move-result-object v1

    .line 35586129
    iput-object v1, v2, Lcom/yxcorp/gifshow/gamezone/model/LiveGzoneAudienceCustomSkinConfig;->mExtensionJson:Ljava/lang/String;

    .line 35586130
    .line 35586131
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35586132
    .line 35586133
    .line 35586134
    move-result v1

    .line 35586135
    if-gez v1, :cond_4

    .line 35586136
    .line 35586137
    move-object v5, v3

    .line 35586138
    goto :goto_3

    .line 35586139
    :cond_4
    new-array v5, v1, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 35586140
    .line 35586141
    const/4 v6, 0x0

    .line 35586142
    :goto_2
    if-ge v6, v1, :cond_5

    .line 35586143
    .line 35586144
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/model/CDNUrl$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 35586145
    .line 35586146
    .line 35586147
    move-result-object v7

    .line 35586148
    aput-object v7, v5, v6

    .line 35586149
    .line 35586150
    add-int/lit8 v6, v6, 0x1

    .line 35586151
    .line 35586152
    goto :goto_2

    .line 35586153
    :cond_5
    :goto_3
    iput-object v5, v2, Lcom/yxcorp/gifshow/gamezone/model/LiveGzoneAudienceCustomSkinConfig;->mTopPicUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 35586154
    .line 35586155
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 35586156
    .line 35586157
    .line 35586158
    move-result-object v1

    .line 35586159
    check-cast v1, Lcom/yxcorp/gifshow/gamezone/model/LiveGzoneAudienceCustomSkinConfig$SubTabBarConfig;

    .line 35586160
    .line 35586161
    iput-object v1, v2, Lcom/yxcorp/gifshow/gamezone/model/LiveGzoneAudienceCustomSkinConfig;->mSubTabBarConfig:Lcom/yxcorp/gifshow/gamezone/model/LiveGzoneAudienceCustomSkinConfig$SubTabBarConfig;

    .line 35586162
    .line 35586163
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 35586164
    .line 35586165
    .line 35586166
    move-result-object v1

    .line 35586167
    check-cast v1, Lcom/yxcorp/gifshow/gamezone/model/LiveGzoneAudienceCustomSkinConfig$TabBarConfig;

    .line 35586168
    .line 35586169
    iput-object v1, v2, Lcom/yxcorp/gifshow/gamezone/model/LiveGzoneAudienceCustomSkinConfig;->mTabBarConfig:Lcom/yxcorp/gifshow/gamezone/model/LiveGzoneAudienceCustomSkinConfig$TabBarConfig;

    .line 35586170
    .line 35586171
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 35586172
    .line 35586173
    .line 35586174
    move-result-object v1

    .line 35586175
    check-cast v1, Lcom/yxcorp/gifshow/gamezone/model/LiveGzoneAudienceCustomSkinConfig$ExtensionConfig;

    .line 35586176
    .line 35586177
    iput-object v1, v2, Lcom/yxcorp/gifshow/gamezone/model/LiveGzoneAudienceCustomSkinConfig;->mExtensionConfig:Lcom/yxcorp/gifshow/gamezone/model/LiveGzoneAudienceCustomSkinConfig$ExtensionConfig;

    .line 35586178
    .line 35586179
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35586180
    .line 35586181
    .line 35586182
    move-result v1

    .line 35586183
    if-gez v1, :cond_6

    .line 35586184
    .line 35586185
    move-object v5, v3

    .line 35586186
    goto :goto_5

    .line 35586187
    :cond_6
    new-array v5, v1, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 35586188
    .line 35586189
    const/4 v6, 0x0

    .line 35586190
    :goto_4
    if-ge v6, v1, :cond_7

    .line 35586191
    .line 35586192
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/model/CDNUrl$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 35586193
    .line 35586194
    .line 35586195
    move-result-object v7

    .line 35586196
    aput-object v7, v5, v6

    .line 35586197
    .line 35586198
    add-int/lit8 v6, v6, 0x1

    .line 35586199
    .line 35586200
    goto :goto_4

    .line 35586201
    :cond_7
    :goto_5
    iput-object v5, v2, Lcom/yxcorp/gifshow/gamezone/model/LiveGzoneAudienceCustomSkinConfig;->mBottomPicUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 35586202
    .line 35586203
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35586204
    .line 35586205
    .line 35586206
    move-result v1

    .line 35586207
    if-gez v1, :cond_8

    .line 35586208
    .line 35586209
    goto :goto_7

    .line 35586210
    :cond_8
    new-array v3, v1, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 35586211
    .line 35586212
    :goto_6
    if-ge v4, v1, :cond_9

    .line 35586213
    .line 35586214
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/model/CDNUrl$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 35586215
    .line 35586216
    .line 35586217
    move-result-object v5

    .line 35586218
    aput-object v5, v3, v4

    .line 35586219
    .line 35586220
    add-int/lit8 v4, v4, 0x1

    .line 35586221
    .line 35586222
    goto :goto_6

    .line 35586223
    :cond_9
    :goto_7
    iput-object v3, v2, Lcom/yxcorp/gifshow/gamezone/model/LiveGzoneAudienceCustomSkinConfig;->mBottomBgPicUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 35586224
    .line 35586225
    invoke-virtual {p1, v0, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 35586226
    .line 35586227
    .line 35586228
    return-object v2
.end method

.method public static write(Lcom/yxcorp/gifshow/gamezone/model/LiveGzoneAudienceCustomSkinConfig;Landroid/os/Parcel;ILmok/a;)V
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
    goto/16 :goto_7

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/gamezone/model/LiveGzoneAudienceCustomSkinConfig;->mCompetitionTopPicUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 69009428
    .line 69009429
    const/4 v2, 0x0

    .line 69009430
    if-nez v0, :cond_1

    .line 69009431
    .line 69009432
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 69009433
    .line 69009434
    .line 69009435
    goto :goto_1

    .line 69009436
    :cond_1
    array-length v0, v0

    .line 69009437
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69009438
    .line 69009439
    .line 69009440
    iget-object v0, p0, Lcom/yxcorp/gifshow/gamezone/model/LiveGzoneAudienceCustomSkinConfig;->mCompetitionTopPicUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 69009441
    .line 69009442
    array-length v3, v0

    .line 69009443
    const/4 v4, 0x0

    .line 69009444
    :goto_0
    if-ge v4, v3, :cond_2

    .line 69009445
    .line 69009446
    aget-object v5, v0, v4

    .line 69009447
    .line 69009448
    invoke-static {v5, p1, p2, p3}, Lcom/yxcorp/gifshow/model/CDNUrl$$Parcelable;->write(Lcom/yxcorp/gifshow/model/CDNUrl;Landroid/os/Parcel;ILmok/a;)V

    .line 69009449
    .line 69009450
    .line 69009451
    add-int/lit8 v4, v4, 0x1

    .line 69009452
    .line 69009453
    goto :goto_0

    .line 69009454
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/gamezone/model/LiveGzoneAudienceCustomSkinConfig;->mFollowButtonConfig:Lcom/yxcorp/gifshow/gamezone/model/LiveGzoneAudienceCustomSkinConfig$FollowButtonConfig;

    .line 69009455
    .line 69009456
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 69009457
    .line 69009458
    .line 69009459
    iget-object v0, p0, Lcom/yxcorp/gifshow/gamezone/model/LiveGzoneAudienceCustomSkinConfig;->mExtensionJson:Ljava/lang/String;

    .line 69009460
    .line 69009461
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69009462
    .line 69009463
    .line 69009464
    iget-object v0, p0, Lcom/yxcorp/gifshow/gamezone/model/LiveGzoneAudienceCustomSkinConfig;->mTopPicUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 69009465
    .line 69009466
    if-nez v0, :cond_3

    .line 69009467
    .line 69009468
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 69009469
    .line 69009470
    .line 69009471
    goto :goto_3

    .line 69009472
    :cond_3
    array-length v0, v0

    .line 69009473
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69009474
    .line 69009475
    .line 69009476
    iget-object v0, p0, Lcom/yxcorp/gifshow/gamezone/model/LiveGzoneAudienceCustomSkinConfig;->mTopPicUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 69009477
    .line 69009478
    array-length v3, v0

    .line 69009479
    const/4 v4, 0x0

    .line 69009480
    :goto_2
    if-ge v4, v3, :cond_4

    .line 69009481
    .line 69009482
    aget-object v5, v0, v4

    .line 69009483
    .line 69009484
    invoke-static {v5, p1, p2, p3}, Lcom/yxcorp/gifshow/model/CDNUrl$$Parcelable;->write(Lcom/yxcorp/gifshow/model/CDNUrl;Landroid/os/Parcel;ILmok/a;)V

    .line 69009485
    .line 69009486
    .line 69009487
    add-int/lit8 v4, v4, 0x1

    .line 69009488
    .line 69009489
    goto :goto_2

    .line 69009490
    :cond_4
    :goto_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/gamezone/model/LiveGzoneAudienceCustomSkinConfig;->mSubTabBarConfig:Lcom/yxcorp/gifshow/gamezone/model/LiveGzoneAudienceCustomSkinConfig$SubTabBarConfig;

    .line 69009491
    .line 69009492
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 69009493
    .line 69009494
    .line 69009495
    iget-object v0, p0, Lcom/yxcorp/gifshow/gamezone/model/LiveGzoneAudienceCustomSkinConfig;->mTabBarConfig:Lcom/yxcorp/gifshow/gamezone/model/LiveGzoneAudienceCustomSkinConfig$TabBarConfig;

    .line 69009496
    .line 69009497
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 69009498
    .line 69009499
    .line 69009500
    iget-object v0, p0, Lcom/yxcorp/gifshow/gamezone/model/LiveGzoneAudienceCustomSkinConfig;->mExtensionConfig:Lcom/yxcorp/gifshow/gamezone/model/LiveGzoneAudienceCustomSkinConfig$ExtensionConfig;

    .line 69009501
    .line 69009502
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 69009503
    .line 69009504
    .line 69009505
    iget-object v0, p0, Lcom/yxcorp/gifshow/gamezone/model/LiveGzoneAudienceCustomSkinConfig;->mBottomPicUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 69009506
    .line 69009507
    if-nez v0, :cond_5

    .line 69009508
    .line 69009509
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 69009510
    .line 69009511
    .line 69009512
    goto :goto_5

    .line 69009513
    :cond_5
    array-length v0, v0

    .line 69009514
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69009515
    .line 69009516
    .line 69009517
    iget-object v0, p0, Lcom/yxcorp/gifshow/gamezone/model/LiveGzoneAudienceCustomSkinConfig;->mBottomPicUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 69009518
    .line 69009519
    array-length v3, v0

    .line 69009520
    const/4 v4, 0x0

    .line 69009521
    :goto_4
    if-ge v4, v3, :cond_6

    .line 69009522
    .line 69009523
    aget-object v5, v0, v4

    .line 69009524
    .line 69009525
    invoke-static {v5, p1, p2, p3}, Lcom/yxcorp/gifshow/model/CDNUrl$$Parcelable;->write(Lcom/yxcorp/gifshow/model/CDNUrl;Landroid/os/Parcel;ILmok/a;)V

    .line 69009526
    .line 69009527
    .line 69009528
    add-int/lit8 v4, v4, 0x1

    .line 69009529
    .line 69009530
    goto :goto_4

    .line 69009531
    :cond_6
    :goto_5
    iget-object v0, p0, Lcom/yxcorp/gifshow/gamezone/model/LiveGzoneAudienceCustomSkinConfig;->mBottomBgPicUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 69009532
    .line 69009533
    if-nez v0, :cond_7

    .line 69009534
    .line 69009535
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 69009536
    .line 69009537
    .line 69009538
    goto :goto_7

    .line 69009539
    :cond_7
    array-length v0, v0

    .line 69009540
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69009541
    .line 69009542
    .line 69009543
    iget-object p0, p0, Lcom/yxcorp/gifshow/gamezone/model/LiveGzoneAudienceCustomSkinConfig;->mBottomBgPicUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 69009544
    .line 69009545
    array-length v0, p0

    .line 69009546
    :goto_6
    if-ge v2, v0, :cond_8

    .line 69009547
    .line 69009548
    aget-object v1, p0, v2

    .line 69009549
    .line 69009550
    invoke-static {v1, p1, p2, p3}, Lcom/yxcorp/gifshow/model/CDNUrl$$Parcelable;->write(Lcom/yxcorp/gifshow/model/CDNUrl;Landroid/os/Parcel;ILmok/a;)V

    .line 69009551
    .line 69009552
    .line 69009553
    add-int/lit8 v2, v2, 0x1

    .line 69009554
    .line 69009555
    goto :goto_6

    .line 69009556
    :cond_8
    :goto_7
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getParcel()Lcom/yxcorp/gifshow/gamezone/model/LiveGzoneAudienceCustomSkinConfig;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/gamezone/model/LiveGzoneAudienceCustomSkinConfig$$Parcelable;->liveGzoneAudienceCustomSkinConfig$$0:Lcom/yxcorp/gifshow/gamezone/model/LiveGzoneAudienceCustomSkinConfig;

    .line 1
    .line 2
    return-object v0
.end method

.method public bridge synthetic getParcel()Ljava/lang/Object;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/gamezone/model/LiveGzoneAudienceCustomSkinConfig$$Parcelable;->getParcel()Lcom/yxcorp/gifshow/gamezone/model/LiveGzoneAudienceCustomSkinConfig;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/gamezone/model/LiveGzoneAudienceCustomSkinConfig$$Parcelable;->liveGzoneAudienceCustomSkinConfig$$0:Lcom/yxcorp/gifshow/gamezone/model/LiveGzoneAudienceCustomSkinConfig;

    .line 33751041
    .line 33751042
    new-instance v1, Lmok/a;

    .line 33751043
    .line 33751044
    invoke-direct {v1}, Lmok/a;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    invoke-static {v0, p1, p2, v1}, Lcom/yxcorp/gifshow/gamezone/model/LiveGzoneAudienceCustomSkinConfig$$Parcelable;->write(Lcom/yxcorp/gifshow/gamezone/model/LiveGzoneAudienceCustomSkinConfig;Landroid/os/Parcel;ILmok/a;)V

    .line 33751048
    .line 33751049
    .line 33751050
    return-void
.end method
