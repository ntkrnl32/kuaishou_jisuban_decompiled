.class public final Lrte/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lrte/f;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lrte/f;

    invoke-direct {v0}, Lrte/f;-><init>()V

    sput-object v0, Lrte/f;->a:Lrte/f;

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


# virtual methods
.method public final a(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;
    .locals 4

    .line 18022400
    const-class v0, Lrte/f;

    .line 18022401
    .line 18022402
    const-string v1, "1"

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
    check-cast v0, Ljava/lang/String;

    .line 18022413
    .line 18022414
    return-object v0

    .line 18022415
    :cond_0
    const-string v0, "photo"

    .line 18022416
    .line 18022417
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022418
    .line 18022419
    .line 18022420
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022421
    .line 18022422
    .line 18022423
    move-result-object v0

    .line 18022424
    const-string v1, ""

    .line 18022425
    .line 18022426
    if-nez v0, :cond_1

    .line 18022427
    .line 18022428
    return-object v1

    .line 18022429
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022430
    .line 18022431
    .line 18022432
    move-result-object p1

    .line 18022433
    invoke-static {p1}, Luy/p4;->n2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 18022434
    .line 18022435
    .line 18022436
    move-result-object p1

    .line 18022437
    const-string v0, "getCommonMeta(photo.entity)"

    .line 18022438
    .line 18022439
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022440
    .line 18022441
    .line 18022442
    invoke-virtual {p1}, Lcom/kuaishou/android/model/mix/CommonMeta;->getRankFeatures()Lkz/a0;

    .line 18022443
    .line 18022444
    .line 18022445
    move-result-object v0

    .line 18022446
    if-nez v0, :cond_2

    .line 18022447
    .line 18022448
    return-object v1

    .line 18022449
    :cond_2
    invoke-virtual {p1}, Lcom/kuaishou/android/model/mix/CommonMeta;->getRankFeatures()Lkz/a0;

    .line 18022450
    .line 18022451
    .line 18022452
    move-result-object v0

    .line 18022453
    iget-object v0, v0, Lkz/a0;->m:Ljava/util/Map;

    .line 18022454
    .line 18022455
    const-string v2, "27"

    .line 18022456
    .line 18022457
    if-eqz v0, :cond_4

    .line 18022458
    .line 18022459
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 18022460
    .line 18022461
    .line 18022462
    move-result v3

    .line 18022463
    xor-int/lit8 v3, v3, 0x1

    .line 18022464
    .line 18022465
    if-eqz v3, :cond_4

    .line 18022466
    .line 18022467
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022468
    .line 18022469
    .line 18022470
    move-result-object p1

    .line 18022471
    check-cast p1, Ljava/util/List;

    .line 18022472
    .line 18022473
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 18022474
    .line 18022475
    .line 18022476
    move-result v0

    .line 18022477
    if-nez v0, :cond_6

    .line 18022478
    .line 18022479
    if-eqz p1, :cond_3

    .line 18022480
    .line 18022481
    const/4 v0, 0x0

    .line 18022482
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18022483
    .line 18022484
    .line 18022485
    move-result-object p1

    .line 18022486
    check-cast p1, Ljava/lang/Float;

    .line 18022487
    .line 18022488
    if-eqz p1, :cond_3

    .line 18022489
    .line 18022490
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 18022491
    .line 18022492
    .line 18022493
    move-result-object v1

    .line 18022494
    :cond_3
    return-object v1

    .line 18022495
    :cond_4
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/CommonMeta;->mSortFeatures:Ljava/util/List;

    .line 18022496
    .line 18022497
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 18022498
    .line 18022499
    .line 18022500
    move-result v0

    .line 18022501
    if-nez v0, :cond_6

    .line 18022502
    .line 18022503
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18022504
    .line 18022505
    .line 18022506
    move-result-object p1

    .line 18022507
    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18022508
    .line 18022509
    .line 18022510
    move-result v0

    .line 18022511
    if-eqz v0, :cond_6

    .line 18022512
    .line 18022513
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18022514
    .line 18022515
    .line 18022516
    move-result-object v0

    .line 18022517
    check-cast v0, Lcom/kuaishou/android/model/mix/SortFeature;

    .line 18022518
    .line 18022519
    iget-object v3, v0, Lcom/kuaishou/android/model/mix/SortFeature;->mName:Ljava/lang/String;

    .line 18022520
    .line 18022521
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18022522
    .line 18022523
    .line 18022524
    move-result v3

    .line 18022525
    if-eqz v3, :cond_5

    .line 18022526
    .line 18022527
    iget p1, v0, Lcom/kuaishou/android/model/mix/SortFeature;->mValue:F

    .line 18022528
    .line 18022529
    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 18022530
    .line 18022531
    .line 18022532
    move-result-object p1

    .line 18022533
    return-object p1

    .line 18022534
    :cond_6
    return-object v1
.end method
