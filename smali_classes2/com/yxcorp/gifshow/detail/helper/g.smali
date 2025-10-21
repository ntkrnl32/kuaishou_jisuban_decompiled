.class public Lcom/yxcorp/gifshow/detail/helper/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final d:J

.field public static final e:Ljava/lang/Object;


# instance fields
.field public volatile a:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/detail/helper/PlayPositionInfo;",
            ">;"
        }
    .end annotation
.end field

.field public volatile b:Z

.field public c:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 65536
    sget-object v0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 65537
    .line 65538
    const-wide/16 v1, 0x7

    .line 65539
    .line 65540
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 65541
    .line 65542
    .line 65543
    move-result-wide v0

    .line 65544
    sput-wide v0, Lcom/yxcorp/gifshow/detail/helper/g;->d:J

    .line 65545
    .line 65546
    new-instance v0, Ljava/lang/Object;

    .line 65547
    .line 65548
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 65549
    .line 65550
    .line 65551
    sput-object v0, Lcom/yxcorp/gifshow/detail/helper/g;->e:Ljava/lang/Object;

    .line 65552
    .line 65553
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lcom/yxcorp/gifshow/detail/helper/g;

    .line 786436
    .line 786437
    const-string v1, "1"

    .line 786438
    .line 786439
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786440
    .line 786441
    .line 786442
    move-result v0

    .line 786443
    if-eqz v0, :cond_0

    .line 786444
    .line 786445
    return-void

    .line 786446
    :cond_0
    sget-object v0, Lu3b/d;->j:Lu3b/d;

    .line 786447
    .line 786448
    const/16 v1, 0x3ec

    .line 786449
    .line 786450
    invoke-virtual {v0, v1}, Lu3b/d;->b(I)Z

    .line 786451
    .line 786452
    .line 786453
    move-result v0

    .line 786454
    if-eqz v0, :cond_1

    .line 786455
    .line 786456
    new-instance v0, Lmpe/u;

    .line 786457
    .line 786458
    invoke-direct {v0, p0}, Lmpe/u;-><init>(Lcom/yxcorp/gifshow/detail/helper/g;)V

    .line 786459
    .line 786460
    .line 786461
    const-string v1, "PlayProgressPositionManager"

    .line 786462
    .line 786463
    invoke-static {v0, v1}, Lcom/kwai/framework/init/f;->m(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 786464
    .line 786465
    .line 786466
    goto :goto_0

    .line 786467
    :cond_1
    new-instance v0, Lmpe/u;

    .line 786468
    .line 786469
    invoke-direct {v0, p0}, Lmpe/u;-><init>(Lcom/yxcorp/gifshow/detail/helper/g;)V

    .line 786470
    .line 786471
    .line 786472
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 786473
    .line 786474
    .line 786475
    :goto_0
    return-void
.end method

.method public static a(Lcom/yxcorp/gifshow/detail/helper/g;)V
    .locals 6

    .line 18022400
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022401
    .line 18022402
    .line 18022403
    const-class v0, Lcom/yxcorp/gifshow/detail/helper/g;

    .line 18022404
    .line 18022405
    const-string v1, "12"

    .line 18022406
    .line 18022407
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022408
    .line 18022409
    .line 18022410
    move-result v1

    .line 18022411
    if-eqz v1, :cond_0

    .line 18022412
    .line 18022413
    goto/16 :goto_3

    .line 18022414
    .line 18022415
    :cond_0
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022416
    .line 18022417
    const-string v2, "13"

    .line 18022418
    .line 18022419
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022420
    .line 18022421
    .line 18022422
    move-result-object v2

    .line 18022423
    const/4 v3, 0x1

    .line 18022424
    if-eq v2, v1, :cond_1

    .line 18022425
    .line 18022426
    check-cast v2, Ljava/util/LinkedHashMap;

    .line 18022427
    .line 18022428
    goto :goto_2

    .line 18022429
    :cond_1
    new-instance v2, Lcom/yxcorp/gifshow/detail/helper/PlayProgressPositionManager$1;

    .line 18022430
    .line 18022431
    const/16 v4, 0x8

    .line 18022432
    .line 18022433
    const/high16 v5, 0x3f400000    # 0.75f

    .line 18022434
    .line 18022435
    invoke-direct {v2, p0, v4, v5, v3}, Lcom/yxcorp/gifshow/detail/helper/PlayProgressPositionManager$1;-><init>(Lcom/yxcorp/gifshow/detail/helper/g;IFZ)V

    .line 18022436
    .line 18022437
    .line 18022438
    const-string v4, "14"

    .line 18022439
    .line 18022440
    invoke-static {p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022441
    .line 18022442
    .line 18022443
    move-result-object v4

    .line 18022444
    if-eq v4, v1, :cond_2

    .line 18022445
    .line 18022446
    check-cast v4, Lcom/google/gson/JsonArray;

    .line 18022447
    .line 18022448
    goto :goto_0

    .line 18022449
    :cond_2
    const-string v4, "15"

    .line 18022450
    .line 18022451
    invoke-static {p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022452
    .line 18022453
    .line 18022454
    move-result-object v0

    .line 18022455
    if-eq v0, v1, :cond_3

    .line 18022456
    .line 18022457
    move-object v4, v0

    .line 18022458
    check-cast v4, Lcom/google/gson/JsonArray;

    .line 18022459
    .line 18022460
    goto :goto_0

    .line 18022461
    :cond_3
    const v0, 0x5f2ddeb4

    .line 18022462
    .line 18022463
    .line 18022464
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18022465
    .line 18022466
    .line 18022467
    move-result-object v0

    .line 18022468
    check-cast v0, Lcom/kwai/framework/cache/CacheManager;

    .line 18022469
    .line 18022470
    const-class v1, Lcom/google/gson/JsonArray;

    .line 18022471
    .line 18022472
    const-string v4, "long_video_progress_key"

    .line 18022473
    .line 18022474
    invoke-interface {v0, v4, v1}, Lcom/kwai/framework/cache/CacheManager;->e(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 18022475
    .line 18022476
    .line 18022477
    move-result-object v0

    .line 18022478
    move-object v4, v0

    .line 18022479
    check-cast v4, Lcom/google/gson/JsonArray;

    .line 18022480
    .line 18022481
    :goto_0
    if-eqz v4, :cond_4

    .line 18022482
    .line 18022483
    invoke-virtual {v4}, Lcom/google/gson/JsonArray;->iterator()Ljava/util/Iterator;

    .line 18022484
    .line 18022485
    .line 18022486
    move-result-object v0

    .line 18022487
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18022488
    .line 18022489
    .line 18022490
    move-result v1

    .line 18022491
    if-eqz v1, :cond_4

    .line 18022492
    .line 18022493
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18022494
    .line 18022495
    .line 18022496
    move-result-object v1

    .line 18022497
    check-cast v1, Lcom/google/gson/JsonElement;

    .line 18022498
    .line 18022499
    :try_start_0
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->h()Lcom/google/gson/JsonArray;

    .line 18022500
    .line 18022501
    .line 18022502
    move-result-object v4

    .line 18022503
    const/4 v5, 0x0

    .line 18022504
    invoke-virtual {v4, v5}, Lcom/google/gson/JsonArray;->k0(I)Lcom/google/gson/JsonElement;

    .line 18022505
    .line 18022506
    .line 18022507
    move-result-object v4

    .line 18022508
    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 18022509
    .line 18022510
    .line 18022511
    move-result-object v4

    .line 18022512
    new-instance v5, Lcom/yxcorp/gifshow/detail/helper/PlayPositionInfo;

    .line 18022513
    .line 18022514
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->h()Lcom/google/gson/JsonArray;

    .line 18022515
    .line 18022516
    .line 18022517
    move-result-object v1

    .line 18022518
    invoke-virtual {v1, v3}, Lcom/google/gson/JsonArray;->k0(I)Lcom/google/gson/JsonElement;

    .line 18022519
    .line 18022520
    .line 18022521
    move-result-object v1

    .line 18022522
    invoke-direct {v5, v1}, Lcom/yxcorp/gifshow/detail/helper/PlayPositionInfo;-><init>(Lcom/google/gson/JsonElement;)V

    .line 18022523
    .line 18022524
    .line 18022525
    invoke-virtual {v2, v4, v5}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18022526
    .line 18022527
    .line 18022528
    goto :goto_1

    .line 18022529
    :catch_0
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->clear()V

    .line 18022530
    .line 18022531
    .line 18022532
    :cond_4
    :goto_2
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/helper/g;->a:Ljava/util/LinkedHashMap;

    .line 18022533
    .line 18022534
    iput-boolean v3, p0, Lcom/yxcorp/gifshow/detail/helper/g;->b:Z

    .line 18022535
    .line 18022536
    :goto_3
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;)Z
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/helper/g;

    .line 17235969
    .line 17235970
    const-string v1, "10"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object p1

    .line 17235976
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq p1, v0, :cond_0

    .line 17235979
    .line 17235980
    check-cast p1, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/detail/helper/g;->b:Z

    .line 17235988
    .line 17235989
    return p1
.end method

.method public c(Lcom/yxcorp/gifshow/entity/QPhoto;)J
    .locals 4

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/helper/g;

    .line 18022401
    .line 18022402
    const-string v1, "2"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    move-result-object v0

    .line 18022408
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022409
    .line 18022410
    if-eq v0, v1, :cond_0

    .line 18022411
    .line 18022412
    check-cast v0, Ljava/lang/Number;

    .line 18022413
    .line 18022414
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 18022415
    .line 18022416
    .line 18022417
    move-result-wide v0

    .line 18022418
    return-wide v0

    .line 18022419
    :cond_0
    const-string v0, "get"

    .line 18022420
    .line 18022421
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/detail/helper/g;->b(Ljava/lang/String;)Z

    .line 18022422
    .line 18022423
    .line 18022424
    move-result v0

    .line 18022425
    const-wide/16 v1, -0x1

    .line 18022426
    .line 18022427
    if-nez v0, :cond_1

    .line 18022428
    .line 18022429
    return-wide v1

    .line 18022430
    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/detail/helper/g;->e:Ljava/lang/Object;

    .line 18022431
    .line 18022432
    monitor-enter v0

    .line 18022433
    :try_start_0
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/helper/g;->a:Ljava/util/LinkedHashMap;

    .line 18022434
    .line 18022435
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getWrapperPhotoId()Ljava/lang/String;

    .line 18022436
    .line 18022437
    .line 18022438
    move-result-object p1

    .line 18022439
    invoke-virtual {v3, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022440
    .line 18022441
    .line 18022442
    move-result-object p1

    .line 18022443
    check-cast p1, Lcom/yxcorp/gifshow/detail/helper/PlayPositionInfo;

    .line 18022444
    .line 18022445
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18022446
    if-nez p1, :cond_2

    .line 18022447
    .line 18022448
    return-wide v1

    .line 18022449
    :cond_2
    iget-wide v0, p1, Lcom/yxcorp/gifshow/detail/helper/PlayPositionInfo;->mPlayPosition:J

    .line 18022450
    .line 18022451
    const-wide/16 v2, 0x0

    .line 18022452
    .line 18022453
    cmp-long p1, v0, v2

    .line 18022454
    .line 18022455
    if-lez p1, :cond_3

    .line 18022456
    .line 18022457
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/helper/g;->e()V

    .line 18022458
    .line 18022459
    .line 18022460
    :cond_3
    return-wide v0

    .line 18022461
    :catchall_0
    move-exception p1

    .line 18022462
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18022463
    throw p1
.end method

.method public d(Ljava/lang/String;)J
    .locals 4

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/helper/g;

    .line 18022401
    .line 18022402
    const-string v1, "5"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    move-result-object v0

    .line 18022408
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022409
    .line 18022410
    if-eq v0, v1, :cond_0

    .line 18022411
    .line 18022412
    check-cast v0, Ljava/lang/Number;

    .line 18022413
    .line 18022414
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 18022415
    .line 18022416
    .line 18022417
    move-result-wide v0

    .line 18022418
    return-wide v0

    .line 18022419
    :cond_0
    const-string v0, "get"

    .line 18022420
    .line 18022421
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/detail/helper/g;->b(Ljava/lang/String;)Z

    .line 18022422
    .line 18022423
    .line 18022424
    move-result v0

    .line 18022425
    const-wide/16 v1, -0x1

    .line 18022426
    .line 18022427
    if-nez v0, :cond_1

    .line 18022428
    .line 18022429
    return-wide v1

    .line 18022430
    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/detail/helper/g;->e:Ljava/lang/Object;

    .line 18022431
    .line 18022432
    monitor-enter v0

    .line 18022433
    :try_start_0
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/helper/g;->a:Ljava/util/LinkedHashMap;

    .line 18022434
    .line 18022435
    invoke-virtual {v3, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022436
    .line 18022437
    .line 18022438
    move-result-object p1

    .line 18022439
    check-cast p1, Lcom/yxcorp/gifshow/detail/helper/PlayPositionInfo;

    .line 18022440
    .line 18022441
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18022442
    if-nez p1, :cond_2

    .line 18022443
    .line 18022444
    return-wide v1

    .line 18022445
    :cond_2
    iget-wide v0, p1, Lcom/yxcorp/gifshow/detail/helper/PlayPositionInfo;->mPlayPosition:J

    .line 18022446
    .line 18022447
    const-wide/16 v2, 0x0

    .line 18022448
    .line 18022449
    cmp-long p1, v0, v2

    .line 18022450
    .line 18022451
    if-lez p1, :cond_3

    .line 18022452
    .line 18022453
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/helper/g;->e()V

    .line 18022454
    .line 18022455
    .line 18022456
    :cond_3
    return-wide v0

    .line 18022457
    :catchall_0
    move-exception p1

    .line 18022458
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18022459
    throw p1
.end method

.method public final e()V
    .locals 1

    .line 65536
    const/4 v0, 0x1

    .line 65537
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/helper/g;->c:Z

    .line 65538
    .line 65539
    return-void
.end method

.method public f()V
    .locals 6

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/helper/g;

    .line 1376257
    .line 1376258
    const-string v1, "9"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v0

    .line 1376264
    if-eqz v0, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    const-string v0, "persist"

    .line 1376268
    .line 1376269
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/detail/helper/g;->b(Ljava/lang/String;)Z

    .line 1376270
    .line 1376271
    .line 1376272
    move-result v0

    .line 1376273
    if-nez v0, :cond_1

    .line 1376274
    .line 1376275
    return-void

    .line 1376276
    :cond_1
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/helper/g;->c:Z

    .line 1376277
    .line 1376278
    if-nez v0, :cond_2

    .line 1376279
    .line 1376280
    return-void

    .line 1376281
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/helper/g;->a:Ljava/util/LinkedHashMap;

    .line 1376282
    .line 1376283
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->isEmpty()Z

    .line 1376284
    .line 1376285
    .line 1376286
    move-result v0

    .line 1376287
    if-eqz v0, :cond_3

    .line 1376288
    .line 1376289
    return-void

    .line 1376290
    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    .line 1376291
    .line 1376292
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1376293
    .line 1376294
    .line 1376295
    sget-object v1, Lcom/yxcorp/gifshow/detail/helper/g;->e:Ljava/lang/Object;

    .line 1376296
    .line 1376297
    monitor-enter v1

    .line 1376298
    :try_start_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/helper/g;->a:Ljava/util/LinkedHashMap;

    .line 1376299
    .line 1376300
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 1376301
    .line 1376302
    .line 1376303
    move-result-object v2

    .line 1376304
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1376305
    .line 1376306
    .line 1376307
    move-result-object v2

    .line 1376308
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1376309
    .line 1376310
    .line 1376311
    move-result v3

    .line 1376312
    if-eqz v3, :cond_4

    .line 1376313
    .line 1376314
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1376315
    .line 1376316
    .line 1376317
    move-result-object v3

    .line 1376318
    check-cast v3, Ljava/util/Map$Entry;

    .line 1376319
    .line 1376320
    new-instance v4, Landroidx/core/util/Pair;

    .line 1376321
    .line 1376322
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1376323
    .line 1376324
    .line 1376325
    move-result-object v5

    .line 1376326
    check-cast v5, Ljava/lang/String;

    .line 1376327
    .line 1376328
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1376329
    .line 1376330
    .line 1376331
    move-result-object v3

    .line 1376332
    check-cast v3, Lcom/yxcorp/gifshow/detail/helper/PlayPositionInfo;

    .line 1376333
    .line 1376334
    invoke-direct {v4, v5, v3}, Landroidx/core/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1376335
    .line 1376336
    .line 1376337
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1376338
    .line 1376339
    .line 1376340
    goto :goto_0

    .line 1376341
    :cond_4
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1376342
    const/4 v1, 0x0

    .line 1376343
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/detail/helper/g;->c:Z

    .line 1376344
    .line 1376345
    new-instance v1, Lmpe/v;

    .line 1376346
    .line 1376347
    invoke-direct {v1, p0, v0}, Lmpe/v;-><init>(Lcom/yxcorp/gifshow/detail/helper/g;Ljava/util/List;)V

    .line 1376348
    .line 1376349
    .line 1376350
    invoke-static {v1}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 1376351
    .line 1376352
    .line 1376353
    return-void

    .line 1376354
    :catchall_0
    move-exception v0

    .line 1376355
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1376356
    throw v0
.end method

.method public g(Lcom/yxcorp/gifshow/entity/QPhoto;J)V
    .locals 11

    .line 33947648
    const-class v0, Lcom/yxcorp/gifshow/detail/helper/g;

    .line 33947649
    .line 33947650
    const-string v1, "3"

    .line 33947651
    .line 33947652
    move-object v2, p0

    .line 33947653
    move-object v3, p1

    .line 33947654
    move-wide v4, p2

    .line 33947655
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 33947656
    .line 33947657
    .line 33947658
    move-result v0

    .line 33947659
    if-eqz v0, :cond_0

    .line 33947660
    .line 33947661
    return-void

    .line 33947662
    :cond_0
    const-string v0, "put"

    .line 33947663
    .line 33947664
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/detail/helper/g;->b(Ljava/lang/String;)Z

    .line 33947665
    .line 33947666
    .line 33947667
    move-result v0

    .line 33947668
    if-nez v0, :cond_1

    .line 33947669
    .line 33947670
    return-void

    .line 33947671
    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/detail/helper/g;->e:Ljava/lang/Object;

    .line 33947672
    .line 33947673
    monitor-enter v0

    .line 33947674
    :try_start_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/helper/g;->a:Ljava/util/LinkedHashMap;

    .line 33947675
    .line 33947676
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getWrapperPhotoId()Ljava/lang/String;

    .line 33947677
    .line 33947678
    .line 33947679
    move-result-object v2

    .line 33947680
    new-instance v10, Lcom/yxcorp/gifshow/detail/helper/PlayPositionInfo;

    .line 33947681
    .line 33947682
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33947683
    .line 33947684
    .line 33947685
    move-result-wide v6

    .line 33947686
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getExtraSaveProgressTime()J

    .line 33947687
    .line 33947688
    .line 33947689
    move-result-wide v8

    .line 33947690
    move-object v3, v10

    .line 33947691
    move-wide v4, p2

    .line 33947692
    invoke-direct/range {v3 .. v9}, Lcom/yxcorp/gifshow/detail/helper/PlayPositionInfo;-><init>(JJJ)V

    .line 33947693
    .line 33947694
    .line 33947695
    invoke-virtual {v1, v2, v10}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947696
    .line 33947697
    .line 33947698
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33947699
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/helper/g;->e()V

    .line 33947700
    .line 33947701
    .line 33947702
    return-void

    .line 33947703
    :catchall_0
    move-exception p1

    .line 33947704
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33947705
    throw p1
.end method

.method public h(Ljava/lang/String;Lcom/yxcorp/gifshow/detail/helper/PlayPositionInfo;)V
    .locals 2

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/detail/helper/g;

    .line 33816577
    .line 33816578
    const-string v1, "6"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const-string v0, "put"

    .line 33816588
    .line 33816589
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/detail/helper/g;->b(Ljava/lang/String;)Z

    .line 33816590
    .line 33816591
    .line 33816592
    move-result v0

    .line 33816593
    if-nez v0, :cond_1

    .line 33816594
    .line 33816595
    return-void

    .line 33816596
    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/detail/helper/g;->e:Ljava/lang/Object;

    .line 33816597
    .line 33816598
    monitor-enter v0

    .line 33816599
    :try_start_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/helper/g;->a:Ljava/util/LinkedHashMap;

    .line 33816600
    .line 33816601
    invoke-virtual {v1, p1, p2}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816602
    .line 33816603
    .line 33816604
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33816605
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/helper/g;->e()V

    .line 33816606
    .line 33816607
    .line 33816608
    return-void

    .line 33816609
    :catchall_0
    move-exception p1

    .line 33816610
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33816611
    throw p1
.end method

.method public i(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 2

    .line 17956864
    const-class v0, Lcom/yxcorp/gifshow/detail/helper/g;

    .line 17956865
    .line 17956866
    const-string v1, "4"

    .line 17956867
    .line 17956868
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956869
    .line 17956870
    .line 17956871
    move-result v0

    .line 17956872
    if-eqz v0, :cond_0

    .line 17956873
    .line 17956874
    return-void

    .line 17956875
    :cond_0
    const-string v0, "remove"

    .line 17956876
    .line 17956877
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/detail/helper/g;->b(Ljava/lang/String;)Z

    .line 17956878
    .line 17956879
    .line 17956880
    move-result v0

    .line 17956881
    if-nez v0, :cond_1

    .line 17956882
    .line 17956883
    return-void

    .line 17956884
    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/detail/helper/g;->e:Ljava/lang/Object;

    .line 17956885
    .line 17956886
    monitor-enter v0

    .line 17956887
    :try_start_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/helper/g;->a:Ljava/util/LinkedHashMap;

    .line 17956888
    .line 17956889
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getWrapperPhotoId()Ljava/lang/String;

    .line 17956890
    .line 17956891
    .line 17956892
    move-result-object p1

    .line 17956893
    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17956894
    .line 17956895
    .line 17956896
    move-result-object p1

    .line 17956897
    check-cast p1, Lcom/yxcorp/gifshow/detail/helper/PlayPositionInfo;

    .line 17956898
    .line 17956899
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17956900
    if-eqz p1, :cond_2

    .line 17956901
    .line 17956902
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/helper/g;->e()V

    .line 17956903
    .line 17956904
    .line 17956905
    :cond_2
    return-void

    .line 17956906
    :catchall_0
    move-exception p1

    .line 17956907
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17956908
    throw p1
.end method

.method public j(Ljava/lang/String;)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/helper/g;

    .line 17367041
    .line 17367042
    const-string v1, "7"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "remove"

    .line 17367052
    .line 17367053
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/detail/helper/g;->b(Ljava/lang/String;)Z

    .line 17367054
    .line 17367055
    .line 17367056
    move-result v0

    .line 17367057
    if-nez v0, :cond_1

    .line 17367058
    .line 17367059
    return-void

    .line 17367060
    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/detail/helper/g;->e:Ljava/lang/Object;

    .line 17367061
    .line 17367062
    monitor-enter v0

    .line 17367063
    :try_start_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/helper/g;->a:Ljava/util/LinkedHashMap;

    .line 17367064
    .line 17367065
    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object p1

    .line 17367069
    check-cast p1, Lcom/yxcorp/gifshow/detail/helper/PlayPositionInfo;

    .line 17367070
    .line 17367071
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17367072
    if-eqz p1, :cond_2

    .line 17367073
    .line 17367074
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/helper/g;->e()V

    .line 17367075
    .line 17367076
    .line 17367077
    :cond_2
    return-void

    .line 17367078
    :catchall_0
    move-exception p1

    .line 17367079
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17367080
    throw p1
.end method
