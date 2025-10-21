.class public Lcom/yxcorp/gifshow/log/e$c;
.super Lcom/yxcorp/gifshow/log/z;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/log/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# static fields
.field public static final i:Lcom/yxcorp/gifshow/log/e$c;


# instance fields
.field public final f:Lcom/google/common/collect/Ordering;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/Ordering<",
            "Lcom/yxcorp/gifshow/log/e$a;",
            ">;"
        }
    .end annotation
.end field

.field public g:Lcom/google/common/base/Optional;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/base/Optional<",
            "Lcom/yxcorp/gifshow/log/realtime/CoverShowDao;",
            ">;"
        }
    .end annotation
.end field

.field public h:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 589824
    new-instance v0, Lcom/yxcorp/gifshow/log/e$c;

    .line 589825
    .line 589826
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/e$c;-><init>()V

    .line 589827
    .line 589828
    .line 589829
    sput-object v0, Lcom/yxcorp/gifshow/log/e$c;->i:Lcom/yxcorp/gifshow/log/e$c;

    .line 589830
    .line 589831
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 655360
    invoke-direct {p0}, Lcom/yxcorp/gifshow/log/z;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lcom/yxcorp/gifshow/log/e$c;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/log/e$c$a;

    .line 655375
    .line 655376
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/log/e$c$a;-><init>(Lcom/yxcorp/gifshow/log/e$c;)V

    .line 655377
    .line 655378
    .line 655379
    iput-object v0, p0, Lcom/yxcorp/gifshow/log/e$c;->f:Lcom/google/common/collect/Ordering;

    .line 655380
    .line 655381
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 655382
    .line 655383
    const-wide/16 v1, 0x1

    .line 655384
    .line 655385
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 655386
    .line 655387
    invoke-virtual {v0, v1, v2, v3}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 655388
    .line 655389
    .line 655390
    move-result-wide v0

    .line 655391
    iput-wide v0, p0, Lcom/yxcorp/gifshow/log/e$c;->h:J

    .line 655392
    .line 655393
    return-void
.end method

.method public static i()Lcom/yxcorp/gifshow/log/e$c;
    .locals 1

    .line 327680
    sget-object v0, Lcom/yxcorp/gifshow/log/e$c;->i:Lcom/yxcorp/gifshow/log/e$c;

    .line 327681
    .line 327682
    return-object v0
.end method


# virtual methods
.method public a()J
    .locals 2

    .line 327680
    iget-wide v0, p0, Lcom/yxcorp/gifshow/log/e$c;->h:J

    .line 327681
    .line 327682
    return-wide v0
.end method

.method public c()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/log/e$c;

    .line 655361
    .line 655362
    const-string v1, "2"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/log/realtime/RealTimeReporting;->getInstance()Lcom/yxcorp/gifshow/log/realtime/RealTimeReporting;

    .line 655372
    .line 655373
    .line 655374
    move-result-object v0

    .line 655375
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/realtime/RealTimeReporting;->getCoverShowDao()Lcom/google/common/base/Optional;

    .line 655376
    .line 655377
    .line 655378
    move-result-object v0

    .line 655379
    iput-object v0, p0, Lcom/yxcorp/gifshow/log/e$c;->g:Lcom/google/common/base/Optional;

    .line 655380
    .line 655381
    return-void
.end method

.method public d(Z)Z
    .locals 5

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/log/e$c;

    .line 17170433
    .line 17170434
    const-string v1, "4"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object p1

    .line 17170440
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq p1, v0, :cond_0

    .line 17170443
    .line 17170444
    check-cast p1, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/log/e$c;->g:Lcom/google/common/base/Optional;

    .line 17170452
    .line 17170453
    invoke-virtual {p1}, Lcom/google/common/base/Optional;->isPresent()Z

    .line 17170454
    .line 17170455
    .line 17170456
    move-result p1

    .line 17170457
    const/4 v0, 0x1

    .line 17170458
    if-eqz p1, :cond_2

    .line 17170459
    .line 17170460
    iget-object p1, p0, Lcom/yxcorp/gifshow/log/e$c;->g:Lcom/google/common/base/Optional;

    .line 17170461
    .line 17170462
    invoke-virtual {p1}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    .line 17170463
    .line 17170464
    .line 17170465
    move-result-object p1

    .line 17170466
    check-cast p1, Lcom/yxcorp/gifshow/log/realtime/CoverShowDao;

    .line 17170467
    .line 17170468
    invoke-virtual {p1}, Lorg/greenrobot/greendao/AbstractDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 17170469
    .line 17170470
    .line 17170471
    move-result-object p1

    .line 17170472
    invoke-virtual {p1}, Lorg/greenrobot/greendao/query/QueryBuilder;->count()J

    .line 17170473
    .line 17170474
    .line 17170475
    move-result-wide v1

    .line 17170476
    const-wide/16 v3, 0x0

    .line 17170477
    .line 17170478
    cmp-long p1, v1, v3

    .line 17170479
    .line 17170480
    if-nez p1, :cond_1

    .line 17170481
    .line 17170482
    goto :goto_0

    .line 17170483
    :cond_1
    const/4 v0, 0x0

    .line 17170484
    :cond_2
    :goto_0
    return v0
