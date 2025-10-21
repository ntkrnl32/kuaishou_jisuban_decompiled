.class public Lcom/yxcorp/gifshow/tube/TubeEpisodeInfo$$Parcelable;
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
        "Lcom/yxcorp/gifshow/tube/TubeEpisodeInfo;",
        ">;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yxcorp/gifshow/tube/TubeEpisodeInfo$$Parcelable;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public tubeEpisodeInfo$$0:Lcom/yxcorp/gifshow/tube/TubeEpisodeInfo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 524288
    new-instance v0, Lcom/yxcorp/gifshow/tube/TubeEpisodeInfo$$Parcelable$a;

    .line 524289
    .line 524290
    invoke-direct {v0}, Lcom/yxcorp/gifshow/tube/TubeEpisodeInfo$$Parcelable$a;-><init>()V

    .line 524291
    .line 524292
    .line 524293
    sput-object v0, Lcom/yxcorp/gifshow/tube/TubeEpisodeInfo$$Parcelable;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 524294
    .line 524295
    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/tube/TubeEpisodeInfo;)V
    .locals 0

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    iput-object p1, p0, Lcom/yxcorp/gifshow/tube/TubeEpisodeInfo$$Parcelable;->tubeEpisodeInfo$$0:Lcom/yxcorp/gifshow/tube/TubeEpisodeInfo;

    .line 16908292
    .line 16908293
    return-void
.end method

