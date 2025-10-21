.class public final Lwki/a;
.super Leii/c;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 15

    .line 524288
    const/4 v1, 0x3

    .line 524289
    const-string v2, "friend_tab_cache_3"

    .line 524290
    .line 524291
    const-wide/16 v3, 0x0

    .line 524292
    .line 524293
    const/4 v5, 0x1

    .line 524294
    const/4 v6, 0x0

    .line 524295
    const/4 v7, 0x0

    .line 524296
    const/4 v8, 0x0

    .line 524297
    const/4 v9, 0x0

    .line 524298
    const-wide/16 v10, 0x0

    .line 524299
    .line 524300
    const/4 v12, 0x0

    .line 524301
    const/16 v13, 0x3f4

    .line 524302
    .line 524303
    const/4 v14, 0x0

    .line 524304
    move-object v0, p0

    .line 524305
    invoke-direct/range {v0 .. v14}, Leii/c;-><init>(ILjava/lang/String;JZZZIZJZILrfk/u;)V

    .line 524306
    .line 524307
    .line 524308
    return-void
.end method


# virtual methods
.method public d()V
    .locals 6

    .line 786432
    const-class v0, Lwki/a;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    invoke-static {p0}, Leii/n;->b(Leii/o;)V

    .line 786444
    .line 786445
    .line 786446
    iget-object v0, p0, Leii/c;->k:Lqvh/i;

    .line 786447
    .line 786448
    const/4 v1, 0x0

    .line 786449
    if-eqz v0, :cond_1

    .line 786450
    .line 786451
    invoke-interface {v0}, Lqvh/i;->getItems()Ljava/util/List;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v0

    .line 786455
    goto :goto_0

    .line 786456
    :cond_1
    move-object v0, v1

    .line 786457
    :goto_0
    invoke-static {}, Lcii/k;->c()Z

    .line 786458
    .line 786459
    .line 786460
    move-result v2

    .line 786461
    const/4 v3, 0x1

    .line 786462
    if-eqz v2, :cond_3

    .line 786463
    .line 786464
    iget-object v0, p0, Leii/c;->k:Lqvh/i;

    .line 786465
    .line 786466
    if-eqz v0, :cond_2

    .line 786467
    .line 786468
    invoke-interface {v0}, Lqvh/i;->getItems()Ljava/util/List;

    .line 786469
    .line 786470
    .line 786471
    move-result-object v0

    .line 786472
    if-eqz v0, :cond_2

    .line 786473
    .line 786474
    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->V1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 786475
    .line 786476
    .line 786477
    move-result-object v0

    .line 786478
    goto :goto_1

    .line 786479
    :cond_2
    move-object v0, v1

    .line 786480
    :cond_3
    :goto_1
    if-eqz v0, :cond_7

    .line 786481
    .line 786482
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 786483
    .line 786484
    .line 786485
    move-result-object v0

    .line 786486
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 786487
    .line 786488
    .line 786489
    move-result v2

    .line 786490
    if-eqz v2, :cond_6

    .line 786491
    .line 786492
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 786493
    .line 786494
    .line 786495
    move-result-object v2

    .line 786496
    move-object v4, v2

    .line 786497
    check-cast v4, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786498
    .line 786499
    if-eqz v4, :cond_5

    .line 786500
    .line 786501
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 786502
    .line 786503
    .line 786504
    move-result-object v5

    .line 786505
    if-eqz v5, :cond_5

    .line 786506
    .line 786507
    invoke-static {v4}, Leii/a;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 786508
    .line 786509
    .line 786510
    move-result v4

    .line 786511
    if-eqz v4, :cond_5

    .line 786512
    .line 786513
    const/4 v4, 0x1

    .line 786514
    goto :goto_2

    .line 786515
    :cond_5
    const/4 v4, 0x0

    .line 786516
    :goto_2
    if-eqz v4, :cond_4

    .line 786517
    .line 786518
    move-object v1, v2

    .line 786519
    :cond_6
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786520
    .line 786521
    if-eqz v1, :cond_7

    .line 786522
    .line 786523
    invoke-virtual {p0}, Leii/c;->l()Lcom/yxcorp/gifshow/reminder/friend/cache/a;

    .line 786524
    .line 786525
    .line 786526
    move-result-object v0

    .line 786527
    new-instance v2, Lcom/yxcorp/gifshow/reminder/news/data/NewsSlidePlayFeedResponse;

    .line 786528
    .line 786529
    invoke-direct {v2}, Lcom/yxcorp/gifshow/reminder/news/data/NewsSlidePlayFeedResponse;-><init>()V

    .line 786530
    .line 786531
    .line 786532
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 786533
    .line 786534
    .line 786535
    move-result-object v1

    .line 786536
    iput-object v1, v2, Lcom/yxcorp/gifshow/reminder/news/data/NewsSlidePlayFeedResponse;->mPhotos:Ljava/util/List;

    .line 786537
    .line 786538
    const-class v1, Lcom/yxcorp/gifshow/reminder/news/data/NewsSlidePlayFeedResponse;

    .line 786539
    .line 786540
    invoke-virtual {v0, v2, v1}, Lcom/yxcorp/gifshow/reminder/friend/cache/a;->l(Lv69/b;Ljava/lang/Class;)V

    .line 786541
    .line 786542
    .line 786543
    :cond_7
    return-void
.end method
