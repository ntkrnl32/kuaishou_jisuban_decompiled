.class public final Lbhi/g0;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Ljava/util/Collection;Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lcom/kwai/framework/model/user/User;",
            ">;",
            "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;",
            ")V"
        }
    .end annotation

    .line 34406400
    const-class v0, Lbhi/g0;

    .line 34406401
    .line 34406402
    const/4 v1, 0x0

    .line 34406403
    const-string v2, "1"

    .line 34406404
    .line 34406405
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34406406
    .line 34406407
    .line 34406408
    move-result v0

    .line 34406409
    if-eqz v0, :cond_0

    .line 34406410
    .line 34406411
    return-void

    .line 34406412
    :cond_0
    invoke-static {p0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 34406413
    .line 34406414
    .line 34406415
    move-result v0

    .line 34406416
    if-eqz v0, :cond_1

    .line 34406417
    .line 34406418
    return-void

    .line 34406419
    :cond_1
    check-cast p0, Lcom/google/common/collect/e$a;

    .line 34406420
    .line 34406421
    invoke-virtual {p0}, Lcom/google/common/collect/e$a;->iterator()Ljava/util/Iterator;

    .line 34406422
    .line 34406423
    .line 34406424
    move-result-object p0

    .line 34406425
    :goto_0
    move-object v0, p0

    .line 34406426
    check-cast v0, Lcom/google/common/collect/AbstractIterator;

    .line 34406427
    .line 34406428
    invoke-virtual {v0}, Lcom/google/common/collect/AbstractIterator;->hasNext()Z

    .line 34406429
    .line 34406430
    .line 34406431
    move-result v1

    .line 34406432
    if-eqz v1, :cond_3

    .line 34406433
    .line 34406434
    invoke-virtual {v0}, Lcom/google/common/collect/AbstractIterator;->next()Ljava/lang/Object;

    .line 34406435
    .line 34406436
    .line 34406437
    move-result-object v0

    .line 34406438
    check-cast v0, Lcom/kwai/framework/model/user/User;

    .line 34406439
    .line 34406440
    invoke-static {v0}, Lpfi/a;->c(Lcom/kwai/framework/model/user/User;)Z

    .line 34406441
    .line 34406442
    .line 34406443
    move-result v1

    .line 34406444
    if-eqz v1, :cond_2

    .line 34406445
    .line 34406446
    invoke-static {p1}, Lwfi/c;->h(Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;)V

    .line 34406447
    .line 34406448
    .line 34406449
    goto :goto_0

    .line 34406450
    :cond_2
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34406451
    .line 34406452
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34406453
    .line 34406454
    .line 34406455
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34406456
    .line 34406457
    .line 34406458
    move-result-object v2

    .line 34406459
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 34406460
    .line 34406461
    .line 34406462
    move-result v3

    .line 34406463
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34406464
    .line 34406465
    .line 34406466
    move-result-object v3

    .line 34406467
    const-string v4, "is_follow"

    .line 34406468
    .line 34406469
    invoke-virtual {v2, v4, v3}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 34406470
    .line 34406471
    .line 34406472
    const-string v3, "ISOLATE_USER_CARD"

    .line 34406473
    .line 34406474
    iput-object v3, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 34406475
    .line 34406476
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34406477
    .line 34406478
    .line 34406479
    move-result-object v2

    .line 34406480
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 34406481
    .line 34406482
    new-instance v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 34406483
    .line 34406484
    invoke-direct {v2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 34406485
    .line 34406486
    .line 34406487
    new-instance v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 34406488
    .line 34406489
    invoke-direct {v3}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;-><init>()V

    .line 34406490
    .line 34406491
    .line 34406492
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 34406493
    .line 34406494
    .line 34406495
    move-result-object v0

    .line 34406496
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 34406497
    .line 34406498
    .line 34406499
    move-result-object v0

    .line 34406500
    iput-object v0, v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;->identity:Ljava/lang/String;

    .line 34406501
    .line 34406502
    iput-object v3, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->userPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 34406503
    .line 34406504
    const/4 v0, 0x3

    .line 34406505
    invoke-static {v0, v1, v2}, Lkbg/l2;->v0(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 34406506
    .line 34406507
    .line 34406508
    goto :goto_0

    .line 34406509
    :cond_3
    return-void
.end method
