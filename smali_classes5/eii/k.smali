.class public final Leii/k;
.super Leii/c;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 15

    .line 524288
    const/4 v1, 0x2

    .line 524289
    const-string v2, "friend_tab_cache_2"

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
    .locals 4

    .line 786432
    const-class v0, Leii/k;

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
    if-eqz v0, :cond_4

    .line 786449
    .line 786450
    invoke-interface {v0}, Lqvh/i;->getItems()Ljava/util/List;

    .line 786451
    .line 786452
    .line 786453
    move-result-object v0

    .line 786454
    if-eqz v0, :cond_4

    .line 786455
    .line 786456
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 786457
    .line 786458
    .line 786459
    move-result-object v0

    .line 786460
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 786461
    .line 786462
    .line 786463
    move-result v1

    .line 786464
    if-eqz v1, :cond_3

    .line 786465
    .line 786466
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 786467
    .line 786468
    .line 786469
    move-result-object v1

    .line 786470
    move-object v2, v1

    .line 786471
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786472
    .line 786473
    if-eqz v2, :cond_2

    .line 786474
    .line 786475
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v3

    .line 786479
    if-eqz v3, :cond_2

    .line 786480
    .line 786481
    invoke-static {v2}, Leii/a;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 786482
    .line 786483
    .line 786484
    move-result v2

    .line 786485
    if-eqz v2, :cond_2

    .line 786486
    .line 786487
    const/4 v2, 0x1

    .line 786488
    goto :goto_0

    .line 786489
    :cond_2
    const/4 v2, 0x0

    .line 786490
    :goto_0
    if-eqz v2, :cond_1

    .line 786491
    .line 786492
    goto :goto_1

    .line 786493
    :cond_3
    const/4 v1, 0x0

    .line 786494
    :goto_1
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786495
    .line 786496
    if-eqz v1, :cond_4

    .line 786497
    .line 786498
    invoke-virtual {p0}, Leii/c;->l()Lcom/yxcorp/gifshow/reminder/friend/cache/a;

    .line 786499
    .line 786500
    .line 786501
    move-result-object v0

    .line 786502
    new-instance v2, Lcom/yxcorp/gifshow/reminder/friend/data/FriendSlidePlayFeedResponse;

    .line 786503
    .line 786504
    invoke-direct {v2}, Lcom/yxcorp/gifshow/reminder/friend/data/FriendSlidePlayFeedResponse;-><init>()V

    .line 786505
    .line 786506
    .line 786507
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 786508
    .line 786509
    .line 786510
    move-result-object v1

    .line 786511
    iput-object v1, v2, Lcom/yxcorp/gifshow/reminder/friend/data/FriendSlidePlayFeedResponse;->mPhotos:Ljava/util/List;

    .line 786512
    .line 786513
    const-class v1, Lcom/yxcorp/gifshow/reminder/friend/data/FriendSlidePlayFeedResponse;

    .line 786514
    .line 786515
    invoke-virtual {v0, v2, v1}, Lcom/yxcorp/gifshow/reminder/friend/cache/a;->l(Lv69/b;Ljava/lang/Class;)V

    .line 786516
    .line 786517
    .line 786518
    :cond_4
    return-void
.end method
