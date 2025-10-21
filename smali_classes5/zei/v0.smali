.class public Lzei/v0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvei/h$b;


# instance fields
.field public final synthetic a:Lzei/r0;


# direct methods
.method public constructor <init>(Lzei/r0;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lzei/v0;->a:Lzei/r0;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 786432
    const-class v0, Lzei/v0;

    .line 786433
    .line 786434
    const-string v1, "3"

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
    iget-object v0, p0, Lzei/v0;->a:Lzei/r0;

    .line 786444
    .line 786445
    invoke-virtual {v0}, Lzei/r0;->ef()V

    .line 786446
    .line 786447
    .line 786448
    iget-object v0, p0, Lzei/v0;->a:Lzei/r0;

    .line 786449
    .line 786450
    iget-object v0, v0, Lzei/r0;->h0:Lydi/g;

    .line 786451
    .line 786452
    invoke-virtual {v0}, Lgei/a;->getItemCount()I

    .line 786453
    .line 786454
    .line 786455
    move-result v0

    .line 786456
    const/4 v1, 0x1

    .line 786457
    const/4 v2, 0x0

    .line 786458
    if-ne v0, v1, :cond_1

    .line 786459
    .line 786460
    iget-object v0, p0, Lzei/v0;->a:Lzei/r0;

    .line 786461
    .line 786462
    iget-object v0, v0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->z:Lyei/b;

    .line 786463
    .line 786464
    invoke-virtual {v0}, Lqvh/t0;->hasMore()Z

    .line 786465
    .line 786466
    .line 786467
    move-result v0

    .line 786468
    if-eqz v0, :cond_1

    .line 786469
    .line 786470
    iget-object v0, p0, Lzei/v0;->a:Lzei/r0;

    .line 786471
    .line 786472
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->W:Z

    .line 786473
    .line 786474
    if-nez v0, :cond_1

    .line 786475
    .line 786476
    iget-object v0, p0, Lzei/v0;->a:Lzei/r0;

    .line 786477
    .line 786478
    iget-object v0, v0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->z:Lyei/b;

    .line 786479
    .line 786480
    invoke-virtual {v0}, Lqvh/t0;->load()V

    .line 786481
    .line 786482
    .line 786483
    iget-object v0, p0, Lzei/v0;->a:Lzei/r0;

    .line 786484
    .line 786485
    iput-boolean v2, v0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->W:Z

    .line 786486
    .line 786487
    goto :goto_0

    .line 786488
    :cond_1
    iget-object v0, p0, Lzei/v0;->a:Lzei/r0;

    .line 786489
    .line 786490
    iget-object v0, v0, Lzei/r0;->h0:Lydi/g;

    .line 786491
    .line 786492
    invoke-virtual {v0}, Lgei/a;->I1()Z

    .line 786493
    .line 786494
    .line 786495
    move-result v0

    .line 786496
    if-eqz v0, :cond_2

    .line 786497
    .line 786498
    iget-object v0, p0, Lzei/v0;->a:Lzei/r0;

    .line 786499
    .line 786500
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->af()V

    .line 786501
    .line 786502
    .line 786503
    :cond_2
    :goto_0
    iget-object v0, p0, Lzei/v0;->a:Lzei/r0;

    .line 786504
    .line 786505
    iget-object v0, v0, Lzei/r0;->h0:Lydi/g;

    .line 786506
    .line 786507
    invoke-virtual {v0, v2}, Lgei/a;->E1(I)Ljava/lang/Object;

    .line 786508
    .line 786509
    .line 786510
    move-result-object v0

    .line 786511
    check-cast v0, Lcom/kwai/framework/model/user/RecoUser;

    .line 786512
    .line 786513
    if-eqz v0, :cond_3

    .line 786514
    .line 786515
    iget-object v1, v0, Lcom/kwai/framework/model/user/RecoUser;->mUser:Lcom/kwai/framework/model/user/User;

    .line 786516
    .line 786517
    if-eqz v1, :cond_3

    .line 786518
    .line 786519
    new-instance v2, Lfci/b;

    .line 786520
    .line 786521
    iget-object v0, v0, Lcom/kwai/framework/model/user/RecoUser;->mFeedList:Ljava/util/List;

    .line 786522
    .line 786523
    invoke-direct {v2, v1, v0}, Lfci/b;-><init>(Lcom/kwai/framework/model/user/User;Ljava/util/List;)V

    .line 786524
    .line 786525
    .line 786526
    iget-object v0, p0, Lzei/v0;->a:Lzei/r0;

    .line 786527
    .line 786528
    iget v1, v0, Lzei/r0;->l0:I

    .line 786529
    .line 786530
    iget-object v0, v0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->C:Lybi/h;

    .line 786531
    .line 786532
    invoke-virtual {v0}, Lybi/h;->l()Lorg/json/JSONObject;

    .line 786533
    .line 786534
    .line 786535
    move-result-object v0

    .line 786536
    const-string v3, "gesture"

    .line 786537
    .line 786538
    invoke-static {v2, v1, v0, v3}, Leci/i;->b(Lfci/b;ILorg/json/JSONObject;Ljava/lang/String;)V

    .line 786539
    .line 786540
    .line 786541
    :cond_3
    return-void
.end method

.method public b()V
    .locals 2

    .line 524288
    const-class v0, Lzei/v0;

    .line 524289
    .line 524290
    const-string v1, "2"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lzei/v0;->a:Lzei/r0;

    .line 524300
    .line 524301
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524302
    .line 524303
    .line 524304
    return-void
.end method

.method public c()V
    .locals 2

    .line 524288
    const-class v0, Lzei/v0;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lzei/v0;->a:Lzei/r0;

    .line 524300
    .line 524301
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524302
    .line 524303
    .line 524304
    return-void
.end method