.method public static read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/tube/TubeEpisodeInfo;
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
    check-cast p0, Lcom/yxcorp/gifshow/tube/TubeEpisodeInfo;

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
    new-instance v2, Lcom/yxcorp/gifshow/tube/TubeEpisodeInfo;

    .line 34603044
    .line 34603045
    invoke-direct {v2}, Lcom/yxcorp/gifshow/tube/TubeEpisodeInfo;-><init>()V

    .line 34603046
    .line 34603047
    .line 34603048
    invoke-virtual {p1, v1, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 34603049
    .line 34603050
    .line 34603051
    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    .line 34603052
    .line 34603053
    .line 34603054
    move-result-wide v3

    .line 34603055
    iput-wide v3, v2, Lcom/yxcorp/gifshow/tube/TubeEpisodeInfo;->mEpisodeNumber:J

    .line 34603056
    .line 34603057
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34603058
    .line 34603059
    .line 34603060
    move-result v1

    .line 34603061
    const/4 v3, 0x0

    .line 34603062
    const/4 v4, 0x0

    .line 34603063
    if-gez v1, :cond_2

    .line 34603064
    .line 34603065
    move-object v5, v3

    .line 34603066
    goto :goto_1

    .line 34603067
    :cond_2
    new-array v5, v1, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 34603068
    .line 34603069
    const/4 v6, 0x0

    .line 34603070
    :goto_0
    if-ge v6, v1, :cond_3

    .line 34603071
    .line 34603072
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/model/CDNUrl$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 34603073
    .line 34603074
    .line 34603075
    move-result-object v7

    .line 34603076
    aput-object v7, v5, v6

    .line 34603077
    .line 34603078
    add-int/lit8 v6, v6, 0x1

    .line 34603079
    .line 34603080
    goto :goto_0

    .line 34603081
    :cond_3
    :goto_1
    iput-object v5, v2, Lcom/yxcorp/gifshow/tube/TubeEpisodeInfo;->mOverrideCoverUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 34603082
    .line 34603083
    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    .line 34603084
    .line 34603085
    .line 34603086
    move-result-wide v5

    .line 34603087
    iput-wide v5, v2, Lcom/yxcorp/gifshow/tube/TubeEpisodeInfo;->lastSeenTime:J

    .line 34603088
    .line 34603089
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 34603090
    .line 34603091
    .line 34603092
    move-result-object v1

    .line 34603093
    check-cast v1, Lcom/yxcorp/gifshow/tube/TubeContentTag;

    .line 34603094
    .line 34603095
    iput-object v1, v2, Lcom/yxcorp/gifshow/tube/TubeEpisodeInfo;->mEpisodeTag:Lcom/yxcorp/gifshow/tube/TubeContentTag;

    .line 34603096
    .line 34603097
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34603098
    .line 34603099
    .line 34603100
    move-result v1

    .line 34603101
    if-gez v1, :cond_4

    .line 34603102
    .line 34603103
    goto :goto_3

    .line 34603104
    :cond_4
    new-array v3, v1, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 34603105
    .line 34603106
    const/4 v5, 0x0

    .line 34603107
    :goto_2
    if-ge v5, v1, :cond_5

    .line 34603108
    .line 34603109
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/model/CDNUrl$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 34603110
    .line 34603111
    .line 34603112
    move-result-object v6

    .line 34603113
    aput-object v6, v3, v5

    .line 34603114
    .line 34603115
    add-int/lit8 v5, v5, 0x1

    .line 34603116
    .line 34603117
    goto :goto_2

    .line 34603118
    :cond_5
    :goto_3
    iput-object v3, v2, Lcom/yxcorp/gifshow/tube/TubeEpisodeInfo;->mCoverUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 34603119
    .line 34603120
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34603121
    .line 34603122
    .line 34603123
    move-result-object v1

    .line 34603124
    iput-object v1, v2, Lcom/yxcorp/gifshow/tube/TubeEpisodeInfo;->mEpisodeName:Ljava/lang/String;

    .line 34603125
    .line 34603126
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34603127
    .line 34603128
    .line 34603129
    move-result-object v1

    .line 34603130
    iput-object v1, v2, Lcom/yxcorp/gifshow/tube/TubeEpisodeInfo;->mKoi:Ljava/lang/String;

    .line 34603131
    .line 34603132
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34603133
    .line 34603134
    .line 34603135
    move-result-object v1

    .line 34603136
    iput-object v1, v2, Lcom/yxcorp/gifshow/tube/TubeEpisodeInfo;->mEpisodeActionUrl:Ljava/lang/String;

    .line 34603137
    .line 34603138
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34603139
    .line 34603140
    .line 34603141
    move-result-object v1

    .line 34603142
    iput-object v1, v2, Lcom/yxcorp/gifshow/tube/TubeEpisodeInfo;->mPhotoId:Ljava/lang/String;

    .line 34603143
    .line 34603144
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34603145
    .line 34603146
    .line 34603147
    move-result v1

    .line 34603148
    const/4 v3, 0x1

    .line 34603149
    if-ne v1, v3, :cond_6

    .line 34603150
    .line 34603151
    const/4 v4, 0x1

    .line 34603152
    :cond_6
    iput-boolean v4, v2, Lcom/yxcorp/gifshow/tube/TubeEpisodeInfo;->isShowed:Z

    .line 34603153
    .line 34603154
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34603155
    .line 34603156
    .line 34603157
    move-result p0

    .line 34603158
    iput p0, v2, Lcom/yxcorp/gifshow/tube/TubeEpisodeInfo;->status:I

    .line 34603159
    .line 34603160
    invoke-virtual {p1, v0, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 34603161
    .line 34603162
    .line 34603163
    return-object v2
.end method

.method public static write(Lcom/yxcorp/gifshow/tube/TubeEpisodeInfo;Landroid/os/Parcel;ILmok/a;)V
    .locals 6

    .line 68878336
    invoke-virtual {p3, p0}, Lmok/a;->c(Ljava/lang/Object;)I

    .line 68878337
    .line 68878338
    .line 68878339
    move-result v0

    .line 68878340
    const/4 v1, -0x1

    .line 68878341
    if-eq v0, v1, :cond_0

    .line 68878342
    .line 68878343
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 68878344
    .line 68878345
    .line 68878346
    goto :goto_4

    .line 68878347
    :cond_0
    invoke-virtual {p3, p0}, Lmok/a;->e(Ljava/lang/Object;)I

    .line 68878348
    .line 68878349
    .line 68878350
    move-result v0

    .line 68878351
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 68878352
    .line 68878353
    .line 68878354
    iget-wide v2, p0, Lcom/yxcorp/gifshow/tube/TubeEpisodeInfo;->mEpisodeNumber:J

    .line 68878355
    .line 68878356
    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    .line 68878357
    .line 68878358
    .line 68878359
    iget-object v0, p0, Lcom/yxcorp/gifshow/tube/TubeEpisodeInfo;->mOverrideCoverUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 68878360
    .line 68878361
    const/4 v2, 0x0

    .line 68878362
    if-nez v0, :cond_1

    .line 68878363
    .line 68878364
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 68878365
    .line 68878366
    .line 68878367
    goto :goto_1

    .line 68878368
    :cond_1
    array-length v0, v0

    .line 68878369
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 68878370
    .line 68878371
    .line 68878372
    iget-object v0, p0, Lcom/yxcorp/gifshow/tube/TubeEpisodeInfo;->mOverrideCoverUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 68878373
    .line 68878374
    array-length v3, v0

    .line 68878375
    const/4 v4, 0x0

    .line 68878376
    :goto_0
    if-ge v4, v3, :cond_2

    .line 68878377
    .line 68878378
    aget-object v5, v0, v4

    .line 68878379
    .line 68878380
    invoke-static {v5, p1, p2, p3}, Lcom/yxcorp/gifshow/model/CDNUrl$$Parcelable;->write(Lcom/yxcorp/gifshow/model/CDNUrl;Landroid/os/Parcel;ILmok/a;)V

    .line 68878381
    .line 68878382
    .line 68878383
    add-int/lit8 v4, v4, 0x1

    .line 68878384
    .line 68878385
    goto :goto_0

    .line 68878386
    :cond_2
    :goto_1
    iget-wide v3, p0, Lcom/yxcorp/gifshow/tube/TubeEpisodeInfo;->lastSeenTime:J

    .line 68878387
    .line 68878388
    invoke-virtual {p1, v3, v4}, Landroid/os/Parcel;->writeLong(J)V

    .line 68878389
    .line 68878390
    .line 68878391
    iget-object v0, p0, Lcom/yxcorp/gifshow/tube/TubeEpisodeInfo;->mEpisodeTag:Lcom/yxcorp/gifshow/tube/TubeContentTag;

    .line 68878392
    .line 68878393
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 68878394
    .line 68878395
    .line 68878396
    iget-object v0, p0, Lcom/yxcorp/gifshow/tube/TubeEpisodeInfo;->mCoverUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 68878397
    .line 68878398
    if-nez v0, :cond_3

    .line 68878399
    .line 68878400
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 68878401
    .line 68878402
    .line 68878403
    goto :goto_3

    .line 68878404
    :cond_3
    array-length v0, v0

    .line 68878405
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 68878406
    .line 68878407
    .line 68878408
    iget-object v0, p0, Lcom/yxcorp/gifshow/tube/TubeEpisodeInfo;->mCoverUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 68878409
    .line 68878410
    array-length v1, v0

    .line 68878411
    :goto_2
    if-ge v2, v1, :cond_4

    .line 68878412
    .line 68878413
    aget-object v3, v0, v2

    .line 68878414
    .line 68878415
    invoke-static {v3, p1, p2, p3}, Lcom/yxcorp/gifshow/model/CDNUrl$$Parcelable;->write(Lcom/yxcorp/gifshow/model/CDNUrl;Landroid/os/Parcel;ILmok/a;)V

    .line 68878416
    .line 68878417
    .line 68878418
    add-int/lit8 v2, v2, 0x1

    .line 68878419
    .line 68878420
    goto :goto_2

    .line 68878421
    :cond_4
    :goto_3
    iget-object p2, p0, Lcom/yxcorp/gifshow/tube/TubeEpisodeInfo;->mEpisodeName:Ljava/lang/String;

    .line 68878422
    .line 68878423
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68878424
    .line 68878425
    .line 68878426
    iget-object p2, p0, Lcom/yxcorp/gifshow/tube/TubeEpisodeInfo;->mKoi:Ljava/lang/String;

    .line 68878427
    .line 68878428
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68878429
    .line 68878430
    .line 68878431
    iget-object p2, p0, Lcom/yxcorp/gifshow/tube/TubeEpisodeInfo;->mEpisodeActionUrl:Ljava/lang/String;

    .line 68878432
    .line 68878433
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68878434
    .line 68878435
    .line 68878436
    iget-object p2, p0, Lcom/yxcorp/gifshow/tube/TubeEpisodeInfo;->mPhotoId:Ljava/lang/String;

    .line 68878437
    .line 68878438
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68878439
    .line 68878440
    .line 68878441
    iget-boolean p2, p0, Lcom/yxcorp/gifshow/tube/TubeEpisodeInfo;->isShowed:Z

    .line 68878442
    .line 68878443
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 68878444
    .line 68878445
    .line 68878446
    iget p0, p0, Lcom/yxcorp/gifshow/tube/TubeEpisodeInfo;->status:I

    .line 68878447
    .line 68878448
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 68878449
    .line 68878450
    .line 68878451
    :goto_4
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getParcel()Lcom/yxcorp/gifshow/tube/TubeEpisodeInfo;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/tube/TubeEpisodeInfo$$Parcelable;->tubeEpisodeInfo$$0:Lcom/yxcorp/gifshow/tube/TubeEpisodeInfo;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public bridge synthetic getParcel()Ljava/lang/Object;
    .locals 1

    .line 524288
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/tube/TubeEpisodeInfo$$Parcelable;->getParcel()Lcom/yxcorp/gifshow/tube/TubeEpisodeInfo;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/tube/TubeEpisodeInfo$$Parcelable;->tubeEpisodeInfo$$0:Lcom/yxcorp/gifshow/tube/TubeEpisodeInfo;

    .line 34209793
    .line 34209794
    new-instance v1, Lmok/a;

    .line 34209795
    .line 34209796
    invoke-direct {v1}, Lmok/a;-><init>()V

    .line 34209797
    .line 34209798
    .line 34209799
    invoke-static {v0, p1, p2, v1}, Lcom/yxcorp/gifshow/tube/TubeEpisodeInfo$$Parcelable;->write(Lcom/yxcorp/gifshow/tube/TubeEpisodeInfo;Landroid/os/Parcel;ILmok/a;)V

    .line 34209800
    .line 34209801
    .line 34209802
    return-void
.end method
