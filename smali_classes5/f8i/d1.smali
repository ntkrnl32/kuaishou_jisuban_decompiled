.class public final synthetic Lf8i/d1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/r;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf8i/d1;->b:Lcom/yxcorp/gifshow/profile/presenter/r;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 786432
    iget-object v0, p0, Lf8i/d1;->b:Lcom/yxcorp/gifshow/profile/presenter/r;

    .line 786433
    .line 786434
    const-class v1, Lcom/yxcorp/gifshow/profile/presenter/r;

    .line 786435
    .line 786436
    const/4 v2, 0x0

    .line 786437
    const-string v3, "39"

    .line 786438
    .line 786439
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786440
    .line 786441
    .line 786442
    move-result-object v2

    .line 786443
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 786444
    .line 786445
    if-eq v2, v4, :cond_0

    .line 786446
    .line 786447
    check-cast v2, Ljava/lang/Boolean;

    .line 786448
    .line 786449
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786450
    .line 786451
    .line 786452
    move-result v0

    .line 786453
    goto :goto_3

    .line 786454
    :cond_0
    const-string v2, "this$0"

    .line 786455
    .line 786456
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786457
    .line 786458
    .line 786459
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/presenter/r;->Qe()Lcom/yxcorp/gifshow/profile/http/n;

    .line 786460
    .line 786461
    .line 786462
    move-result-object v0

    .line 786463
    invoke-virtual {v0}, Lqvh/t0;->z2()Ljava/util/List;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v0

    .line 786467
    const-string v2, "mPageList.originItems"

    .line 786468
    .line 786469
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786470
    .line 786471
    .line 786472
    instance-of v2, v0, Ljava/util/Collection;

    .line 786473
    .line 786474
    const/4 v4, 0x0

    .line 786475
    const/4 v5, 0x1

    .line 786476
    if-eqz v2, :cond_1

    .line 786477
    .line 786478
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 786479
    .line 786480
    .line 786481
    move-result v2

    .line 786482
    if-eqz v2, :cond_1

    .line 786483
    .line 786484
    const/4 v2, 0x0

    .line 786485
    goto :goto_1

    .line 786486
    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 786487
    .line 786488
    .line 786489
    move-result-object v0

    .line 786490
    const/4 v2, 0x0

    .line 786491
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 786492
    .line 786493
    .line 786494
    move-result v6

    .line 786495
    if-eqz v6, :cond_3

    .line 786496
    .line 786497
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 786498
    .line 786499
    .line 786500
    move-result-object v6

    .line 786501
    check-cast v6, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786502
    .line 786503
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786504
    .line 786505
    .line 786506
    move-result-object v6

    .line 786507
    instance-of v6, v6, Lcom/kwai/feature/api/social/profile/model/ProfileDraftsFeed;

    .line 786508
    .line 786509
    xor-int/2addr v6, v5

    .line 786510
    if-eqz v6, :cond_2

    .line 786511
    .line 786512
    add-int/lit8 v2, v2, 0x1

    .line 786513
    .line 786514
    if-gez v2, :cond_2

    .line 786515
    .line 786516
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->W()V

    .line 786517
    .line 786518
    .line 786519
    goto :goto_0

    .line 786520
    :cond_3
    :goto_1
    if-lez v2, :cond_4

    .line 786521
    .line 786522
    const/4 v0, 0x1

    .line 786523
    goto :goto_2

    .line 786524
    :cond_4
    const/4 v0, 0x0

    .line 786525
    :goto_2
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786526
    .line 786527
    .line 786528
    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 786529
    .line 786530
    .line 786531
    move-result-object v0

    .line 786532
    return-object v0
.end method
