.class public Lcom/yxcorp/gifshow/entity/TagDetailItem$Tag$$Parcelable;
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
        "Lcom/yxcorp/gifshow/entity/TagDetailItem$Tag;",
        ">;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yxcorp/gifshow/entity/TagDetailItem$Tag$$Parcelable;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public tag$$0:Lcom/yxcorp/gifshow/entity/TagDetailItem$Tag;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/yxcorp/gifshow/entity/TagDetailItem$Tag$$Parcelable$a;

    .line 1
    .line 2
    invoke-direct {v0}, Lcom/yxcorp/gifshow/entity/TagDetailItem$Tag$$Parcelable$a;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lcom/yxcorp/gifshow/entity/TagDetailItem$Tag$$Parcelable;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/entity/TagDetailItem$Tag;)V
    .locals 0

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    iput-object p1, p0, Lcom/yxcorp/gifshow/entity/TagDetailItem$Tag$$Parcelable;->tag$$0:Lcom/yxcorp/gifshow/entity/TagDetailItem$Tag;

    .line 17170436
    .line 17170437
    return-void
.end method

.method public static read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/entity/TagDetailItem$Tag;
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
    check-cast p0, Lcom/yxcorp/gifshow/entity/TagDetailItem$Tag;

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
    new-instance v2, Lcom/yxcorp/gifshow/entity/TagDetailItem$Tag;

    .line 35586084
    .line 35586085
    invoke-direct {v2}, Lcom/yxcorp/gifshow/entity/TagDetailItem$Tag;-><init>()V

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
    move-object v1, v4

    .line 35586100
    goto :goto_1

    .line 35586101
    :cond_2
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35586102
    .line 35586103
    .line 35586104
    move-result v1

    .line 35586105
    const/4 v5, 0x1

    .line 35586106
    if-ne v1, v5, :cond_3

    .line 35586107
    .line 35586108
    goto :goto_0

    .line 35586109
    :cond_3
    const/4 v5, 0x0

    .line 35586110
    :goto_0
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35586111
    .line 35586112
    .line 35586113
    move-result-object v1

    .line 35586114
    :goto_1
    iput-object v1, v2, Lcom/yxcorp/gifshow/entity/TagDetailItem$Tag;->mIsKaraoke:Ljava/lang/Boolean;

    .line 35586115
    .line 35586116
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;

    .line 35586117
    .line 35586118
    .line 35586119
    move-result-object v1

    .line 35586120
    iput-object v1, v2, Lcom/yxcorp/gifshow/entity/TagDetailItem$Tag;->mMagicFace:Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;

    .line 35586121
    .line 35586122
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35586123
    .line 35586124
    .line 35586125
    move-result v1

    .line 35586126
    if-gez v1, :cond_4

    .line 35586127
    .line 35586128
    move-object v5, v4

    .line 35586129
    goto :goto_3

    .line 35586130
    :cond_4
    new-instance v5, Ljava/util/ArrayList;

    .line 35586131
    .line 35586132
    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 35586133
    .line 35586134
    .line 35586135
    const/4 v6, 0x0

    .line 35586136
    :goto_2
    if-ge v6, v1, :cond_5

    .line 35586137
    .line 35586138
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/model/CDNUrl$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 35586139
    .line 35586140
    .line 35586141
    move-result-object v7

    .line 35586142
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35586143
    .line 35586144
    .line 35586145
    add-int/lit8 v6, v6, 0x1

    .line 35586146
    .line 35586147
    goto :goto_2

    .line 35586148
    :cond_5
    :goto_3
    iput-object v5, v2, Lcom/yxcorp/gifshow/entity/TagDetailItem$Tag;->mCoverUrls:Ljava/util/List;

    .line 35586149
    .line 35586150
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35586151
    .line 35586152
    .line 35586153
    move-result v1

    .line 35586154
    if-gez v1, :cond_6

    .line 35586155
    .line 35586156
    goto :goto_5

    .line 35586157
    :cond_6
    new-instance v4, Ljava/util/ArrayList;

    .line 35586158
    .line 35586159
    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 35586160
    .line 35586161
    .line 35586162
    :goto_4
    if-ge v3, v1, :cond_7

    .line 35586163
    .line 35586164
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/model/CDNUrl$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 35586165
    .line 35586166
    .line 35586167
    move-result-object v5

    .line 35586168
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35586169
    .line 35586170
    .line 35586171
    add-int/lit8 v3, v3, 0x1

    .line 35586172
    .line 35586173
    goto :goto_4

    .line 35586174
    :cond_7
    :goto_5
    iput-object v4, v2, Lcom/yxcorp/gifshow/entity/TagDetailItem$Tag;->mBannerUrls:Ljava/util/List;

    .line 35586175
    .line 35586176
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 35586177
    .line 35586178
    .line 35586179
    move-result-object v1

    .line 35586180
    iput-object v1, v2, Lcom/yxcorp/gifshow/entity/TagDetailItem$Tag;->mTagName:Ljava/lang/String;

    .line 35586181
    .line 35586182
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35586183
    .line 35586184
    .line 35586185
    move-result v1

    .line 35586186
    iput v1, v2, Lcom/yxcorp/gifshow/entity/TagDetailItem$Tag;->mMusicStartTime:I

    .line 35586187
    .line 35586188
    invoke-static {p0, p1}, Lcom/kuaishou/android/model/music/Music$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kuaishou/android/model/music/Music;

    .line 35586189
    .line 35586190
    .line 35586191
    move-result-object v1

    .line 35586192
    iput-object v1, v2, Lcom/yxcorp/gifshow/entity/TagDetailItem$Tag;->mMusic:Lcom/kuaishou/android/model/music/Music;

    .line 35586193
    .line 35586194
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 35586195
    .line 35586196
    .line 35586197
    move-result-object v1

    .line 35586198
    iput-object v1, v2, Lcom/yxcorp/gifshow/entity/TagDetailItem$Tag;->mDescription:Ljava/lang/String;

    .line 35586199
    .line 35586200
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 35586201
    .line 35586202
    .line 35586203
    move-result-object p0

    .line 35586204
    iput-object p0, v2, Lcom/yxcorp/gifshow/entity/TagDetailItem$Tag;->mAppActionUrl:Ljava/lang/String;

    .line 35586205
    .line 35586206
    invoke-virtual {p1, v0, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 35586207
    .line 35586208
    .line 35586209
    return-object v2
.end method

.method public static write(Lcom/yxcorp/gifshow/entity/TagDetailItem$Tag;Landroid/os/Parcel;ILmok/a;)V
    .locals 3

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
    goto/16 :goto_5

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/entity/TagDetailItem$Tag;->mIsKaraoke:Ljava/lang/Boolean;

    .line 69009428
    .line 69009429
    if-nez v0, :cond_1

    .line 69009430
    .line 69009431
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 69009432
    .line 69009433
    .line 69009434
    goto :goto_0

    .line 69009435
    :cond_1
    const/4 v0, 0x1

    .line 69009436
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69009437
    .line 69009438
    .line 69009439
    iget-object v0, p0, Lcom/yxcorp/gifshow/entity/TagDetailItem$Tag;->mIsKaraoke:Ljava/lang/Boolean;

    .line 69009440
    .line 69009441
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69009442
    .line 69009443
    .line 69009444
    move-result v0

    .line 69009445
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69009446
    .line 69009447
    .line 69009448
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/entity/TagDetailItem$Tag;->mMagicFace:Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;

    .line 69009449
    .line 69009450
    invoke-static {v0, p1, p2, p3}, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace$$Parcelable;->write(Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;Landroid/os/Parcel;ILmok/a;)V

    .line 69009451
    .line 69009452
    .line 69009453
    iget-object v0, p0, Lcom/yxcorp/gifshow/entity/TagDetailItem$Tag;->mCoverUrls:Ljava/util/List;

    .line 69009454
    .line 69009455
    if-nez v0, :cond_2

    .line 69009456
    .line 69009457
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 69009458
    .line 69009459
    .line 69009460
    goto :goto_2

    .line 69009461
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 69009462
    .line 69009463
    .line 69009464
    move-result v0

    .line 69009465
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69009466
    .line 69009467
    .line 69009468
    iget-object v0, p0, Lcom/yxcorp/gifshow/entity/TagDetailItem$Tag;->mCoverUrls:Ljava/util/List;

    .line 69009469
    .line 69009470
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 69009471
    .line 69009472
    .line 69009473
    move-result-object v0

    .line 69009474
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 69009475
    .line 69009476
    .line 69009477
    move-result v2

    .line 69009478
    if-eqz v2, :cond_3

    .line 69009479
    .line 69009480
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69009481
    .line 69009482
    .line 69009483
    move-result-object v2

    .line 69009484
    check-cast v2, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 69009485
    .line 69009486
    invoke-static {v2, p1, p2, p3}, Lcom/yxcorp/gifshow/model/CDNUrl$$Parcelable;->write(Lcom/yxcorp/gifshow/model/CDNUrl;Landroid/os/Parcel;ILmok/a;)V

    .line 69009487
    .line 69009488
    .line 69009489
    goto :goto_1

    .line 69009490
    :cond_3
    :goto_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/entity/TagDetailItem$Tag;->mBannerUrls:Ljava/util/List;

    .line 69009491
    .line 69009492
    if-nez v0, :cond_4

    .line 69009493
    .line 69009494
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 69009495
    .line 69009496
    .line 69009497
    goto :goto_4

    .line 69009498
    :cond_4
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 69009499
    .line 69009500
    .line 69009501
    move-result v0

    .line 69009502
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69009503
    .line 69009504
    .line 69009505
    iget-object v0, p0, Lcom/yxcorp/gifshow/entity/TagDetailItem$Tag;->mBannerUrls:Ljava/util/List;

    .line 69009506
    .line 69009507
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 69009508
    .line 69009509
    .line 69009510
    move-result-object v0

    .line 69009511
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 69009512
    .line 69009513
    .line 69009514
    move-result v1

    .line 69009515
    if-eqz v1, :cond_5

    .line 69009516
    .line 69009517
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69009518
    .line 69009519
    .line 69009520
    move-result-object v1

    .line 69009521
    check-cast v1, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 69009522
    .line 69009523
    invoke-static {v1, p1, p2, p3}, Lcom/yxcorp/gifshow/model/CDNUrl$$Parcelable;->write(Lcom/yxcorp/gifshow/model/CDNUrl;Landroid/os/Parcel;ILmok/a;)V

    .line 69009524
    .line 69009525
    .line 69009526
    goto :goto_3

    .line 69009527
    :cond_5
    :goto_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/entity/TagDetailItem$Tag;->mTagName:Ljava/lang/String;

    .line 69009528
    .line 69009529
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69009530
    .line 69009531
    .line 69009532
    iget v0, p0, Lcom/yxcorp/gifshow/entity/TagDetailItem$Tag;->mMusicStartTime:I

    .line 69009533
    .line 69009534
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69009535
    .line 69009536
    .line 69009537
    iget-object v0, p0, Lcom/yxcorp/gifshow/entity/TagDetailItem$Tag;->mMusic:Lcom/kuaishou/android/model/music/Music;

    .line 69009538
    .line 69009539
    invoke-static {v0, p1, p2, p3}, Lcom/kuaishou/android/model/music/Music$$Parcelable;->write(Lcom/kuaishou/android/model/music/Music;Landroid/os/Parcel;ILmok/a;)V

    .line 69009540
    .line 69009541
    .line 69009542
    iget-object p2, p0, Lcom/yxcorp/gifshow/entity/TagDetailItem$Tag;->mDescription:Ljava/lang/String;

    .line 69009543
    .line 69009544
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69009545
    .line 69009546
    .line 69009547
    iget-object p0, p0, Lcom/yxcorp/gifshow/entity/TagDetailItem$Tag;->mAppActionUrl:Ljava/lang/String;

    .line 69009548
    .line 69009549
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69009550
    .line 69009551
    .line 69009552
    :goto_5
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getParcel()Lcom/yxcorp/gifshow/entity/TagDetailItem$Tag;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/entity/TagDetailItem$Tag$$Parcelable;->tag$$0:Lcom/yxcorp/gifshow/entity/TagDetailItem$Tag;

    .line 1
    .line 2
    return-object v0
.end method

.method public bridge synthetic getParcel()Ljava/lang/Object;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/TagDetailItem$Tag$$Parcelable;->getParcel()Lcom/yxcorp/gifshow/entity/TagDetailItem$Tag;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/entity/TagDetailItem$Tag$$Parcelable;->tag$$0:Lcom/yxcorp/gifshow/entity/TagDetailItem$Tag;

    .line 33751041
    .line 33751042
    new-instance v1, Lmok/a;

    .line 33751043
    .line 33751044
    invoke-direct {v1}, Lmok/a;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    invoke-static {v0, p1, p2, v1}, Lcom/yxcorp/gifshow/entity/TagDetailItem$Tag$$Parcelable;->write(Lcom/yxcorp/gifshow/entity/TagDetailItem$Tag;Landroid/os/Parcel;ILmok/a;)V

    .line 33751048
    .line 33751049
    .line 33751050
    return-void
.end method
