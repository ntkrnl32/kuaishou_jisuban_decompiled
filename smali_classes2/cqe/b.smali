.class public Lcqe/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcqe/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcqe/b;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    new-instance v0, Ljava/util/LinkedList;

    .line 65551
    .line 65552
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lcqe/b;->a:Ljava/util/LinkedList;

    .line 65556
    .line 65557
    return-void
.end method


# virtual methods
.method public a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcqe/a;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcqe/b;->a:Ljava/util/LinkedList;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b(Landroidx/fragment/app/Fragment;)Ljava/lang/String;
    .locals 3
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18022400
    const-class v0, Lcqe/b;

    .line 18022401
    .line 18022402
    const-string v1, "10"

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
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18022416
    .line 18022417
    .line 18022418
    move-result-object v0

    .line 18022419
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 18022420
    .line 18022421
    .line 18022422
    move-result-object v0

    .line 18022423
    const v1, -0x703eb627

    .line 18022424
    .line 18022425
    .line 18022426
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 18022427
    .line 18022428
    .line 18022429
    move-result-object v1

    .line 18022430
    check-cast v1, Lab8/q;

    .line 18022431
    .line 18022432
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 18022433
    .line 18022434
    .line 18022435
    move-result-object v2

    .line 18022436
    invoke-interface {v1, v2}, Lab8/q;->m4(Landroid/content/Context;)Z

    .line 18022437
    .line 18022438
    .line 18022439
    move-result v1

    .line 18022440
    if-eqz v1, :cond_2

    .line 18022441
    .line 18022442
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 18022443
    .line 18022444
    .line 18022445
    move-result-object p1

    .line 18022446
    invoke-static {p1}, Lvc8/c;->a(Landroidx/fragment/app/FragmentActivity;)Lvc8/d;

    .line 18022447
    .line 18022448
    .line 18022449
    move-result-object p1

    .line 18022450
    invoke-interface {p1}, Lvc8/d;->c()Lqq9/t;

    .line 18022451
    .line 18022452
    .line 18022453
    move-result-object p1

    .line 18022454
    invoke-virtual {p1}, Lqq9/t;->l()Lqq9/j;

    .line 18022455
    .line 18022456
    .line 18022457
    move-result-object v0

    .line 18022458
    invoke-interface {v0}, Lqq9/j;->m0()Lqq9/f;

    .line 18022459
    .line 18022460
    .line 18022461
    move-result-object v0

    .line 18022462
    invoke-interface {v0}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 18022463
    .line 18022464
    .line 18022465
    move-result-object v1

    .line 18022466
    sget-object v2, Lnb8/b;->G:Lcom/kwai/kcube/TabIdentifier;

    .line 18022467
    .line 18022468
    invoke-virtual {p1, v1, v2}, Lqq9/t;->p(Lcom/kwai/kcube/TabIdentifier;Lcom/kwai/kcube/TabIdentifier;)Z

    .line 18022469
    .line 18022470
    .line 18022471
    move-result p1

    .line 18022472
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18022473
    .line 18022474
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022475
    .line 18022476
    .line 18022477
    if-eqz p1, :cond_1

    .line 18022478
    .line 18022479
    const-string p1, "TOP_BAR"

    .line 18022480
    .line 18022481
    goto :goto_0

    .line 18022482
    :cond_1
    const-string p1, "BOTTOM_BAR"

    .line 18022483
    .line 18022484
    :goto_0
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022485
    .line 18022486
    .line 18022487
    const-string p1, ":"

    .line 18022488
    .line 18022489
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022490
    .line 18022491
    .line 18022492
    invoke-interface {v0}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 18022493
    .line 18022494
    .line 18022495
    move-result-object p1

    .line 18022496
    invoke-virtual {p1}, Lcom/kwai/kcube/TabIdentifier;->getType()Ljava/lang/String;

    .line 18022497
    .line 18022498
    .line 18022499
    move-result-object p1

    .line 18022500
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022501
    .line 18022502
    .line 18022503
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022504
    .line 18022505
    .line 18022506
    move-result-object p1

    .line 18022507
    return-object p1

    .line 18022508
    :cond_2
    return-object v0
.end method

.method public c(I)V
    .locals 2

    .line 18022400
    const-class v0, Lcqe/b;

    .line 18022401
    .line 18022402
    const-string v1, "5"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-object v0, p0, Lcqe/b;->a:Ljava/util/LinkedList;

    .line 18022412
    .line 18022413
    invoke-virtual {v0}, Ljava/util/LinkedList;->isEmpty()Z

    .line 18022414
    .line 18022415
    .line 18022416
    move-result v0

    .line 18022417
    if-nez v0, :cond_1

    .line 18022418
    .line 18022419
    iget-object v0, p0, Lcqe/b;->a:Ljava/util/LinkedList;

    .line 18022420
    .line 18022421
    invoke-virtual {v0}, Ljava/util/LinkedList;->getLast()Ljava/lang/Object;

    .line 18022422
    .line 18022423
    .line 18022424
    move-result-object v0

    .line 18022425
    check-cast v0, Lcqe/a;

    .line 18022426
    .line 18022427
    invoke-virtual {v0}, Lcqe/a;->c()Z

    .line 18022428
    .line 18022429
    .line 18022430
    move-result v1

    .line 18022431
    if-nez v1, :cond_1

    .line 18022432
    .line 18022433
    invoke-virtual {v0}, Lcqe/a;->b()I

    .line 18022434
    .line 18022435
    .line 18022436
    move-result v1

    .line 18022437
    if-ne v1, p1, :cond_1

    .line 18022438
    .line 18022439
    const-string p1, "BACK"

    .line 18022440
    .line 18022441
    invoke-virtual {v0, p1}, Lcqe/a;->d(Ljava/lang/String;)V

    .line 18022442
    .line 18022443
    .line 18022444
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18022445
    .line 18022446
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022447
    .line 18022448
    .line 18022449
    const-string v1, "leavePage end:"

    .line 18022450
    .line 18022451
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022452
    .line 18022453
    .line 18022454
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18022455
    .line 18022456
    .line 18022457
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022458
    .line 18022459
    .line 18022460
    move-result-object p1

    .line 18022461
    invoke-static {p1}, Laqe/a;->l(Ljava/lang/String;)V

    .line 18022462
    .line 18022463
    .line 18022464
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18022465
    .line 18022466
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022467
    .line 18022468
    .line 18022469
    const-string v0, "leavePage--navigate action size:"

    .line 18022470
    .line 18022471
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022472
    .line 18022473
    .line 18022474
    iget-object v0, p0, Lcqe/b;->a:Ljava/util/LinkedList;

    .line 18022475
    .line 18022476
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 18022477
    .line 18022478
    .line 18022479
    move-result v0

    .line 18022480
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18022481
    .line 18022482
    .line 18022483
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022484
    .line 18022485
    .line 18022486
    move-result-object p1

    .line 18022487
    invoke-static {p1}, Laqe/a;->l(Ljava/lang/String;)V

    .line 18022488
    .line 18022489
    .line 18022490
    :cond_1
    return-void
.end method
