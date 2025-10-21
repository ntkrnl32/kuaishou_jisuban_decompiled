.class public Lcom/yxcorp/gifshow/profile/common/model/TagLabel$$Parcelable;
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
        "Lcom/yxcorp/gifshow/profile/common/model/TagLabel;",
        ">;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yxcorp/gifshow/profile/common/model/TagLabel$$Parcelable;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public tagLabel$$0:Lcom/yxcorp/gifshow/profile/common/model/TagLabel;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 524288
    new-instance v0, Lcom/yxcorp/gifshow/profile/common/model/TagLabel$$Parcelable$a;

    .line 524289
    .line 524290
    invoke-direct {v0}, Lcom/yxcorp/gifshow/profile/common/model/TagLabel$$Parcelable$a;-><init>()V

    .line 524291
    .line 524292
    .line 524293
    sput-object v0, Lcom/yxcorp/gifshow/profile/common/model/TagLabel$$Parcelable;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 524294
    .line 524295
    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/profile/common/model/TagLabel;)V
    .locals 0

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/common/model/TagLabel$$Parcelable;->tagLabel$$0:Lcom/yxcorp/gifshow/profile/common/model/TagLabel;

    .line 16908292
    .line 16908293
    return-void
.end method

.method public static read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/profile/common/model/TagLabel;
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
    check-cast p0, Lcom/yxcorp/gifshow/profile/common/model/TagLabel;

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
    new-instance v2, Lcom/yxcorp/gifshow/profile/common/model/TagLabel;

    .line 34603044
    .line 34603045
    invoke-direct {v2}, Lcom/yxcorp/gifshow/profile/common/model/TagLabel;-><init>()V

    .line 34603046
    .line 34603047
    .line 34603048
    invoke-virtual {p1, v1, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 34603049
    .line 34603050
    .line 34603051
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34603052
    .line 34603053
    .line 34603054
    move-result-object v1

    .line 34603055
    iput-object v1, v2, Lcom/yxcorp/gifshow/profile/common/model/TagLabel;->mStatisticsInfo:Ljava/lang/String;

    .line 34603056
    .line 34603057
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34603058
    .line 34603059
    .line 34603060
    move-result-object v1

    .line 34603061
    iput-object v1, v2, Lcom/yxcorp/gifshow/profile/common/model/TagLabel;->mActionUrl:Ljava/lang/String;

    .line 34603062
    .line 34603063
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34603064
    .line 34603065
    .line 34603066
    move-result-object v1

    .line 34603067
    iput-object v1, v2, Lcom/yxcorp/gifshow/profile/common/model/TagLabel;->mExtraInfo:Ljava/lang/String;

    .line 34603068
    .line 34603069
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34603070
    .line 34603071
    .line 34603072
    move-result-object v1

    .line 34603073
    iput-object v1, v2, Lcom/yxcorp/gifshow/profile/common/model/TagLabel;->mRightLabelDarkIcon:Ljava/lang/String;

    .line 34603074
    .line 34603075
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34603076
    .line 34603077
    .line 34603078
    move-result v1

    .line 34603079
    iput v1, v2, Lcom/yxcorp/gifshow/profile/common/model/TagLabel;->mActionType:I

    .line 34603080
    .line 34603081
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34603082
    .line 34603083
    .line 34603084
    move-result-object v1

    .line 34603085
    iput-object v1, v2, Lcom/yxcorp/gifshow/profile/common/model/TagLabel;->mRightLabelIcon:Ljava/lang/String;

    .line 34603086
    .line 34603087
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34603088
    .line 34603089
    .line 34603090
    move-result v1

    .line 34603091
    const/4 v3, 0x0

    .line 34603092
    const/4 v4, 0x1

    .line 34603093
    if-ne v1, v4, :cond_2

    .line 34603094
    .line 34603095
    const/4 v1, 0x1

    .line 34603096
    goto :goto_0

    .line 34603097
    :cond_2
    const/4 v1, 0x0

    .line 34603098
    :goto_0
    iput-boolean v1, v2, Lcom/yxcorp/gifshow/profile/common/model/TagLabel;->mCommercialAttribute:Z

    .line 34603099
    .line 34603100
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34603101
    .line 34603102
    .line 34603103
    move-result v1

    .line 34603104
    if-gez v1, :cond_3

    .line 34603105
    .line 34603106
    const/4 v1, 0x0

    .line 34603107
    goto :goto_2

    .line 34603108
    :cond_3
    new-instance v5, Ljava/util/ArrayList;

    .line 34603109
    .line 34603110
    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 34603111
    .line 34603112
    .line 34603113
    const/4 v6, 0x0

    .line 34603114
    :goto_1
    if-ge v6, v1, :cond_4

    .line 34603115
    .line 34603116
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 34603117
    .line 34603118
    .line 34603119
    move-result-object v7

    .line 34603120
    check-cast v7, Lcom/yxcorp/gifshow/profile/common/model/TagLabel$Bubble;

    .line 34603121
    .line 34603122
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34603123
    .line 34603124
    .line 34603125
    add-int/lit8 v6, v6, 0x1

    .line 34603126
    .line 34603127
    goto :goto_1

    .line 34603128
    :cond_4
    move-object v1, v5

    .line 34603129
    :goto_2
    iput-object v1, v2, Lcom/yxcorp/gifshow/profile/common/model/TagLabel;->mBubbles:Ljava/util/List;

    .line 34603130
    .line 34603131
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34603132
    .line 34603133
    .line 34603134
    move-result-object v1

    .line 34603135
    iput-object v1, v2, Lcom/yxcorp/gifshow/profile/common/model/TagLabel;->mLabelDarkIcon:Ljava/lang/String;

    .line 34603136
    .line 34603137
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 34603138
    .line 34603139
    .line 34603140
    move-result-object v1

    .line 34603141
    check-cast v1, Lcom/yxcorp/gifshow/profile/common/model/TagLabel$PopUpParam;

    .line 34603142
    .line 34603143
    iput-object v1, v2, Lcom/yxcorp/gifshow/profile/common/model/TagLabel;->mPopUpParams:Lcom/yxcorp/gifshow/profile/common/model/TagLabel$PopUpParam;

    .line 34603144
    .line 34603145
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34603146
    .line 34603147
    .line 34603148
    move-result v1

    .line 34603149
    if-ne v1, v4, :cond_5

    .line 34603150
    .line 34603151
    const/4 v1, 0x1

    .line 34603152
    goto :goto_3

    .line 34603153
    :cond_5
    const/4 v1, 0x0

    .line 34603154
    :goto_3
    iput-boolean v1, v2, Lcom/yxcorp/gifshow/profile/common/model/TagLabel;->mHaveArrowSymbol:Z

    .line 34603155
    .line 34603156
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34603157
    .line 34603158
    .line 34603159
    move-result-object v1

    .line 34603160
    iput-object v1, v2, Lcom/yxcorp/gifshow/profile/common/model/TagLabel;->mLabelIcon:Ljava/lang/String;

    .line 34603161
    .line 34603162
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34603163
    .line 34603164
    .line 34603165
    move-result-object v1

    .line 34603166
    iput-object v1, v2, Lcom/yxcorp/gifshow/profile/common/model/TagLabel;->mRightLabelIconBubbleContent:Ljava/lang/String;

    .line 34603167
    .line 34603168
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34603169
    .line 34603170
    .line 34603171
    move-result v1

    .line 34603172
    if-ne v1, v4, :cond_6

    .line 34603173
    .line 34603174
    const/4 v3, 0x1

    .line 34603175
    :cond_6
    iput-boolean v3, v2, Lcom/yxcorp/gifshow/profile/common/model/TagLabel;->mHighlight:Z

    .line 34603176
    .line 34603177
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34603178
    .line 34603179
    .line 34603180
    move-result-object v1

    .line 34603181
    iput-object v1, v2, Lcom/yxcorp/gifshow/profile/common/model/TagLabel;->mName:Ljava/lang/String;

    .line 34603182
    .line 34603183
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34603184
    .line 34603185
    .line 34603186
    move-result-object p0

    .line 34603187
    iput-object p0, v2, Lcom/yxcorp/gifshow/profile/common/model/TagLabel;->mLabelType:Ljava/lang/String;

    .line 34603188
    .line 34603189
    invoke-virtual {p1, v0, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 34603190
    .line 34603191
    .line 34603192
    return-object v2
.end method

.method public static write(Lcom/yxcorp/gifshow/profile/common/model/TagLabel;Landroid/os/Parcel;ILmok/a;)V
    .locals 1

    .line 68878336
    invoke-virtual {p3, p0}, Lmok/a;->c(Ljava/lang/Object;)I

    .line 68878337
    .line 68878338
    .line 68878339
    move-result p2

    .line 68878340
    const/4 v0, -0x1

    .line 68878341
    if-eq p2, v0, :cond_0

    .line 68878342
    .line 68878343
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 68878344
    .line 68878345
    .line 68878346
    goto/16 :goto_2

    .line 68878347
    .line 68878348
    :cond_0
    invoke-virtual {p3, p0}, Lmok/a;->e(Ljava/lang/Object;)I

    .line 68878349
    .line 68878350
    .line 68878351
    move-result p2

    .line 68878352
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 68878353
    .line 68878354
    .line 68878355
    iget-object p2, p0, Lcom/yxcorp/gifshow/profile/common/model/TagLabel;->mStatisticsInfo:Ljava/lang/String;

    .line 68878356
    .line 68878357
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68878358
    .line 68878359
    .line 68878360
    iget-object p2, p0, Lcom/yxcorp/gifshow/profile/common/model/TagLabel;->mActionUrl:Ljava/lang/String;

    .line 68878361
    .line 68878362
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68878363
    .line 68878364
    .line 68878365
    iget-object p2, p0, Lcom/yxcorp/gifshow/profile/common/model/TagLabel;->mExtraInfo:Ljava/lang/String;

    .line 68878366
    .line 68878367
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68878368
    .line 68878369
    .line 68878370
    iget-object p2, p0, Lcom/yxcorp/gifshow/profile/common/model/TagLabel;->mRightLabelDarkIcon:Ljava/lang/String;

    .line 68878371
    .line 68878372
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68878373
    .line 68878374
    .line 68878375
    iget p2, p0, Lcom/yxcorp/gifshow/profile/common/model/TagLabel;->mActionType:I

    .line 68878376
    .line 68878377
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 68878378
    .line 68878379
    .line 68878380
    iget-object p2, p0, Lcom/yxcorp/gifshow/profile/common/model/TagLabel;->mRightLabelIcon:Ljava/lang/String;

    .line 68878381
    .line 68878382
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68878383
    .line 68878384
    .line 68878385
    iget-boolean p2, p0, Lcom/yxcorp/gifshow/profile/common/model/TagLabel;->mCommercialAttribute:Z

    .line 68878386
    .line 68878387
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 68878388
    .line 68878389
    .line 68878390
    iget-object p2, p0, Lcom/yxcorp/gifshow/profile/common/model/TagLabel;->mBubbles:Ljava/util/List;

    .line 68878391
    .line 68878392
    if-nez p2, :cond_1

    .line 68878393
    .line 68878394
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 68878395
    .line 68878396
    .line 68878397
    goto :goto_1

    .line 68878398
    :cond_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 68878399
    .line 68878400
    .line 68878401
    move-result p2

    .line 68878402
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 68878403
    .line 68878404
    .line 68878405
    iget-object p2, p0, Lcom/yxcorp/gifshow/profile/common/model/TagLabel;->mBubbles:Ljava/util/List;

    .line 68878406
    .line 68878407
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 68878408
    .line 68878409
    .line 68878410
    move-result-object p2

    .line 68878411
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 68878412
    .line 68878413
    .line 68878414
    move-result p3

    .line 68878415
    if-eqz p3, :cond_2

    .line 68878416
    .line 68878417
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68878418
    .line 68878419
    .line 68878420
    move-result-object p3

    .line 68878421
    check-cast p3, Lcom/yxcorp/gifshow/profile/common/model/TagLabel$Bubble;

    .line 68878422
    .line 68878423
    invoke-virtual {p1, p3}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 68878424
    .line 68878425
    .line 68878426
    goto :goto_0

    .line 68878427
    :cond_2
    :goto_1
    iget-object p2, p0, Lcom/yxcorp/gifshow/profile/common/model/TagLabel;->mLabelDarkIcon:Ljava/lang/String;

    .line 68878428
    .line 68878429
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68878430
    .line 68878431
    .line 68878432
    iget-object p2, p0, Lcom/yxcorp/gifshow/profile/common/model/TagLabel;->mPopUpParams:Lcom/yxcorp/gifshow/profile/common/model/TagLabel$PopUpParam;

    .line 68878433
    .line 68878434
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 68878435
    .line 68878436
    .line 68878437
    iget-boolean p2, p0, Lcom/yxcorp/gifshow/profile/common/model/TagLabel;->mHaveArrowSymbol:Z

    .line 68878438
    .line 68878439
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 68878440
    .line 68878441
    .line 68878442
    iget-object p2, p0, Lcom/yxcorp/gifshow/profile/common/model/TagLabel;->mLabelIcon:Ljava/lang/String;

    .line 68878443
    .line 68878444
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68878445
    .line 68878446
    .line 68878447
    iget-object p2, p0, Lcom/yxcorp/gifshow/profile/common/model/TagLabel;->mRightLabelIconBubbleContent:Ljava/lang/String;

    .line 68878448
    .line 68878449
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68878450
    .line 68878451
    .line 68878452
    iget-boolean p2, p0, Lcom/yxcorp/gifshow/profile/common/model/TagLabel;->mHighlight:Z

    .line 68878453
    .line 68878454
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 68878455
    .line 68878456
    .line 68878457
    iget-object p2, p0, Lcom/yxcorp/gifshow/profile/common/model/TagLabel;->mName:Ljava/lang/String;

    .line 68878458
    .line 68878459
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68878460
    .line 68878461
    .line 68878462
    iget-object p0, p0, Lcom/yxcorp/gifshow/profile/common/model/TagLabel;->mLabelType:Ljava/lang/String;

    .line 68878463
    .line 68878464
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68878465
    .line 68878466
    .line 68878467
    :goto_2
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getParcel()Lcom/yxcorp/gifshow/profile/common/model/TagLabel;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/common/model/TagLabel$$Parcelable;->tagLabel$$0:Lcom/yxcorp/gifshow/profile/common/model/TagLabel;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public bridge synthetic getParcel()Ljava/lang/Object;
    .locals 1

    .line 524288
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/common/model/TagLabel$$Parcelable;->getParcel()Lcom/yxcorp/gifshow/profile/common/model/TagLabel;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/common/model/TagLabel$$Parcelable;->tagLabel$$0:Lcom/yxcorp/gifshow/profile/common/model/TagLabel;

    .line 34209793
    .line 34209794
    new-instance v1, Lmok/a;

    .line 34209795
    .line 34209796
    invoke-direct {v1}, Lmok/a;-><init>()V

    .line 34209797
    .line 34209798
    .line 34209799
    invoke-static {v0, p1, p2, v1}, Lcom/yxcorp/gifshow/profile/common/model/TagLabel$$Parcelable;->write(Lcom/yxcorp/gifshow/profile/common/model/TagLabel;Landroid/os/Parcel;ILmok/a;)V

    .line 34209800
    .line 34209801
    .line 34209802
    return-void
.end method
