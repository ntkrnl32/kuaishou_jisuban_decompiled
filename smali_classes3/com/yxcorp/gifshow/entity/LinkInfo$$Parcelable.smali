.class public Lcom/yxcorp/gifshow/entity/LinkInfo$$Parcelable;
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
        "Lcom/yxcorp/gifshow/entity/LinkInfo;",
        ">;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yxcorp/gifshow/entity/LinkInfo$$Parcelable;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public linkInfo$$0:Lcom/yxcorp/gifshow/entity/LinkInfo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/yxcorp/gifshow/entity/LinkInfo$$Parcelable$a;

    .line 1
    .line 2
    invoke-direct {v0}, Lcom/yxcorp/gifshow/entity/LinkInfo$$Parcelable$a;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lcom/yxcorp/gifshow/entity/LinkInfo$$Parcelable;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/entity/LinkInfo;)V
    .locals 0

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    iput-object p1, p0, Lcom/yxcorp/gifshow/entity/LinkInfo$$Parcelable;->linkInfo$$0:Lcom/yxcorp/gifshow/entity/LinkInfo;

    .line 17170436
    .line 17170437
    return-void
.end method

.method public static read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/entity/LinkInfo;
    .locals 3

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
    check-cast p0, Lcom/yxcorp/gifshow/entity/LinkInfo;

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
    new-instance v2, Lcom/yxcorp/gifshow/entity/LinkInfo;

    .line 35586084
    .line 35586085
    invoke-direct {v2}, Lcom/yxcorp/gifshow/entity/LinkInfo;-><init>()V

    .line 35586086
    .line 35586087
    .line 35586088
    invoke-virtual {p1, v1, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 35586089
    .line 35586090
    .line 35586091
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/entity/LinkInfo$TargetInfo$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/entity/LinkInfo$TargetInfo;

    .line 35586092
    .line 35586093
    .line 35586094
    move-result-object v1

    .line 35586095
    iput-object v1, v2, Lcom/yxcorp/gifshow/entity/LinkInfo;->mReceiverInfo:Lcom/yxcorp/gifshow/entity/LinkInfo$TargetInfo;

    .line 35586096
    .line 35586097
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 35586098
    .line 35586099
    .line 35586100
    move-result-object v1

    .line 35586101
    iput-object v1, v2, Lcom/yxcorp/gifshow/entity/LinkInfo;->mBgGradientStartDarkColor:Ljava/lang/String;

    .line 35586102
    .line 35586103
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 35586104
    .line 35586105
    .line 35586106
    move-result-object v1

    .line 35586107
    iput-object v1, v2, Lcom/yxcorp/gifshow/entity/LinkInfo;->mTitleDarkColor:Ljava/lang/String;

    .line 35586108
    .line 35586109
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 35586110
    .line 35586111
    .line 35586112
    move-result-object v1

    .line 35586113
    iput-object v1, v2, Lcom/yxcorp/gifshow/entity/LinkInfo;->mBizType:Ljava/lang/String;

    .line 35586114
    .line 35586115
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 35586116
    .line 35586117
    .line 35586118
    move-result-object v1

    .line 35586119
    iput-object v1, v2, Lcom/yxcorp/gifshow/entity/LinkInfo;->mIconDarkUrl:Ljava/lang/String;

    .line 35586120
    .line 35586121
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 35586122
    .line 35586123
    .line 35586124
    move-result-object v1

    .line 35586125
    iput-object v1, v2, Lcom/yxcorp/gifshow/entity/LinkInfo;->mBgDarkImage:Ljava/lang/String;

    .line 35586126
    .line 35586127
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 35586128
    .line 35586129
    .line 35586130
    move-result-object v1

    .line 35586131
    iput-object v1, v2, Lcom/yxcorp/gifshow/entity/LinkInfo;->mTitleColor:Ljava/lang/String;

    .line 35586132
    .line 35586133
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35586134
    .line 35586135
    .line 35586136
    move-result v1

    .line 35586137
    iput v1, v2, Lcom/yxcorp/gifshow/entity/LinkInfo;->mStyle:I

    .line 35586138
    .line 35586139
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 35586140
    .line 35586141
    .line 35586142
    move-result-object v1

    .line 35586143
    iput-object v1, v2, Lcom/yxcorp/gifshow/entity/LinkInfo;->mDescColor:Ljava/lang/String;

    .line 35586144
    .line 35586145
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 35586146
    .line 35586147
    .line 35586148
    move-result-object v1

    .line 35586149
    iput-object v1, v2, Lcom/yxcorp/gifshow/entity/LinkInfo;->mIconUrl:Ljava/lang/String;

    .line 35586150
    .line 35586151
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35586152
    .line 35586153
    .line 35586154
    move-result v1

    .line 35586155
    iput v1, v2, Lcom/yxcorp/gifshow/entity/LinkInfo;->mType:I

    .line 35586156
    .line 35586157
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 35586158
    .line 35586159
    .line 35586160
    move-result-object v1

    .line 35586161
    iput-object v1, v2, Lcom/yxcorp/gifshow/entity/LinkInfo;->mUrl:Ljava/lang/String;

    .line 35586162
    .line 35586163
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 35586164
    .line 35586165
    .line 35586166
    move-result-object v1

    .line 35586167
    iput-object v1, v2, Lcom/yxcorp/gifshow/entity/LinkInfo;->mSourceIconUrl:Ljava/lang/String;

    .line 35586168
    .line 35586169
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 35586170
    .line 35586171
    .line 35586172
    move-result-object v1

    .line 35586173
    iput-object v1, v2, Lcom/yxcorp/gifshow/entity/LinkInfo;->mBizId:Ljava/lang/String;

    .line 35586174
    .line 35586175
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/entity/LinkInfo$TargetInfo$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/entity/LinkInfo$TargetInfo;

    .line 35586176
    .line 35586177
    .line 35586178
    move-result-object v1

    .line 35586179
    iput-object v1, v2, Lcom/yxcorp/gifshow/entity/LinkInfo;->mSenderInfo:Lcom/yxcorp/gifshow/entity/LinkInfo$TargetInfo;

    .line 35586180
    .line 35586181
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 35586182
    .line 35586183
    .line 35586184
    move-result-object v1

    .line 35586185
    iput-object v1, v2, Lcom/yxcorp/gifshow/entity/LinkInfo;->mDescDarkColor:Ljava/lang/String;

    .line 35586186
    .line 35586187
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 35586188
    .line 35586189
    .line 35586190
    move-result-object v1

    .line 35586191
    iput-object v1, v2, Lcom/yxcorp/gifshow/entity/LinkInfo;->mTitle:Ljava/lang/String;

    .line 35586192
    .line 35586193
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 35586194
    .line 35586195
    .line 35586196
    move-result-object v1

    .line 35586197
    iput-object v1, v2, Lcom/yxcorp/gifshow/entity/LinkInfo;->mBgGradientEndDarkColor:Ljava/lang/String;

    .line 35586198
    .line 35586199
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 35586200
    .line 35586201
    .line 35586202
    move-result-object v1

    .line 35586203
    iput-object v1, v2, Lcom/yxcorp/gifshow/entity/LinkInfo;->mBgGradientEndColor:Ljava/lang/String;

    .line 35586204
    .line 35586205
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 35586206
    .line 35586207
    .line 35586208
    move-result-object v1

    .line 35586209
    iput-object v1, v2, Lcom/yxcorp/gifshow/entity/LinkInfo;->mName:Ljava/lang/String;

    .line 35586210
    .line 35586211
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 35586212
    .line 35586213
    .line 35586214
    move-result-object v1

    .line 35586215
    iput-object v1, v2, Lcom/yxcorp/gifshow/entity/LinkInfo;->mDesc:Ljava/lang/String;

    .line 35586216
    .line 35586217
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 35586218
    .line 35586219
    .line 35586220
    move-result-object v1

    .line 35586221
    iput-object v1, v2, Lcom/yxcorp/gifshow/entity/LinkInfo;->mBtnText:Ljava/lang/String;

    .line 35586222
    .line 35586223
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 35586224
    .line 35586225
    .line 35586226
    move-result-object v1

    .line 35586227
    iput-object v1, v2, Lcom/yxcorp/gifshow/entity/LinkInfo;->mBgImage:Ljava/lang/String;

    .line 35586228
    .line 35586229
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 35586230
    .line 35586231
    .line 35586232
    move-result-object p0

    .line 35586233
    iput-object p0, v2, Lcom/yxcorp/gifshow/entity/LinkInfo;->mBgGradientStartColor:Ljava/lang/String;

    .line 35586234
    .line 35586235
    invoke-virtual {p1, v0, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 35586236
    .line 35586237
    .line 35586238
    return-object v2
.end method

.method public static write(Lcom/yxcorp/gifshow/entity/LinkInfo;Landroid/os/Parcel;ILmok/a;)V
    .locals 2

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
    goto/16 :goto_0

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/entity/LinkInfo;->mReceiverInfo:Lcom/yxcorp/gifshow/entity/LinkInfo$TargetInfo;

    .line 69009428
    .line 69009429
    invoke-static {v0, p1, p2, p3}, Lcom/yxcorp/gifshow/entity/LinkInfo$TargetInfo$$Parcelable;->write(Lcom/yxcorp/gifshow/entity/LinkInfo$TargetInfo;Landroid/os/Parcel;ILmok/a;)V

    .line 69009430
    .line 69009431
    .line 69009432
    iget-object v0, p0, Lcom/yxcorp/gifshow/entity/LinkInfo;->mBgGradientStartDarkColor:Ljava/lang/String;

    .line 69009433
    .line 69009434
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69009435
    .line 69009436
    .line 69009437
    iget-object v0, p0, Lcom/yxcorp/gifshow/entity/LinkInfo;->mTitleDarkColor:Ljava/lang/String;

    .line 69009438
    .line 69009439
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69009440
    .line 69009441
    .line 69009442
    iget-object v0, p0, Lcom/yxcorp/gifshow/entity/LinkInfo;->mBizType:Ljava/lang/String;

    .line 69009443
    .line 69009444
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69009445
    .line 69009446
    .line 69009447
    iget-object v0, p0, Lcom/yxcorp/gifshow/entity/LinkInfo;->mIconDarkUrl:Ljava/lang/String;

    .line 69009448
    .line 69009449
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69009450
    .line 69009451
    .line 69009452
    iget-object v0, p0, Lcom/yxcorp/gifshow/entity/LinkInfo;->mBgDarkImage:Ljava/lang/String;

    .line 69009453
    .line 69009454
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69009455
    .line 69009456
    .line 69009457
    iget-object v0, p0, Lcom/yxcorp/gifshow/entity/LinkInfo;->mTitleColor:Ljava/lang/String;

    .line 69009458
    .line 69009459
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69009460
    .line 69009461
    .line 69009462
    iget v0, p0, Lcom/yxcorp/gifshow/entity/LinkInfo;->mStyle:I

    .line 69009463
    .line 69009464
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69009465
    .line 69009466
    .line 69009467
    iget-object v0, p0, Lcom/yxcorp/gifshow/entity/LinkInfo;->mDescColor:Ljava/lang/String;

    .line 69009468
    .line 69009469
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69009470
    .line 69009471
    .line 69009472
    iget-object v0, p0, Lcom/yxcorp/gifshow/entity/LinkInfo;->mIconUrl:Ljava/lang/String;

    .line 69009473
    .line 69009474
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69009475
    .line 69009476
    .line 69009477
    iget v0, p0, Lcom/yxcorp/gifshow/entity/LinkInfo;->mType:I

    .line 69009478
    .line 69009479
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69009480
    .line 69009481
    .line 69009482
    iget-object v0, p0, Lcom/yxcorp/gifshow/entity/LinkInfo;->mUrl:Ljava/lang/String;

    .line 69009483
    .line 69009484
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69009485
    .line 69009486
    .line 69009487
    iget-object v0, p0, Lcom/yxcorp/gifshow/entity/LinkInfo;->mSourceIconUrl:Ljava/lang/String;

    .line 69009488
    .line 69009489
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69009490
    .line 69009491
    .line 69009492
    iget-object v0, p0, Lcom/yxcorp/gifshow/entity/LinkInfo;->mBizId:Ljava/lang/String;

    .line 69009493
    .line 69009494
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69009495
    .line 69009496
    .line 69009497
    iget-object v0, p0, Lcom/yxcorp/gifshow/entity/LinkInfo;->mSenderInfo:Lcom/yxcorp/gifshow/entity/LinkInfo$TargetInfo;

    .line 69009498
    .line 69009499
    invoke-static {v0, p1, p2, p3}, Lcom/yxcorp/gifshow/entity/LinkInfo$TargetInfo$$Parcelable;->write(Lcom/yxcorp/gifshow/entity/LinkInfo$TargetInfo;Landroid/os/Parcel;ILmok/a;)V

    .line 69009500
    .line 69009501
    .line 69009502
    iget-object p2, p0, Lcom/yxcorp/gifshow/entity/LinkInfo;->mDescDarkColor:Ljava/lang/String;

    .line 69009503
    .line 69009504
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69009505
    .line 69009506
    .line 69009507
    iget-object p2, p0, Lcom/yxcorp/gifshow/entity/LinkInfo;->mTitle:Ljava/lang/String;

    .line 69009508
    .line 69009509
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69009510
    .line 69009511
    .line 69009512
    iget-object p2, p0, Lcom/yxcorp/gifshow/entity/LinkInfo;->mBgGradientEndDarkColor:Ljava/lang/String;

    .line 69009513
    .line 69009514
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69009515
    .line 69009516
    .line 69009517
    iget-object p2, p0, Lcom/yxcorp/gifshow/entity/LinkInfo;->mBgGradientEndColor:Ljava/lang/String;

    .line 69009518
    .line 69009519
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69009520
    .line 69009521
    .line 69009522
    iget-object p2, p0, Lcom/yxcorp/gifshow/entity/LinkInfo;->mName:Ljava/lang/String;

    .line 69009523
    .line 69009524
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69009525
    .line 69009526
    .line 69009527
    iget-object p2, p0, Lcom/yxcorp/gifshow/entity/LinkInfo;->mDesc:Ljava/lang/String;

    .line 69009528
    .line 69009529
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69009530
    .line 69009531
    .line 69009532
    iget-object p2, p0, Lcom/yxcorp/gifshow/entity/LinkInfo;->mBtnText:Ljava/lang/String;

    .line 69009533
    .line 69009534
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69009535
    .line 69009536
    .line 69009537
    iget-object p2, p0, Lcom/yxcorp/gifshow/entity/LinkInfo;->mBgImage:Ljava/lang/String;

    .line 69009538
    .line 69009539
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69009540
    .line 69009541
    .line 69009542
    iget-object p0, p0, Lcom/yxcorp/gifshow/entity/LinkInfo;->mBgGradientStartColor:Ljava/lang/String;

    .line 69009543
    .line 69009544
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69009545
    .line 69009546
    .line 69009547
    :goto_0
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getParcel()Lcom/yxcorp/gifshow/entity/LinkInfo;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/entity/LinkInfo$$Parcelable;->linkInfo$$0:Lcom/yxcorp/gifshow/entity/LinkInfo;

    .line 1
    .line 2
    return-object v0
.end method

.method public bridge synthetic getParcel()Ljava/lang/Object;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/LinkInfo$$Parcelable;->getParcel()Lcom/yxcorp/gifshow/entity/LinkInfo;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/entity/LinkInfo$$Parcelable;->linkInfo$$0:Lcom/yxcorp/gifshow/entity/LinkInfo;

    .line 33751041
    .line 33751042
    new-instance v1, Lmok/a;

    .line 33751043
    .line 33751044
    invoke-direct {v1}, Lmok/a;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    invoke-static {v0, p1, p2, v1}, Lcom/yxcorp/gifshow/entity/LinkInfo$$Parcelable;->write(Lcom/yxcorp/gifshow/entity/LinkInfo;Landroid/os/Parcel;ILmok/a;)V

    .line 33751048
    .line 33751049
    .line 33751050
    return-void
.end method
