.class public final Lhqe/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lcom/google/common/collect/ImmutableMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1376256
    invoke-static {}, Lcom/google/common/collect/ImmutableMap;->builder()Lcom/google/common/collect/ImmutableMap$b;

    .line 1376257
    .line 1376258
    .line 1376259
    move-result-object v0

    .line 1376260
    sget-object v1, Lcom/kwai/library/network/detector/NetworkCheckErrorCode;->RESULT_WEAK_SIGNAL:Lcom/kwai/library/network/detector/NetworkCheckErrorCode;

    .line 1376261
    .line 1376262
    iget v1, v1, Lcom/kwai/library/network/detector/NetworkCheckErrorCode;->mInternalValue:I

    .line 1376263
    .line 1376264
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1376265
    .line 1376266
    .line 1376267
    move-result-object v1

    .line 1376268
    const v2, 0x7f113bde

    .line 1376269
    .line 1376270
    .line 1376271
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 1376272
    .line 1376273
    .line 1376274
    move-result-object v2

    .line 1376275
    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 1376276
    .line 1376277
    .line 1376278
    move-result-object v0

    .line 1376279
    sget-object v1, Lcom/kwai/library/network/detector/NetworkCheckErrorCode;->RESULT_BAD_WIFI_GATEWAY:Lcom/kwai/library/network/detector/NetworkCheckErrorCode;

    .line 1376280
    .line 1376281
    iget v1, v1, Lcom/kwai/library/network/detector/NetworkCheckErrorCode;->mInternalValue:I

    .line 1376282
    .line 1376283
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1376284
    .line 1376285
    .line 1376286
    move-result-object v1

    .line 1376287
    const v2, 0x7f113bd8

    .line 1376288
    .line 1376289
    .line 1376290
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 1376291
    .line 1376292
    .line 1376293
    move-result-object v2

    .line 1376294
    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 1376295
    .line 1376296
    .line 1376297
    move-result-object v0

    .line 1376298
    sget-object v1, Lcom/kwai/library/network/detector/NetworkCheckErrorCode;->RESULT_SLOW_INTERNET:Lcom/kwai/library/network/detector/NetworkCheckErrorCode;

    .line 1376299
    .line 1376300
    iget v1, v1, Lcom/kwai/library/network/detector/NetworkCheckErrorCode;->mInternalValue:I

    .line 1376301
    .line 1376302
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1376303
    .line 1376304
    .line 1376305
    move-result-object v1

    .line 1376306
    const v2, 0x7f113bcf

    .line 1376307
    .line 1376308
    .line 1376309
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 1376310
    .line 1376311
    .line 1376312
    move-result-object v2

    .line 1376313
    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 1376314
    .line 1376315
    .line 1376316
    move-result-object v0

    .line 1376317
    sget-object v1, Lcom/kwai/library/network/detector/NetworkCheckErrorCode;->RESULT_NOT_CONNECTED:Lcom/kwai/library/network/detector/NetworkCheckErrorCode;

    .line 1376318
    .line 1376319
    iget v1, v1, Lcom/kwai/library/network/detector/NetworkCheckErrorCode;->mInternalValue:I

    .line 1376320
    .line 1376321
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1376322
    .line 1376323
    .line 1376324
    move-result-object v1

    .line 1376325
    const v2, 0x7f113bd1

    .line 1376326
    .line 1376327
    .line 1376328
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 1376329
    .line 1376330
    .line 1376331
    move-result-object v2

    .line 1376332
    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 1376333
    .line 1376334
    .line 1376335
    move-result-object v0

    .line 1376336
    sget-object v1, Lcom/kwai/library/network/detector/NetworkCheckErrorCode;->RESULT_BAD_CELLULAR_GATEWAY:Lcom/kwai/library/network/detector/NetworkCheckErrorCode;

    .line 1376337
    .line 1376338
    iget v1, v1, Lcom/kwai/library/network/detector/NetworkCheckErrorCode;->mInternalValue:I

    .line 1376339
    .line 1376340
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1376341
    .line 1376342
    .line 1376343
    move-result-object v1

    .line 1376344
    const v2, 0x7f113bdd

    .line 1376345
    .line 1376346
    .line 1376347
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 1376348
    .line 1376349
    .line 1376350
    move-result-object v2

    .line 1376351
    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 1376352
    .line 1376353
    .line 1376354
    move-result-object v0

    .line 1376355
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableMap$b;->a()Lcom/google/common/collect/ImmutableMap;

    .line 1376356
    .line 1376357
    .line 1376358
    move-result-object v0

    .line 1376359
    sput-object v0, Lhqe/d;->a:Lcom/google/common/collect/ImmutableMap;

    .line 1376360
    .line 1376361
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a()Lcom/kwai/library/network/detector/model/NetworkDetectConfig;
    .locals 8

    .line 1376256
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1376257
    .line 1376258
    const-class v1, Lhqe/d;

    .line 1376259
    .line 1376260
    const/4 v2, 0x0

    .line 1376261
    const-string v3, "6"

    .line 1376262
    .line 1376263
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376264
    .line 1376265
    .line 1376266
    move-result-object v3

    .line 1376267
    if-eq v3, v0, :cond_0

    .line 1376268
    .line 1376269
    check-cast v3, Lcom/kwai/library/network/detector/model/NetworkDetectConfig;

    .line 1376270
    .line 1376271
    return-object v3

    .line 1376272
    :cond_0
    new-instance v3, Lcom/kwai/library/network/detector/model/NetworkDetectConfig;

    .line 1376273
    .line 1376274
    invoke-direct {v3}, Lcom/kwai/library/network/detector/model/NetworkDetectConfig;-><init>()V

    .line 1376275
    .line 1376276
    .line 1376277
    const-string v4, "local_default"

    .line 1376278
    .line 1376279
    iput-object v4, v3, Lcom/kwai/library/network/detector/model/NetworkDetectConfig;->id:Ljava/lang/String;

    .line 1376280
    .line 1376281
    invoke-static {}, Lw89/d;->a()J

    .line 1376282
    .line 1376283
    .line 1376284
    move-result-wide v4

    .line 1376285
    iput-wide v4, v3, Lcom/kwai/library/network/detector/model/NetworkDetectConfig;->mCreateTimestamp:J

    .line 1376286
    .line 1376287
    invoke-static {}, Lw89/d;->a()J

    .line 1376288
    .line 1376289
    .line 1376290
    move-result-wide v4

    .line 1376291
    const-wide/32 v6, 0x5265c00

    .line 1376292
    .line 1376293
    .line 1376294
    add-long/2addr v4, v6

    .line 1376295
    iput-wide v4, v3, Lcom/kwai/library/network/detector/model/NetworkDetectConfig;->mExpiredTimestamp:J

    .line 1376296
    .line 1376297
    new-instance v4, Ljava/util/ArrayList;

    .line 1376298
    .line 1376299
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1376300
    .line 1376301
    .line 1376302
    new-instance v5, Luaa/c;

    .line 1376303
    .line 1376304
    invoke-direct {v5}, Luaa/c;-><init>()V

    .line 1376305
    .line 1376306
    .line 1376307
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1376308
    .line 1376309
    .line 1376310
    new-instance v6, Ljava/util/ArrayList;

    .line 1376311
    .line 1376312
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 1376313
    .line 1376314
    .line 1376315
    iput-object v6, v5, Luaa/c;->mNetworkDetectTasks:Ljava/util/List;

    .line 1376316
    .line 1376317
    const-string v5, "8"

    .line 1376318
    .line 1376319
    invoke-static {v2, v1, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376320
    .line 1376321
    .line 1376322
    move-result-object v1

    .line 1376323
    if-eq v1, v0, :cond_1

    .line 1376324
    .line 1376325
    check-cast v1, Luaa/b;

    .line 1376326
    .line 1376327
    goto :goto_0

    .line 1376328
    :cond_1
    new-instance v1, Luaa/b;

    .line 1376329
    .line 1376330
    invoke-direct {v1}, Luaa/b;-><init>()V

    .line 1376331
    .line 1376332
    .line 1376333
    sget-object v0, Lcom/kuaishou/aegon/netcheck/NetcheckTaskController$TaskType;->LOCAL_NETWORK_CHECK:Lcom/kuaishou/aegon/netcheck/NetcheckTaskController$TaskType;

    .line 1376334
    .line 1376335
    invoke-virtual {v0}, Lcom/kuaishou/aegon/netcheck/NetcheckTaskController$TaskType;->getType()Ljava/lang/String;

    .line 1376336
    .line 1376337
    .line 1376338
    move-result-object v0

    .line 1376339
    iput-object v0, v1, Luaa/b;->mType:Ljava/lang/String;

    .line 1376340
    .line 1376341
    const-string v0, "default_local_network_check"

    .line 1376342
    .line 1376343
    iput-object v0, v1, Luaa/b;->mId:Ljava/lang/String;

    .line 1376344
    .line 1376345
    const-string v0, "{}"

    .line 1376346
    .line 1376347
    iput-object v0, v1, Luaa/b;->mConfig:Ljava/lang/String;

    .line 1376348
    .line 1376349
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1376350
    .line 1376351
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1376352
    .line 1376353
    .line 1376354
    const-string v2, "default detect local check network config:"

    .line 1376355
    .line 1376356
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376357
    .line 1376358
    .line 1376359
    iget-object v2, v1, Luaa/b;->mConfig:Ljava/lang/String;

    .line 1376360
    .line 1376361
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376362
    .line 1376363
    .line 1376364
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376365
    .line 1376366
    .line 1376367
    move-result-object v0

    .line 1376368
    invoke-static {v0}, Lcom/yxcorp/gifshow/detail/network/feedback/log/a;->a(Ljava/lang/String;)V

    .line 1376369
    .line 1376370
    .line 1376371
    :goto_0
    invoke-interface {v6, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1376372
    .line 1376373
    .line 1376374
    iput-object v4, v3, Lcom/kwai/library/network/detector/model/NetworkDetectConfig;->mNetworkDetectTaskGroups:Ljava/util/List;

    .line 1376375
    .line 1376376
    return-object v3
.end method

.method public static b(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V
    .locals 9
    .param p0    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Luaa/b;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 68747264
    const-class v5, Lhqe/d;

    .line 68747265
    .line 68747266
    const/4 v4, 0x0

    .line 68747267
    const-string v6, "7"

    .line 68747268
    .line 68747269
    move-object v0, p0

    .line 68747270
    move-object v1, p1

    .line 68747271
    move-object v2, p2

    .line 68747272
    move-object v3, p3

    .line 68747273
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747274
    .line 68747275
    .line 68747276
    move-result v0

    .line 68747277
    if-eqz v0, :cond_0

    .line 68747278
    .line 68747279
    return-void

    .line 68747280
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 68747281
    .line 68747282
    .line 68747283
    move-result-object v0

    .line 68747284
    instance-of v0, v0, Lcom/kuaishou/android/model/feed/VideoFeed;

    .line 68747285
    .line 68747286
    if-eqz v0, :cond_1

    .line 68747287
    .line 68747288
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 68747289
    .line 68747290
    .line 68747291
    move-result-object p0

    .line 68747292
    const-class v0, Lcom/kuaishou/android/model/mix/VideoMeta;

    .line 68747293
    .line 68747294
    invoke-interface {p0, v0}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 68747295
    .line 68747296
    .line 68747297
    move-result-object p0

    .line 68747298
    check-cast p0, Lcom/kuaishou/android/model/mix/VideoMeta;

    .line 68747299
    .line 68747300
    goto :goto_0

    .line 68747301
    :cond_1
    const/4 p0, 0x0

    .line 68747302
    :goto_0
    if-eqz p0, :cond_4

    .line 68747303
    .line 68747304
    invoke-static {p0}, Lkz/d0;->f(Lcom/kuaishou/android/model/mix/VideoMeta;)[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 68747305
    .line 68747306
    .line 68747307
    move-result-object p0

    .line 68747308
    if-eqz p0, :cond_4

    .line 68747309
    .line 68747310
    array-length v0, p0

    .line 68747311
    if-lez v0, :cond_4

    .line 68747312
    .line 68747313
    const/4 v0, 0x0

    .line 68747314
    :goto_1
    array-length v1, p0

    .line 68747315
    if-ge v0, v1, :cond_4

    .line 68747316
    .line 68747317
    aget-object v1, p0, v0

    .line 68747318
    .line 68747319
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/model/CDNUrl;->getUrl()Ljava/lang/String;

    .line 68747320
    .line 68747321
    .line 68747322
    move-result-object v1

    .line 68747323
    const-class v2, Lhqe/d;

    .line 68747324
    .line 68747325
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747326
    .line 68747327
    .line 68747328
    move-result v2

    .line 68747329
    if-eqz v2, :cond_2

    .line 68747330
    .line 68747331
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747332
    .line 68747333
    .line 68747334
    move-result-object v3

    .line 68747335
    const/4 v6, 0x0

    .line 68747336
    const-class v7, Lhqe/d;

    .line 68747337
    .line 68747338
    const-string v8, "9"

    .line 68747339
    .line 68747340
    move-object v2, v1

    .line 68747341
    move-object v4, p1

    .line 68747342
    move-object v5, p3

    .line 68747343
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68747344
    .line 68747345
    .line 68747346
    move-result-object v2

    .line 68747347
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 68747348
    .line 68747349
    if-eq v2, v3, :cond_2

    .line 68747350
    .line 68747351
    check-cast v2, Luaa/b;

    .line 68747352
    .line 68747353
    goto :goto_3

    .line 68747354
    :cond_2
    new-instance v2, Luaa/b;

    .line 68747355
    .line 68747356
    invoke-direct {v2}, Luaa/b;-><init>()V

    .line 68747357
    .line 68747358
    .line 68747359
    invoke-static {p3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 68747360
    .line 68747361
    .line 68747362
    move-result v3

    .line 68747363
    if-eqz v3, :cond_3

    .line 68747364
    .line 68747365
    const-string v3, "{}"

    .line 68747366
    .line 68747367
    goto :goto_2

    .line 68747368
    :cond_3
    move-object v3, p3

    .line 68747369
    :goto_2
    iput-object v3, v2, Luaa/b;->mConfig:Ljava/lang/String;

    .line 68747370
    .line 68747371
    sget-object v3, Lcom/kuaishou/aegon/netcheck/NetcheckTaskController$TaskType;->SERVER_CHECK:Lcom/kuaishou/aegon/netcheck/NetcheckTaskController$TaskType;

    .line 68747372
    .line 68747373
    invoke-virtual {v3}, Lcom/kuaishou/aegon/netcheck/NetcheckTaskController$TaskType;->getType()Ljava/lang/String;

    .line 68747374
    .line 68747375
    .line 68747376
    move-result-object v3

    .line 68747377
    iput-object v3, v2, Luaa/b;->mType:Ljava/lang/String;

    .line 68747378
    .line 68747379
    new-instance v3, Ljava/lang/StringBuilder;

    .line 68747380
    .line 68747381
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 68747382
    .line 68747383
    .line 68747384
    const-string v4, "default_server_check_"

    .line 68747385
    .line 68747386
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68747387
    .line 68747388
    .line 68747389
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68747390
    .line 68747391
    .line 68747392
    const-string v4, "_"

    .line 68747393
    .line 68747394
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68747395
    .line 68747396
    .line 68747397
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68747398
    .line 68747399
    .line 68747400
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68747401
    .line 68747402
    .line 68747403
    move-result-object v3

    .line 68747404
    iput-object v3, v2, Luaa/b;->mId:Ljava/lang/String;

    .line 68747405
    .line 68747406
    iput-object v1, v2, Luaa/b;->mTarget:Ljava/lang/String;

    .line 68747407
    .line 68747408
    new-instance v1, Ljava/lang/StringBuilder;

    .line 68747409
    .line 68747410
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68747411
    .line 68747412
    .line 68747413
    const-string v3, "default detect server check config:"

    .line 68747414
    .line 68747415
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68747416
    .line 68747417
    .line 68747418
    iget-object v3, v2, Luaa/b;->mConfig:Ljava/lang/String;

    .line 68747419
    .line 68747420
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68747421
    .line 68747422
    .line 68747423
    const-string v3, " url:"

    .line 68747424
    .line 68747425
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68747426
    .line 68747427
    .line 68747428
    iget-object v3, v2, Luaa/b;->mTarget:Ljava/lang/String;

    .line 68747429
    .line 68747430
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68747431
    .line 68747432
    .line 68747433
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68747434
    .line 68747435
    .line 68747436
    move-result-object v1

    .line 68747437
    invoke-static {v1}, Lcom/yxcorp/gifshow/detail/network/feedback/log/a;->a(Ljava/lang/String;)V

    .line 68747438
    .line 68747439
    .line 68747440
    :goto_3
    invoke-interface {p2, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 68747441
    .line 68747442
    .line 68747443
    add-int/lit8 v0, v0, 0x1

    .line 68747444
    .line 68747445
    goto/16 :goto_1

    .line 68747446
    .line 68747447
    :cond_4
    return-void
.end method

.method public static c(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;Z)V
    .locals 8
    .param p0    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68747264
    const-class v0, Lhqe/d;

    .line 68747265
    .line 68747266
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747267
    .line 68747268
    .line 68747269
    move-result v0

    .line 68747270
    if-eqz v0, :cond_0

    .line 68747271
    .line 68747272
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68747273
    .line 68747274
    .line 68747275
    move-result-object v4

    .line 68747276
    const/4 v5, 0x0

    .line 68747277
    const-class v6, Lhqe/d;

    .line 68747278
    .line 68747279
    const-string v7, "4"

    .line 68747280
    .line 68747281
    move-object v1, p0

    .line 68747282
    move-object v2, p1

    .line 68747283
    move-object v3, p2

    .line 68747284
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747285
    .line 68747286
    .line 68747287
    move-result v0

    .line 68747288
    if-eqz v0, :cond_0

    .line 68747289
    .line 68747290
    return-void

    .line 68747291
    :cond_0
    const-class v0, Lcom/yxcorp/gifshow/detail/network/feedback/log/a;

    .line 68747292
    .line 68747293
    const/4 v1, 0x0

    .line 68747294
    const-string v2, "6"

    .line 68747295
    .line 68747296
    invoke-static {v0, v2, v1, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 68747297
    .line 68747298
    .line 68747299
    move-result v0

    .line 68747300
    if-eqz v0, :cond_1

    .line 68747301
    .line 68747302
    goto :goto_0

    .line 68747303
    :cond_1
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 68747304
    .line 68747305
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 68747306
    .line 68747307
    .line 68747308
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747309
    .line 68747310
    .line 68747311
    move-result-object p3

    .line 68747312
    const-string v1, "result_type"

    .line 68747313
    .line 68747314
    invoke-virtual {v0, v1, p3}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 68747315
    .line 68747316
    .line 68747317
    new-instance p3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 68747318
    .line 68747319
    invoke-direct {p3}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 68747320
    .line 68747321
    .line 68747322
    const-string v1, "JUDGE_RESULT_POPUP"

    .line 68747323
    .line 68747324
    iput-object v1, p3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->name:Ljava/lang/String;

    .line 68747325
    .line 68747326
    iput-object v1, p3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 68747327
    .line 68747328
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 68747329
    .line 68747330
    .line 68747331
    move-result-object v0

    .line 68747332
    iput-object v0, p3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 68747333
    .line 68747334
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 68747335
    .line 68747336
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 68747337
    .line 68747338
    .line 68747339
    if-eqz p2, :cond_2

    .line 68747340
    .line 68747341
    invoke-static {p2}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 68747342
    .line 68747343
    .line 68747344
    move-result-object p2

    .line 68747345
    iput-object p2, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 68747346
    .line 68747347
    :cond_2
    const/4 p2, 0x4

    .line 68747348
    invoke-static {p2, p3, v0}, Lkbg/l2;->v0(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 68747349
    .line 68747350
    .line 68747351
    :goto_0
    new-instance p2, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 68747352
    .line 68747353
    sget-object p3, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->XF:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 68747354
    .line 68747355
    sget-object v0, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->POPUP:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 68747356
    .line 68747357
    const-string v1, "DetectResultTips"

    .line 68747358
    .line 68747359
    invoke-direct {p2, p0, p3, v0, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 68747360
    .line 68747361
    .line 68747362
    const p0, 0x7f113bcd

    .line 68747363
    .line 68747364
    .line 68747365
    invoke-virtual {p2, p0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->a1(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 68747366
    .line 68747367
    .line 68747368
    invoke-virtual {p2, p1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->C0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 68747369
    .line 68747370
    .line 68747371
    sget-object p0, Lcom/yxcorp/gifshow/detail/network/feedback/h;->b:Lcom/yxcorp/gifshow/detail/network/feedback/h;

    .line 68747372
    .line 68747373
    invoke-virtual {p2, p0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->d0(Ldea/l;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 68747374
    .line 68747375
    .line 68747376
    const p0, 0x7f113bd3

    .line 68747377
    .line 68747378
    .line 68747379
    invoke-virtual {p2, p0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->V0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 68747380
    .line 68747381
    .line 68747382
    invoke-static {p2}, Lcom/kwai/library/widget/popup/dialog/c;->e(Lcom/kwai/library/widget/popup/dialog/KSDialog$a;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 68747383
    .line 68747384
    .line 68747385
    move-result-object p0

    .line 68747386
    sget-object p1, Lcom/kwai/library/widget/popup/common/PopupInterface;->a:Lcom/kwai/library/widget/popup/common/PopupInterface$h;

    .line 68747387
    .line 68747388
    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->a0(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 68747389
    .line 68747390
    .line 68747391
    return-void
.end method
