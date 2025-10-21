.class public final Lsyh/n0;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lsyh/n0;

.field public static b:Ljava/lang/String; = ""

.field public static c:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 655360
    new-instance v0, Lsyh/n0;

    .line 655361
    .line 655362
    invoke-direct {v0}, Lsyh/n0;-><init>()V

    .line 655363
    .line 655364
    .line 655365
    sput-object v0, Lsyh/n0;->a:Lsyh/n0;

    .line 655366
    .line 655367
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 655368
    .line 655369
    .line 655370
    move-result-object v0

    .line 655371
    const-string v1, "disableAdItemClickActionTypeDuplicate"

    .line 655372
    .line 655373
    const/4 v2, 0x0

    .line 655374
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    sput-boolean v0, Lsyh/n0;->c:Z

    .line 655379
    .line 655380
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 655381
    .line 655382
    .line 655383
    move-result-object v0

    .line 655384
    sget-object v2, Lsyh/n0$a;->b:Lsyh/n0$a;

    .line 655385
    .line 655386
    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/switchconfig/a;->q(Ljava/lang/String;Liib/b;)V

    .line 655387
    .line 655388
    .line 655389
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static final a(ILcom/kwai/framework/model/feed/BaseFeed;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;Lf37/d;Lorg/json/JSONObject;)V
    .locals 5
    .annotation runtime Lpfk/l;
    .end annotation

    .line 85262336
    const-class v0, Lsyh/n0;

    .line 85262337
    .line 85262338
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85262339
    .line 85262340
    .line 85262341
    move-result v1

    .line 85262342
    const/4 v2, 0x1

    .line 85262343
    if-eqz v1, :cond_0

    .line 85262344
    .line 85262345
    const/4 v1, 0x5

    .line 85262346
    new-array v1, v1, [Ljava/lang/Object;

    .line 85262347
    .line 85262348
    const/4 v3, 0x0

    .line 85262349
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262350
    .line 85262351
    .line 85262352
    move-result-object v4

    .line 85262353
    aput-object v4, v1, v3

    .line 85262354
    .line 85262355
    aput-object p1, v1, v2

    .line 85262356
    .line 85262357
    const/4 v3, 0x2

    .line 85262358
    aput-object p2, v1, v3

    .line 85262359
    .line 85262360
    const/4 v3, 0x3

    .line 85262361
    aput-object p3, v1, v3

    .line 85262362
    .line 85262363
    const/4 v3, 0x4

    .line 85262364
    aput-object p4, v1, v3

    .line 85262365
    .line 85262366
    const/4 v3, 0x0

    .line 85262367
    const-string v4, "3"

    .line 85262368
    .line 85262369
    invoke-static {v1, v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85262370
    .line 85262371
    .line 85262372
    move-result v0

    .line 85262373
    if-eqz v0, :cond_0

    .line 85262374
    .line 85262375
    return-void

    .line 85262376
    :cond_0
    const-string v0, "mPhoto"

    .line 85262377
    .line 85262378
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85262379
    .line 85262380
    .line 85262381
    const-string v0, "photoAdvertisement"

    .line 85262382
    .line 85262383
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85262384
    .line 85262385
    .line 85262386
    const-string v0, "clientAdLog"

    .line 85262387
    .line 85262388
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85262389
    .line 85262390
    .line 85262391
    if-eq p0, v2, :cond_1

    .line 85262392
    .line 85262393
    const/16 v0, 0xa

    .line 85262394
    .line 85262395
    if-eq p0, v0, :cond_1

    .line 85262396
    .line 85262397
    const/16 v0, 0x3c

    .line 85262398
    .line 85262399
    if-eq p0, v0, :cond_1

    .line 85262400
    .line 85262401
    const/16 v0, 0x44

    .line 85262402
    .line 85262403
    if-eq p0, v0, :cond_1

    .line 85262404
    .line 85262405
    goto :goto_0

    .line 85262406
    :cond_1
    iget-object v0, p2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mReplacedCacheMessage:Ljava/lang/String;

    .line 85262407
    .line 85262408
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 85262409
    .line 85262410
    .line 85262411
    move-result v0

    .line 85262412
    if-nez v0, :cond_2

    .line 85262413
    .line 85262414
    iget-object v0, p3, Lf37/d;->F:Lf37/e;

    .line 85262415
    .line 85262416
    iget-object v1, p2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mReplacedCacheMessage:Ljava/lang/String;

    .line 85262417
    .line 85262418
    iput-object v1, v0, Lf37/e;->Z2:Ljava/lang/String;

    .line 85262419
    .line 85262420
    :cond_2
    iget-object v0, p2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mReplacedQueueMessage:Ljava/lang/String;

    .line 85262421
    .line 85262422
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 85262423
    .line 85262424
    .line 85262425
    move-result v0

    .line 85262426
    if-nez v0, :cond_3

    .line 85262427
    .line 85262428
    iget-object v0, p3, Lf37/d;->F:Lf37/e;

    .line 85262429
    .line 85262430
    iget-object v1, p2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mReplacedQueueMessage:Ljava/lang/String;

    .line 85262431
    .line 85262432
    iput-object v1, v0, Lf37/e;->e4:Ljava/lang/String;

    .line 85262433
    .line 85262434
    :cond_3
    iget-object v0, p3, Lf37/d;->F:Lf37/e;

    .line 85262435
    .line 85262436
    iget v1, p2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mExposureReason:I

    .line 85262437
    .line 85262438
    iput v1, v0, Lf37/e;->c3:I

    .line 85262439
    .line 85262440
    invoke-static {p1}, Lsyh/k;->w(Lcom/kwai/framework/model/feed/BaseFeed;)D

    .line 85262441
    .line 85262442
    .line 85262443
    move-result-wide v1

    .line 85262444
    iput-wide v1, v0, Lf37/e;->k4:D

    .line 85262445
    .line 85262446
    iget-object v0, p3, Lf37/d;->F:Lf37/e;

    .line 85262447
    .line 85262448
    invoke-static {p2}, Lndd/t;->n(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)I

    .line 85262449
    .line 85262450
    .line 85262451
    move-result p2

    .line 85262452
    iput p2, v0, Lf37/e;->d3:I

    .line 85262453
    .line 85262454
    const p2, -0x3c23a5c

    .line 85262455
    .line 85262456
    .line 85262457
    invoke-static {p2}, Lp5k/d;->b(I)Lp5k/b;

    .line 85262458
    .line 85262459
    .line 85262460
    move-result-object v0

    .line 85262461
    check-cast v0, Lqzd/k;

    .line 85262462
    .line 85262463
    invoke-interface {v0, p0, p1, p4, p3}, Lqzd/k;->hc(ILcom/kwai/framework/model/feed/BaseFeed;Lorg/json/JSONObject;Lf37/d;)V

    .line 85262464
    .line 85262465
    .line 85262466
    invoke-static {p2}, Lp5k/d;->b(I)Lp5k/b;

    .line 85262467
    .line 85262468
    .line 85262469
    move-result-object p2

    .line 85262470
    check-cast p2, Lqzd/k;

    .line 85262471
    .line 85262472
    invoke-interface {p2, p0, p1, p4, p3}, Lqzd/k;->C50(ILcom/kwai/framework/model/feed/BaseFeed;Lorg/json/JSONObject;Lf37/d;)V

    .line 85262473
    .line 85262474
    .line 85262475
    :goto_0
    return-void
.end method

.method public static final b(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;
    .locals 7
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17235968
    const-class v0, Lsyh/n0;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    const/4 v2, 0x0

    .line 17235973
    invoke-static {p0, v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Ljava/lang/String;

    .line 17235982
    .line 17235983
    return-object v0

    .line 17235984
    :cond_0
    const-string v0, "feed"

    .line 17235985
    .line 17235986
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235987
    .line 17235988
    .line 17235989
    const-class v0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 17235990
    .line 17235991
    invoke-interface {p0, v0}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object p0

    .line 17235995
    check-cast p0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 17235996
    .line 17235997
    if-nez p0, :cond_1

    .line 17235998
    .line 17235999
    const-string p0, ""

    .line 17236000
    .line 17236001
    return-object p0

    .line 17236002
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mFeedLogCtx:Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 17236003
    .line 17236004
    if-eqz v0, :cond_9

    .line 17236005
    .line 17236006
    iget-object v1, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mFeedLogCtxStr:Ljava/lang/String;

    .line 17236007
    .line 17236008
    const/4 v2, 0x1

    .line 17236009
    const/4 v3, 0x0

    .line 17236010
    if-eqz v1, :cond_3

    .line 17236011
    .line 17236012
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 17236013
    .line 17236014
    .line 17236015
    move-result v1

    .line 17236016
    if-nez v1, :cond_2

    .line 17236017
    .line 17236018
    goto :goto_0

    .line 17236019
    :cond_2
    const/4 v1, 0x0

    .line 17236020
    goto :goto_1

    .line 17236021
    :cond_3
    :goto_0
    const/4 v1, 0x1

    .line 17236022
    :goto_1
    if-eqz v1, :cond_7

    .line 17236023
    .line 17236024
    :try_start_0
    sget-object v1, Lsyh/n0;->a:Lsyh/n0;

    .line 17236025
    .line 17236026
    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17236027
    :try_start_1
    sget-object v4, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17236028
    .line 17236029
    invoke-virtual {v4, v0}, Lcom/google/gson/Gson;->x(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    .line 17236030
    .line 17236031
    .line 17236032
    move-result-object v5

    .line 17236033
    iget-object v6, v0, Lcom/yxcorp/gifshow/log/model/FeedLogCtx;->stidContainer:Ljava/lang/String;

    .line 17236034
    .line 17236035
    if-eqz v6, :cond_5

    .line 17236036
    .line 17236037
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 17236038
    .line 17236039
    .line 17236040
    move-result v6

    .line 17236041
    if-nez v6, :cond_4

    .line 17236042
    .line 17236043
    goto :goto_2

    .line 17236044
    :cond_4
    const/4 v2, 0x0

    .line 17236045
    :cond_5
    :goto_2
    if-nez v2, :cond_6

    .line 17236046
    .line 17236047
    iget-object v0, v0, Lcom/yxcorp/gifshow/log/model/FeedLogCtx;->stidContainer:Ljava/lang/String;

    .line 17236048
    .line 17236049
    invoke-static {v0}, Ljcg/b0;->c(Ljava/lang/String;)Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    .line 17236050
    .line 17236051
    .line 17236052
    move-result-object v0

    .line 17236053
    invoke-virtual {v5}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 17236054
    .line 17236055
    .line 17236056
    move-result-object v2

    .line 17236057
    const-string v6, "stidContainer"

    .line 17236058
    .line 17236059
    invoke-virtual {v4, v0}, Lcom/google/gson/Gson;->x(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    .line 17236060
    .line 17236061
    .line 17236062
    move-result-object v0

    .line 17236063
    invoke-virtual {v2, v6, v0}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 17236064
    .line 17236065
    .line 17236066
    :cond_6
    invoke-virtual {v5}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 17236067
    .line 17236068
    .line 17236069
    move-result-object v0

    .line 17236070
    iput-object v0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mFeedLogCtxStr:Ljava/lang/String;

    .line 17236071
    .line 17236072
    sget-object v0, Ltek/q1;->a:Ltek/q1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17236073
    .line 17236074
    :try_start_2
    monitor-exit v1

    .line 17236075
    goto :goto_3

    .line 17236076
    :catchall_0
    move-exception v0

    .line 17236077
    monitor-exit v1

    .line 17236078
    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 17236079
    :catch_0
    move-exception v0

    .line 17236080
    const-string v1, "LogWrapperKtUtil"

    .line 17236081
    .line 17236082
    new-array v2, v3, [Ljava/lang/Object;

    .line 17236083
    .line 17236084
    invoke-static {v1, v0, v2}, Lcom/kuaishou/commercial/log/j;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 17236085
    .line 17236086
    .line 17236087
    :cond_7
    :goto_3
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mFeedLogCtxStr:Ljava/lang/String;

    .line 17236088
    .line 17236089
    if-nez p0, :cond_8

    .line 17236090
    .line 17236091
    const-string p0, ""

    .line 17236092
    .line 17236093
    goto :goto_4

    .line 17236094
    :cond_8
    const-string v0, "commonMeta.mFeedLogCtxStr ?: \"\""

    .line 17236095
    .line 17236096
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236097
    .line 17236098
    .line 17236099
    :goto_4
    return-object p0

    .line 17236100
    :cond_9
    const-string p0, ""

    .line 17236101
    .line 17236102
    return-object p0
.end method

.method public static final c(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17170433
    .line 17170434
    const-class v1, Lsyh/n0;

    .line 17170435
    .line 17170436
    const/4 v2, 0x0

    .line 17170437
    const-string v3, "2"

    .line 17170438
    .line 17170439
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170440
    .line 17170441
    .line 17170442
    move-result-object v1

    .line 17170443
    if-eq v1, v0, :cond_0

    .line 17170444
    .line 17170445
    check-cast v1, Ljava/lang/String;

    .line 17170446
    .line 17170447
    return-object v1

    .line 17170448
    :cond_0
    const-string v1, "feed"

    .line 17170449
    .line 17170450
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170451
    .line 17170452
    .line 17170453
    new-instance v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17170454
    .line 17170455
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 17170456
    .line 17170457
    .line 17170458
    const-class p0, Lsyh/k;

    .line 17170459
    .line 17170460
    const-string v3, "130"

    .line 17170461
    .line 17170462
    invoke-static {v1, v2, p0, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170463
    .line 17170464
    .line 17170465
    move-result-object p0

    .line 17170466
    if-eq p0, v0, :cond_1

    .line 17170467
    .line 17170468
    check-cast p0, Ljava/lang/String;

    .line 17170469
    .line 17170470
    goto :goto_0

    .line 17170471
    :cond_1
    invoke-static {v1}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 17170472
    .line 17170473
    .line 17170474
    move-result-object p0

    .line 17170475
    if-eqz p0, :cond_2

    .line 17170476
    .line 17170477
    iget-object v2, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mUnionToken:Ljava/lang/String;

    .line 17170478
    .line 17170479
    :cond_2
    if-nez v2, :cond_3

    .line 17170480
    .line 17170481
    const-string p0, ""

    .line 17170482
    .line 17170483
    goto :goto_0

    .line 17170484
    :cond_3
    move-object p0, v2

    .line 17170485
    :goto_0
    if-eqz p0, :cond_5

    .line 17170486
    .line 17170487
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 17170488
    .line 17170489
    .line 17170490
    move-result v0

    .line 17170491
    if-nez v0, :cond_4

    .line 17170492
    .line 17170493
    goto :goto_1

    .line 17170494
    :cond_4
    const/4 v0, 0x0

    .line 17170495
    goto :goto_2

    .line 17170496
    :cond_5
    :goto_1
    const/4 v0, 0x1

    .line 17170497
    :goto_2
    if-nez v0, :cond_6

    .line 17170498
    .line 17170499
    sput-object p0, Lsyh/n0;->b:Ljava/lang/String;

    .line 17170500
    .line 17170501
    :cond_6
    sget-object p0, Lsyh/n0;->b:Ljava/lang/String;

    .line 17170502
    .line 17170503
    return-object p0
.end method

.method public static final d(ILcom/kwai/framework/model/feed/BaseFeed;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;Lf37/d;)V
    .locals 8
    .annotation runtime Lpfk/l;
    .end annotation

    .line 68288512
    const-class v0, Lsyh/n0;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v1

    .line 68288524
    const/4 v5, 0x0

    .line 68288525
    const-class v6, Lsyh/n0;

    .line 68288526
    .line 68288527
    const-string v7, "4"

    .line 68288528
    .line 68288529
    move-object v2, p1

    .line 68288530
    move-object v3, p2

    .line 68288531
    move-object v4, p3

    .line 68288532
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288533
    .line 68288534
    .line 68288535
    move-result v0

    .line 68288536
    if-eqz v0, :cond_0

    .line 68288537
    .line 68288538
    return-void

    .line 68288539
    :cond_0
    const-string v0, "mPhoto"

    .line 68288540
    .line 68288541
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288542
    .line 68288543
    .line 68288544
    const-string v0, "photoAdvertisement"

    .line 68288545
    .line 68288546
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288547
    .line 68288548
    .line 68288549
    const-string v0, "clientAdLog"

    .line 68288550
    .line 68288551
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288552
    .line 68288553
    .line 68288554
    sget-boolean v0, Lsyh/n0;->c:Z

    .line 68288555
    .line 68288556
    if-eqz v0, :cond_1

    .line 68288557
    .line 68288558
    const/4 p0, 0x0

    .line 68288559
    new-array p0, p0, [Ljava/lang/Object;

    .line 68288560
    .line 68288561
    const-string p1, "LogWrapperKtUtil"

    .line 68288562
    .line 68288563
    const-string p2, "DisableAdItemClickActionTypeDuplicate"

    .line 68288564
    .line 68288565
    invoke-static {p1, p2, p0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68288566
    .line 68288567
    .line 68288568
    return-void

    .line 68288569
    :cond_1
    iget-object p2, p2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 68288570
    .line 68288571
    if-eqz p2, :cond_2

    .line 68288572
    .line 68288573
    iget-object p2, p2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mItemClickCollection:Ljava/util/List;

    .line 68288574
    .line 68288575
    if-eqz p2, :cond_2

    .line 68288576
    .line 68288577
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288578
    .line 68288579
    .line 68288580
    move-result-object p0

    .line 68288581
    invoke-interface {p2, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 68288582
    .line 68288583
    .line 68288584
    move-result p0

    .line 68288585
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288586
    .line 68288587
    .line 68288588
    move-result-object p0

    .line 68288589
    goto :goto_0

    .line 68288590
    :cond_2
    const/4 p0, 0x0

    .line 68288591
    :goto_0
    invoke-static {p0}, Lsvi/o1;->u(Ljava/lang/Boolean;)Z

    .line 68288592
    .line 68288593
    .line 68288594
    move-result p0

    .line 68288595
    if-eqz p0, :cond_6

    .line 68288596
    .line 68288597
    const p0, -0x2d7080b0

    .line 68288598
    .line 68288599
    .line 68288600
    invoke-static {p0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 68288601
    .line 68288602
    .line 68288603
    move-result-object p2

    .line 68288604
    check-cast p2, Lsyh/w0;

    .line 68288605
    .line 68288606
    invoke-interface {p2, p1}, Lsyh/w0;->o(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/Long;

    .line 68288607
    .line 68288608
    .line 68288609
    move-result-object p2

    .line 68288610
    if-eqz p2, :cond_4

    .line 68288611
    .line 68288612
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 68288613
    .line 68288614
    .line 68288615
    move-result-wide v0

    .line 68288616
    const-wide/16 v2, 0x0

    .line 68288617
    .line 68288618
    cmp-long v4, v0, v2

    .line 68288619
    .line 68288620
    if-gtz v4, :cond_3

    .line 68288621
    .line 68288622
    goto :goto_1

    .line 68288623
    :cond_3
    iget-object p0, p3, Lf37/d;->F:Lf37/e;

    .line 68288624
    .line 68288625
    const/4 p1, 0x1

    .line 68288626
    iput-boolean p1, p0, Lf37/e;->r4:Z

    .line 68288627
    .line 68288628
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 68288629
    .line 68288630
    .line 68288631
    move-result-wide p1

    .line 68288632
    iput-wide p1, p0, Lf37/e;->t4:J

    .line 68288633
    .line 68288634
    goto :goto_2

    .line 68288635
    :cond_4
    :goto_1
    invoke-static {p0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 68288636
    .line 68288637
    .line 68288638
    move-result-object p0

    .line 68288639
    check-cast p0, Lsyh/w0;

    .line 68288640
    .line 68288641
    const p2, 0x3b1f7b44

    .line 68288642
    .line 68288643
    .line 68288644
    invoke-static {p2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 68288645
    .line 68288646
    .line 68288647
    move-result-object p2

    .line 68288648
    check-cast p2, Lcom/kwai/framework/network/sntp/a;

    .line 68288649
    .line 68288650
    invoke-interface {p2}, Lcom/kwai/framework/network/sntp/a;->a()Ljava/lang/Long;

    .line 68288651
    .line 68288652
    .line 68288653
    move-result-object p2

    .line 68288654
    if-nez p2, :cond_5

    .line 68288655
    .line 68288656
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 68288657
    .line 68288658
    .line 68288659
    move-result-wide p2

    .line 68288660
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68288661
    .line 68288662
    .line 68288663
    move-result-object p2

    .line 68288664
    :cond_5
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 68288665
    .line 68288666
    .line 68288667
    move-result-wide p2

    .line 68288668
    invoke-interface {p0, p1, p2, p3}, Lsyh/w0;->d(Lcom/kwai/framework/model/feed/BaseFeed;J)V

    .line 68288669
    .line 68288670
    .line 68288671
    :cond_6
    :goto_2
    return-void
.end method