.end method

.method public g(Z)Lio/reactivex/Observable;
    .locals 14

    .line 17891328
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17891329
    .line 17891330
    const-class v1, Lcom/yxcorp/gifshow/log/e$c;

    .line 17891331
    .line 17891332
    const-string v2, "3"

    .line 17891333
    .line 17891334
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17891335
    .line 17891336
    .line 17891337
    move-result-object p1

    .line 17891338
    if-eq p1, v0, :cond_0

    .line 17891339
    .line 17891340
    check-cast p1, Lio/reactivex/Observable;

    .line 17891341
    .line 17891342
    return-object p1

    .line 17891343
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/log/e$c;->g:Lcom/google/common/base/Optional;

    .line 17891344
    .line 17891345
    invoke-virtual {p1}, Lcom/google/common/base/Optional;->isPresent()Z

    .line 17891346
    .line 17891347
    .line 17891348
    move-result p1

    .line 17891349
    const/4 v2, 0x0

    .line 17891350
    if-eqz p1, :cond_b

    .line 17891351
    .line 17891352
    iget-object p1, p0, Lcom/yxcorp/gifshow/log/e$c;->g:Lcom/google/common/base/Optional;

    .line 17891353
    .line 17891354
    invoke-virtual {p1}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    .line 17891355
    .line 17891356
    .line 17891357
    move-result-object p1

    .line 17891358
    check-cast p1, Lcom/yxcorp/gifshow/log/realtime/CoverShowDao;

    .line 17891359
    .line 17891360
    invoke-virtual {p1}, Lorg/greenrobot/greendao/AbstractDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 17891361
    .line 17891362
    .line 17891363
    move-result-object p1

    .line 17891364
    const/16 v3, 0x3e8

    .line 17891365
    .line 17891366
    invoke-virtual {p1, v3}, Lorg/greenrobot/greendao/query/QueryBuilder;->limit(I)Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 17891367
    .line 17891368
    .line 17891369
    move-result-object p1

    .line 17891370
    invoke-virtual {p1}, Lorg/greenrobot/greendao/query/QueryBuilder;->list()Ljava/util/List;

    .line 17891371
    .line 17891372
    .line 17891373
    move-result-object p1

    .line 17891374
    const-string v3, "5"

    .line 17891375
    .line 17891376
    invoke-static {p1, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891377
    .line 17891378
    .line 17891379
    move-result-object v3

    .line 17891380
    if-eq v3, v0, :cond_1

    .line 17891381
    .line 17891382
    check-cast v3, Lio/reactivex/Observable;

    .line 17891383
    .line 17891384
    goto/16 :goto_7

    .line 17891385
    .line 17891386
    :cond_1
    invoke-static {}, Lcom/google/common/collect/ArrayListMultimap;->create()Lcom/google/common/collect/ArrayListMultimap;

    .line 17891387
    .line 17891388
    .line 17891389
    move-result-object v3

    .line 17891390
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17891391
    .line 17891392
    .line 17891393
    move-result-object v4

    .line 17891394
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 17891395
    .line 17891396
    .line 17891397
    move-result v5

    .line 17891398
    if-eqz v5, :cond_3

    .line 17891399
    .line 17891400
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17891401
    .line 17891402
    .line 17891403
    move-result-object v5

    .line 17891404
    check-cast v5, Lcom/yxcorp/gifshow/log/realtime/CoverShow;

    .line 17891405
    .line 17891406
    :try_start_0
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/log/realtime/CoverShow;->getContent()[B

    .line 17891407
    .line 17891408
    .line 17891409
    move-result-object v6

    .line 17891410
    invoke-static {v6}, Lcom/kuaishou/log/realshow/nano/CoverShowLogs$CoverShowFeed;->parseFrom([B)Lcom/kuaishou/log/realshow/nano/CoverShowLogs$CoverShowFeed;

    .line 17891411
    .line 17891412
    .line 17891413
    move-result-object v6

    .line 17891414
    new-instance v7, Lcom/yxcorp/gifshow/log/e$a;

    .line 17891415
    .line 17891416
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/log/realtime/CoverShow;->getLlsid()Ljava/lang/Long;

    .line 17891417
    .line 17891418
    .line 17891419
    move-result-object v8

    .line 17891420
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 17891421
    .line 17891422
    .line 17891423
    move-result-wide v8

    .line 17891424
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/log/realtime/CoverShow;->getLlsidFirstPage()Ljava/lang/Long;

    .line 17891425
    .line 17891426
    .line 17891427
    move-result-object v5

    .line 17891428
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 17891429
    .line 17891430
    .line 17891431
    move-result-wide v10

    .line 17891432
    invoke-direct {v7, v8, v9, v10, v11}, Lcom/yxcorp/gifshow/log/e$a;-><init>(JJ)V

    .line 17891433
    .line 17891434
    .line 17891435
    iput-object v6, v7, Lcom/yxcorp/gifshow/log/e$a;->b:Lcom/kuaishou/log/realshow/nano/CoverShowLogs$CoverShowFeed;

    .line 17891436
    .line 17891437
    iget-object v5, v6, Lcom/kuaishou/log/realshow/nano/CoverShowLogs$CoverShowFeed;->liveStreamId:Ljava/lang/String;

    .line 17891438
    .line 17891439
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17891440
    .line 17891441
    .line 17891442
    move-result v5

    .line 17891443
    if-eqz v5, :cond_2

    .line 17891444
    .line 17891445
    iget-object v5, v6, Lcom/kuaishou/log/realshow/nano/CoverShowLogs$CoverShowFeed;->photoId:Ljava/lang/String;

    .line 17891446
    .line 17891447
    goto :goto_1

    .line 17891448
    :cond_2
    iget-object v5, v6, Lcom/kuaishou/log/realshow/nano/CoverShowLogs$CoverShowFeed;->liveStreamId:Ljava/lang/String;

    .line 17891449
    .line 17891450
    :goto_1
    invoke-interface {v3, v5, v7}, Lns/e0;->put(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_0
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17891451
    .line 17891452
    .line 17891453
    goto :goto_0

    .line 17891454
    :catch_0
    move-exception v5

    .line 17891455
    invoke-virtual {v5}, Ljava/io/IOException;->printStackTrace()V

    .line 17891456
    .line 17891457
    .line 17891458
    goto :goto_0

    .line 17891459
    :cond_3
    invoke-static {}, Lcom/google/common/collect/ArrayListMultimap;->create()Lcom/google/common/collect/ArrayListMultimap;

    .line 17891460
    .line 17891461
    .line 17891462
    move-result-object v4

    .line 17891463
    invoke-interface {v3}, Lns/e0;->asMap()Ljava/util/Map;

    .line 17891464
    .line 17891465
    .line 17891466
    move-result-object v3

    .line 17891467
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17891468
    .line 17891469
    .line 17891470
    move-result-object v3

    .line 17891471
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17891472
    .line 17891473
    .line 17891474
    move-result-object v3

    .line 17891475
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 17891476
    .line 17891477
    .line 17891478
    move-result v5

    .line 17891479
    if-eqz v5, :cond_6

    .line 17891480
    .line 17891481
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17891482
    .line 17891483
    .line 17891484
    move-result-object v5

    .line 17891485
    check-cast v5, Ljava/util/Map$Entry;

    .line 17891486
    .line 17891487
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17891488
    .line 17891489
    .line 17891490
    move-result-object v5

    .line 17891491
    check-cast v5, Ljava/util/Collection;

    .line 17891492
    .line 17891493
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 17891494
    .line 17891495
    .line 17891496
    move-result v6

    .line 17891497
    const/4 v7, 0x1

    .line 17891498
    if-lt v6, v7, :cond_4

    .line 17891499
    .line 17891500
    goto :goto_3

    .line 17891501
    :cond_4
    const/4 v7, 0x0

    .line 17891502
    :goto_3
    const-string v6, "Feeds should have at least one element"

    .line 17891503
    .line 17891504
    invoke-static {v7, v6}, Lls/n;->c(ZLjava/lang/Object;)V

    .line 17891505
    .line 17891506
    .line 17891507
    const-wide/16 v6, 0x0

    .line 17891508
    .line 17891509
    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 17891510
    .line 17891511
    .line 17891512
    move-result-object v8

    .line 17891513
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 17891514
    .line 17891515
    .line 17891516
    move-result v9

    .line 17891517
    if-eqz v9, :cond_5

    .line 17891518
    .line 17891519
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17891520
    .line 17891521
    .line 17891522
    move-result-object v9

    .line 17891523
    check-cast v9, Lcom/yxcorp/gifshow/log/e$a;

    .line 17891524
    .line 17891525
    iget-object v9, v9, Lcom/yxcorp/gifshow/log/e$a;->b:Lcom/kuaishou/log/realshow/nano/CoverShowLogs$CoverShowFeed;

    .line 17891526
    .line 17891527
    iget-wide v10, v9, Lcom/kuaishou/log/realshow/nano/CoverShowLogs$CoverShowFeed;->leaveTimestamp:J

    .line 17891528
    .line 17891529
    iget-wide v12, v9, Lcom/kuaishou/log/realshow/nano/CoverShowLogs$CoverShowFeed;->enterTimestamp:J

    .line 17891530
    .line 17891531
    sub-long/2addr v10, v12

    .line 17891532
    add-long/2addr v6, v10

    .line 17891533
    goto :goto_4

    .line 17891534
    :cond_5
    iget-object v8, p0, Lcom/yxcorp/gifshow/log/e$c;->f:Lcom/google/common/collect/Ordering;

    .line 17891535
    .line 17891536
    invoke-virtual {v8, v5}, Lcom/google/common/collect/Ordering;->min(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 17891537
    .line 17891538
    .line 17891539
    move-result-object v8

    .line 17891540
    check-cast v8, Lcom/yxcorp/gifshow/log/e$a;

    .line 17891541
    .line 17891542
    iget-object v9, v8, Lcom/yxcorp/gifshow/log/e$a;->b:Lcom/kuaishou/log/realshow/nano/CoverShowLogs$CoverShowFeed;

    .line 17891543
    .line 17891544
    iput-wide v6, v9, Lcom/kuaishou/log/realshow/nano/CoverShowLogs$CoverShowFeed;->coverExposureDuration:J

    .line 17891545
    .line 17891546
    iget-object v6, p0, Lcom/yxcorp/gifshow/log/e$c;->f:Lcom/google/common/collect/Ordering;

    .line 17891547
    .line 17891548
    invoke-virtual {v6, v5}, Lcom/google/common/collect/Ordering;->max(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 17891549
    .line 17891550
    .line 17891551
    move-result-object v6

    .line 17891552
    check-cast v6, Lcom/yxcorp/gifshow/log/e$a;

    .line 17891553
    .line 17891554
    iget-object v6, v6, Lcom/yxcorp/gifshow/log/e$a;->b:Lcom/kuaishou/log/realshow/nano/CoverShowLogs$CoverShowFeed;

    .line 17891555
    .line 17891556
    iget-wide v6, v6, Lcom/kuaishou/log/realshow/nano/CoverShowLogs$CoverShowFeed;->leaveTimestamp:J

    .line 17891557
    .line 17891558
    iput-wide v6, v9, Lcom/kuaishou/log/realshow/nano/CoverShowLogs$CoverShowFeed;->leaveTimestamp:J

    .line 17891559
    .line 17891560
    iget-object v6, v8, Lcom/yxcorp/gifshow/log/e$a;->b:Lcom/kuaishou/log/realshow/nano/CoverShowLogs$CoverShowFeed;

    .line 17891561
    .line 17891562
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 17891563
    .line 17891564
    .line 17891565
    move-result v5

    .line 17891566
    iput v5, v6, Lcom/kuaishou/log/realshow/nano/CoverShowLogs$CoverShowFeed;->coverExposureTimes:I

    .line 17891567
    .line 17891568
    iget-object v5, v8, Lcom/yxcorp/gifshow/log/e$a;->a:Lcom/yxcorp/gifshow/log/e$b;

    .line 17891569
    .line 17891570
    iget-object v6, v8, Lcom/yxcorp/gifshow/log/e$a;->b:Lcom/kuaishou/log/realshow/nano/CoverShowLogs$CoverShowFeed;

    .line 17891571
    .line 17891572
    invoke-interface {v4, v5, v6}, Lns/e0;->put(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17891573
    .line 17891574
    .line 17891575
    goto :goto_2

    .line 17891576
    :cond_6
    new-instance v3, Lcom/kuaishou/log/realshow/nano/CoverShowLogs$CoverShowLog;

    .line 17891577
    .line 17891578
    invoke-direct {v3}, Lcom/kuaishou/log/realshow/nano/CoverShowLogs$CoverShowLog;-><init>()V

    .line 17891579
    .line 17891580
    .line 17891581
    invoke-interface {v4}, Lns/e0;->asMap()Ljava/util/Map;

    .line 17891582
    .line 17891583
    .line 17891584
    move-result-object v4

    .line 17891585
    invoke-interface {v4}, Ljava/util/Map;->size()I

    .line 17891586
    .line 17891587
    .line 17891588
    move-result v5

    .line 17891589
    new-array v5, v5, [Lcom/kuaishou/log/realshow/nano/CoverShowLogs$CoverShowPage;

    .line 17891590
    .line 17891591
    iput-object v5, v3, Lcom/kuaishou/log/realshow/nano/CoverShowLogs$CoverShowLog;->page:[Lcom/kuaishou/log/realshow/nano/CoverShowLogs$CoverShowPage;

    .line 17891592
    .line 17891593
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17891594
    .line 17891595
    .line 17891596
    move-result-object v4

    .line 17891597
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17891598
    .line 17891599
    .line 17891600
    move-result-object v4

    .line 17891601
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 17891602
    .line 17891603
    .line 17891604
    move-result v5

    .line 17891605
    if-eqz v5, :cond_7

    .line 17891606
    .line 17891607
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17891608
    .line 17891609
    .line 17891610
    move-result-object v5

    .line 17891611
    check-cast v5, Ljava/util/Map$Entry;

    .line 17891612
    .line 17891613
    new-instance v6, Lcom/kuaishou/log/realshow/nano/CoverShowLogs$CoverShowPage;

    .line 17891614
    .line 17891615
    invoke-direct {v6}, Lcom/kuaishou/log/realshow/nano/CoverShowLogs$CoverShowPage;-><init>()V

    .line 17891616
    .line 17891617
    .line 17891618
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17891619
    .line 17891620
    .line 17891621
    move-result-object v7

    .line 17891622
    check-cast v7, Lcom/yxcorp/gifshow/log/e$b;

    .line 17891623
    .line 17891624
    iget-wide v7, v7, Lcom/yxcorp/gifshow/log/e$b;->a:J

    .line 17891625
    .line 17891626
    iput-wide v7, v6, Lcom/kuaishou/log/realshow/nano/CoverShowLogs$CoverShowPage;->llsid:J

    .line 17891627
    .line 17891628
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17891629
    .line 17891630
    .line 17891631
    move-result-object v7

    .line 17891632
    check-cast v7, Lcom/yxcorp/gifshow/log/e$b;

    .line 17891633
    .line 17891634
    iget-wide v7, v7, Lcom/yxcorp/gifshow/log/e$b;->b:J

    .line 17891635
    .line 17891636
    iput-wide v7, v6, Lcom/kuaishou/log/realshow/nano/CoverShowLogs$CoverShowPage;->llsidFirstPage:J

    .line 17891637
    .line 17891638
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17891639
    .line 17891640
    .line 17891641
    move-result-object v5

    .line 17891642
    check-cast v5, Ljava/lang/Iterable;

    .line 17891643
    .line 17891644
    const-class v7, Lcom/kuaishou/log/realshow/nano/CoverShowLogs$CoverShowFeed;

    .line 17891645
    .line 17891646
    invoke-static {v5, v7}, Lns/w;->w(Ljava/lang/Iterable;Ljava/lang/Class;)[Ljava/lang/Object;

    .line 17891647
    .line 17891648
    .line 17891649
    move-result-object v5

    .line 17891650
    check-cast v5, [Lcom/kuaishou/log/realshow/nano/CoverShowLogs$CoverShowFeed;

    .line 17891651
    .line 17891652
    iput-object v5, v6, Lcom/kuaishou/log/realshow/nano/CoverShowLogs$CoverShowPage;->feed:[Lcom/kuaishou/log/realshow/nano/CoverShowLogs$CoverShowFeed;

    .line 17891653
    .line 17891654
    iget-object v5, v3, Lcom/kuaishou/log/realshow/nano/CoverShowLogs$CoverShowLog;->page:[Lcom/kuaishou/log/realshow/nano/CoverShowLogs$CoverShowPage;

    .line 17891655
    .line 17891656
    add-int/lit8 v7, v2, 0x1

    .line 17891657
    .line 17891658
    aput-object v6, v5, v2

    .line 17891659
    .line 17891660
    move v2, v7

    .line 17891661
    goto :goto_5

    .line 17891662
    :cond_7
    const-string v2, "6"

    .line 17891663
    .line 17891664
    invoke-static {v3, p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891665
    .line 17891666
    .line 17891667
    move-result-object v1

    .line 17891668
    if-eq v1, v0, :cond_8

    .line 17891669
    .line 17891670
    check-cast v1, Lio/reactivex/Observable;

    .line 17891671
    .line 17891672
    move-object v3, v1

    .line 17891673
    goto :goto_7

    .line 17891674
    :cond_8
    new-instance v0, Ljava/util/HashMap;

    .line 17891675
    .line 17891676
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17891677
    .line 17891678
    .line 17891679
    invoke-static {v3}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 17891680
    .line 17891681
    .line 17891682
    move-result-object v1

    .line 17891683
    const-class v2, Lcom/yxcorp/gifshow/log/z;

    .line 17891684
    .line 17891685
    const-string v3, "4"

    .line 17891686
    .line 17891687
    invoke-static {v0, v1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891688
    .line 17891689
    .line 17891690
    move-result v2

    .line 17891691
    if-eqz v2, :cond_9

    .line 17891692
    .line 17891693
    goto :goto_6

    .line 17891694
    :cond_9
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/z;->b()Ljava/lang/String;

    .line 17891695
    .line 17891696
    .line 17891697
    move-result-object v2

    .line 17891698
    const-string v3, "gzip"

    .line 17891699
    .line 17891700
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17891701
    .line 17891702
    .line 17891703
    move-result v2

    .line 17891704
    const/4 v4, 0x2

    .line 17891705
    const-string v5, "log"

    .line 17891706
    .line 17891707
    if-eqz v2, :cond_a

    .line 17891708
    .line 17891709
    const-string v2, "encoding"

    .line 17891710
    .line 17891711
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891712
    .line 17891713
    .line 17891714
    invoke-static {v1}, Ly4k/v;->b([B)[B

    .line 17891715
    .line 17891716
    .line 17891717
    move-result-object v1

    .line 17891718
    invoke-static {v1, v4}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 17891719
    .line 17891720
    .line 17891721
    move-result-object v1

    .line 17891722
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891723
    .line 17891724
    .line 17891725
    goto :goto_6

    .line 17891726
    :cond_a
    invoke-static {v1, v4}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 17891727
    .line 17891728
    .line 17891729
    move-result-object v1

    .line 17891730
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891731
    .line 17891732
    .line 17891733
    :goto_6
    invoke-static {}, Llbg/a;->a()Llbg/b;

    .line 17891734
    .line 17891735
    .line 17891736
    move-result-object v1

    .line 17891737
    sget-object v2, Lcom/yxcorp/gifshow/log/e;->e:Ljava/lang/String;

    .line 17891738
    .line 17891739
    invoke-interface {v1, v2, v0}, Llbg/b;->a(Ljava/lang/String;Ljava/util/Map;)Lio/reactivex/Observable;

    .line 17891740
    .line 17891741
    .line 17891742
    move-result-object v0

    .line 17891743
    new-instance v1, Lp3k/e;

    .line 17891744
    .line 17891745
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 17891746
    .line 17891747
    .line 17891748
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 17891749
    .line 17891750
    .line 17891751
    move-result-object v0

    .line 17891752
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 17891753
    .line 17891754
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17891755
    .line 17891756
    .line 17891757
    move-result-object v0

    .line 17891758
    iget-object v1, p0, Lcom/yxcorp/gifshow/log/z;->d:Leek/y;

    .line 17891759
    .line 17891760
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17891761
    .line 17891762
    .line 17891763
    move-result-object v0

    .line 17891764
    new-instance v1, Lkbg/q;

    .line 17891765
    .line 17891766
    invoke-direct {v1, p0, p1}, Lkbg/q;-><init>(Lcom/yxcorp/gifshow/log/e$c;Ljava/util/List;)V

    .line 17891767
    .line 17891768
    .line 17891769
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 17891770
    .line 17891771
    .line 17891772
    move-result-object p1

    .line 17891773
    move-object v3, p1

    .line 17891774
    :goto_7
    return-object v3

    .line 17891775
    :cond_b
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891776
    .line 17891777
    .line 17891778
    move-result-object p1

    .line 17891779
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 17891780
    .line 17891781
    .line 17891782
    move-result-object p1

    .line 17891783
    return-object p1
.end method
