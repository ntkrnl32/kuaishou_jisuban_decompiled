.class public Lcom/kuaishou/android/model/mix/AtlasLivePhotoMeta$AtlasLivePhotoInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/android/model/mix/AtlasLivePhotoMeta;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AtlasLivePhotoInfo"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x1be342d0222840a5L


# instance fields
.field public mCuePoints:[Lcom/kuaishou/android/model/mix/AtlasLivePhotoMeta$AtlasLivePhotoInfoCuePoint;
    .annotation runtime Lxs/c;
        value = "cuePoints"
    .end annotation
.end field

.field public transient mHasMockFeedLocalVideoUrl:Z

.field public mIsLivePhoto:Z
    .annotation runtime Lxs/c;
        value = "isLivePhoto"
    .end annotation
.end field

.field public mMediaManifest:Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;
    .annotation runtime Lxs/c;
        value = "streamManifest"
    .end annotation
.end field

.field public transient mMockFeedLocalVideoUrl:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kuaishou/android/model/mix/AtlasLivePhotoMeta$AtlasLivePhotoInfo;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const/4 v0, 0x0

    .line 262159
    iput-boolean v0, p0, Lcom/kuaishou/android/model/mix/AtlasLivePhotoMeta$AtlasLivePhotoInfo;->mHasMockFeedLocalVideoUrl:Z

    .line 262160
    .line 262161
    return-void
.end method


# virtual methods
.method public getCuePoints(D)[Lcom/kuaishou/android/model/mix/AtlasLivePhotoMeta$AtlasLivePhotoInfoCuePoint;
    .locals 6

    .line 17301504
    const-class v0, Lcom/kuaishou/android/model/mix/AtlasLivePhotoMeta$AtlasLivePhotoInfo;

    .line 17301505
    .line 17301506
    const-string v1, "5"

    .line 17301507
    .line 17301508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyDouble(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;D)Ljava/lang/Object;

    .line 17301509
    .line 17301510
    .line 17301511
    move-result-object v0

    .line 17301512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17301513
    .line 17301514
    if-eq v0, v1, :cond_0

    .line 17301515
    .line 17301516
    check-cast v0, [Lcom/kuaishou/android/model/mix/AtlasLivePhotoMeta$AtlasLivePhotoInfoCuePoint;

    .line 17301517
    .line 17301518
    return-object v0

    .line 17301519
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/AtlasLivePhotoMeta$AtlasLivePhotoInfo;->mCuePoints:[Lcom/kuaishou/android/model/mix/AtlasLivePhotoMeta$AtlasLivePhotoInfoCuePoint;

    .line 17301520
    .line 17301521
    if-eqz v0, :cond_1

    .line 17301522
    .line 17301523
    array-length v1, v0

    .line 17301524
    if-lez v1, :cond_1

    .line 17301525
    .line 17301526
    return-object v0

    .line 17301527
    :cond_1
    const-wide v0, 0x3fd3333333333333L    # 0.3

    .line 17301528
    .line 17301529
    .line 17301530
    .line 17301531
    .line 17301532
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 17301533
    .line 17301534
    div-double v2, p1, v2

    .line 17301535
    .line 17301536
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    .line 17301537
    .line 17301538
    .line 17301539
    move-result-wide v0

    .line 17301540
    new-instance v2, Lcom/kuaishou/android/model/mix/AtlasLivePhotoMeta$AtlasLivePhotoInfoCuePoint;

    .line 17301541
    .line 17301542
    invoke-direct {v2}, Lcom/kuaishou/android/model/mix/AtlasLivePhotoMeta$AtlasLivePhotoInfoCuePoint;-><init>()V

    .line 17301543
    .line 17301544
    .line 17301545
    const-string v3, "InTrans"

    .line 17301546
    .line 17301547
    iput-object v3, v2, Lcom/kuaishou/android/model/mix/AtlasLivePhotoMeta$AtlasLivePhotoInfoCuePoint;->mDesc:Ljava/lang/String;

    .line 17301548
    .line 17301549
    const-wide/16 v3, 0x0

    .line 17301550
    .line 17301551
    iput-wide v3, v2, Lcom/kuaishou/android/model/mix/AtlasLivePhotoMeta$AtlasLivePhotoInfoCuePoint;->mStart:D

    .line 17301552
    .line 17301553
    iput-wide v0, v2, Lcom/kuaishou/android/model/mix/AtlasLivePhotoMeta$AtlasLivePhotoInfoCuePoint;->mEnd:D

    .line 17301554
    .line 17301555
    new-instance v3, Lcom/kuaishou/android/model/mix/AtlasLivePhotoMeta$AtlasLivePhotoInfoCuePoint;

    .line 17301556
    .line 17301557
    invoke-direct {v3}, Lcom/kuaishou/android/model/mix/AtlasLivePhotoMeta$AtlasLivePhotoInfoCuePoint;-><init>()V

    .line 17301558
    .line 17301559
    .line 17301560
    const-string v4, "OutTrans"

    .line 17301561
    .line 17301562
    iput-object v4, v3, Lcom/kuaishou/android/model/mix/AtlasLivePhotoMeta$AtlasLivePhotoInfoCuePoint;->mDesc:Ljava/lang/String;

    .line 17301563
    .line 17301564
    const-wide v4, 0x408f400000000000L    # 1000.0

    .line 17301565
    .line 17301566
    .line 17301567
    .line 17301568
    .line 17301569
    div-double/2addr p1, v4

    .line 17301570
    sub-double v0, p1, v0

    .line 17301571
    .line 17301572
    iput-wide v0, v3, Lcom/kuaishou/android/model/mix/AtlasLivePhotoMeta$AtlasLivePhotoInfoCuePoint;->mStart:D

    .line 17301573
    .line 17301574
    iput-wide p1, v3, Lcom/kuaishou/android/model/mix/AtlasLivePhotoMeta$AtlasLivePhotoInfoCuePoint;->mEnd:D

    .line 17301575
    .line 17301576
    const/4 p1, 0x2

    .line 17301577
    new-array p1, p1, [Lcom/kuaishou/android/model/mix/AtlasLivePhotoMeta$AtlasLivePhotoInfoCuePoint;

    .line 17301578
    .line 17301579
    const/4 p2, 0x0

    .line 17301580
    aput-object v2, p1, p2

    .line 17301581
    .line 17301582
    const/4 p2, 0x1

    .line 17301583
    aput-object v3, p1, p2

    .line 17301584
    .line 17301585
    iput-object p1, p0, Lcom/kuaishou/android/model/mix/AtlasLivePhotoMeta$AtlasLivePhotoInfo;->mCuePoints:[Lcom/kuaishou/android/model/mix/AtlasLivePhotoMeta$AtlasLivePhotoInfoCuePoint;

    .line 17301586
    .line 17301587
    return-object p1
.end method

.method public getInTransCuePoint()J
    .locals 6

    .line 393216
    const-class v0, Lcom/kuaishou/android/model/mix/AtlasLivePhotoMeta$AtlasLivePhotoInfo;

    .line 393217
    .line 393218
    const-string v1, "3"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/Number;

    .line 393229
    .line 393230
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 393231
    .line 393232
    .line 393233
    move-result-wide v0

    .line 393234
    return-wide v0

    .line 393235
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/AtlasLivePhotoMeta$AtlasLivePhotoInfo;->mCuePoints:[Lcom/kuaishou/android/model/mix/AtlasLivePhotoMeta$AtlasLivePhotoInfoCuePoint;

    .line 393236
    .line 393237
    if-eqz v0, :cond_1

    .line 393238
    .line 393239
    array-length v0, v0

    .line 393240
    if-nez v0, :cond_2

    .line 393241
    .line 393242
    :cond_1
    invoke-virtual {p0}, Lcom/kuaishou/android/model/mix/AtlasLivePhotoMeta$AtlasLivePhotoInfo;->getVideoDuration()J

    .line 393243
    .line 393244
    .line 393245
    move-result-wide v0

    .line 393246
    long-to-double v0, v0

    .line 393247
    invoke-virtual {p0, v0, v1}, Lcom/kuaishou/android/model/mix/AtlasLivePhotoMeta$AtlasLivePhotoInfo;->getCuePoints(D)[Lcom/kuaishou/android/model/mix/AtlasLivePhotoMeta$AtlasLivePhotoInfoCuePoint;

    .line 393248
    .line 393249
    .line 393250
    move-result-object v0

    .line 393251
    iput-object v0, p0, Lcom/kuaishou/android/model/mix/AtlasLivePhotoMeta$AtlasLivePhotoInfo;->mCuePoints:[Lcom/kuaishou/android/model/mix/AtlasLivePhotoMeta$AtlasLivePhotoInfoCuePoint;

    .line 393252
    .line 393253
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/AtlasLivePhotoMeta$AtlasLivePhotoInfo;->mCuePoints:[Lcom/kuaishou/android/model/mix/AtlasLivePhotoMeta$AtlasLivePhotoInfoCuePoint;

    .line 393254
    .line 393255
    if-eqz v0, :cond_4

    .line 393256
    .line 393257
    array-length v1, v0

    .line 393258
    if-lez v1, :cond_4

    .line 393259
    .line 393260
    array-length v1, v0

    .line 393261
    const/4 v2, 0x0

    .line 393262
    :goto_0
    if-ge v2, v1, :cond_4

    .line 393263
    .line 393264
    aget-object v3, v0, v2

    .line 393265
    .line 393266
    iget-object v4, v3, Lcom/kuaishou/android/model/mix/AtlasLivePhotoMeta$AtlasLivePhotoInfoCuePoint;->mDesc:Ljava/lang/String;

    .line 393267
    .line 393268
    if-eqz v4, :cond_3

    .line 393269
    .line 393270
    const-string v5, "InTrans"

    .line 393271
    .line 393272
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 393273
    .line 393274
    .line 393275
    move-result v4

    .line 393276
    if-eqz v4, :cond_3

    .line 393277
    .line 393278
    iget-wide v0, v3, Lcom/kuaishou/android/model/mix/AtlasLivePhotoMeta$AtlasLivePhotoInfoCuePoint;->mStart:D

    .line 393279
    .line 393280
    const-wide v2, 0x408f400000000000L    # 1000.0

    .line 393281
    .line 393282
    .line 393283
    .line 393284
    .line 393285
    mul-double v0, v0, v2

    .line 393286
    .line 393287
    double-to-long v0, v0

    .line 393288
    return-wide v0

    .line 393289
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 393290
    .line 393291
    goto :goto_0

    .line 393292
    :cond_4
    const-wide/16 v0, 0x0

    .line 393293
    .line 393294
    return-wide v0
.end method

.method public getOutTransCuePoint()J
    .locals 6

    .line 393216
    const-class v0, Lcom/kuaishou/android/model/mix/AtlasLivePhotoMeta$AtlasLivePhotoInfo;

    .line 393217
    .line 393218
    const-string v1, "4"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/Number;

    .line 393229
    .line 393230
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 393231
    .line 393232
    .line 393233
    move-result-wide v0

    .line 393234
    return-wide v0

    .line 393235
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/AtlasLivePhotoMeta$AtlasLivePhotoInfo;->mCuePoints:[Lcom/kuaishou/android/model/mix/AtlasLivePhotoMeta$AtlasLivePhotoInfoCuePoint;

    .line 393236
    .line 393237
    if-eqz v0, :cond_1

    .line 393238
    .line 393239
    array-length v0, v0

    .line 393240
    if-nez v0, :cond_2

    .line 393241
    .line 393242
    :cond_1
    invoke-virtual {p0}, Lcom/kuaishou/android/model/mix/AtlasLivePhotoMeta$AtlasLivePhotoInfo;->getVideoDuration()J

    .line 393243
    .line 393244
    .line 393245
    move-result-wide v0

    .line 393246
    long-to-double v0, v0

    .line 393247
    invoke-virtual {p0, v0, v1}, Lcom/kuaishou/android/model/mix/AtlasLivePhotoMeta$AtlasLivePhotoInfo;->getCuePoints(D)[Lcom/kuaishou/android/model/mix/AtlasLivePhotoMeta$AtlasLivePhotoInfoCuePoint;

    .line 393248
    .line 393249
    .line 393250
    move-result-object v0

    .line 393251
    iput-object v0, p0, Lcom/kuaishou/android/model/mix/AtlasLivePhotoMeta$AtlasLivePhotoInfo;->mCuePoints:[Lcom/kuaishou/android/model/mix/AtlasLivePhotoMeta$AtlasLivePhotoInfoCuePoint;

    .line 393252
    .line 393253
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/AtlasLivePhotoMeta$AtlasLivePhotoInfo;->mCuePoints:[Lcom/kuaishou/android/model/mix/AtlasLivePhotoMeta$AtlasLivePhotoInfoCuePoint;

    .line 393254
    .line 393255
    if-eqz v0, :cond_4

    .line 393256
    .line 393257
    array-length v1, v0

    .line 393258
    if-lez v1, :cond_4

    .line 393259
    .line 393260
    array-length v1, v0

    .line 393261
    const/4 v2, 0x0

    .line 393262
    :goto_0
    if-ge v2, v1, :cond_4

    .line 393263
    .line 393264
    aget-object v3, v0, v2

    .line 393265
    .line 393266
    iget-object v4, v3, Lcom/kuaishou/android/model/mix/AtlasLivePhotoMeta$AtlasLivePhotoInfoCuePoint;->mDesc:Ljava/lang/String;

    .line 393267
    .line 393268
    if-eqz v4, :cond_3

    .line 393269
    .line 393270
    const-string v5, "OutTrans"

    .line 393271
    .line 393272
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 393273
    .line 393274
    .line 393275
    move-result v4

    .line 393276
    if-eqz v4, :cond_3

    .line 393277
    .line 393278
    iget-wide v0, v3, Lcom/kuaishou/android/model/mix/AtlasLivePhotoMeta$AtlasLivePhotoInfoCuePoint;->mStart:D

    .line 393279
    .line 393280
    const-wide v2, 0x408f400000000000L    # 1000.0

    .line 393281
    .line 393282
    .line 393283
    .line 393284
    .line 393285
    mul-double v0, v0, v2

    .line 393286
    .line 393287
    double-to-long v0, v0

    .line 393288
    return-wide v0

    .line 393289
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 393290
    .line 393291
    goto :goto_0

    .line 393292
    :cond_4
    const-wide/16 v0, 0x0

    .line 393293
    .line 393294
    return-wide v0
.end method

.method public getVideoDuration()J
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/android/model/mix/AtlasLivePhotoMeta$AtlasLivePhotoInfo;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 262159
    .line 262160
    .line 262161
    move-result-wide v0

    .line 262162
    return-wide v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/AtlasLivePhotoMeta$AtlasLivePhotoInfo;->mMediaManifest:Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 262164
    .line 262165
    if-eqz v0, :cond_1

    .line 262166
    .line 262167
    iget-object v0, v0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mAdaptationSet:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 262168
    .line 262169
    if-eqz v0, :cond_1

    .line 262170
    .line 262171
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 262172
    .line 262173
    .line 262174
    move-result v0

    .line 262175
    if-nez v0, :cond_1

    .line 262176
    .line 262177
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/AtlasLivePhotoMeta$AtlasLivePhotoInfo;->mMediaManifest:Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 262178
    .line 262179
    iget-object v0, v0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mAdaptationSet:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 262180
    .line 262181
    const/4 v1, 0x0

    .line 262182
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    .line 262183
    .line 262184
    .line 262185
    move-result-object v0

    .line 262186
    check-cast v0, Lcom/kwai/video/player/mid/manifest/v2/Adaptation;

    .line 262187
    .line 262188
    iget v0, v0, Lcom/kwai/video/player/mid/manifest/v2/Adaptation;->mDurationMs:F

    .line 262189
    .line 262190
    float-to-long v0, v0

    .line 262191
    return-wide v0

    .line 262192
    :cond_1
    const-wide/16 v0, 0x9c4

    .line 262193
    .line 262194
    return-wide v0
.end method
