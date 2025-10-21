.class public Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter$a;
.super La1g/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter$a;->a:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, La1g/a;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(F)V
    .locals 2

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter$a;

    .line 18022401
    .line 18022402
    const-string v1, "4"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter$a;->a:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;

    .line 18022412
    .line 18022413
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;->R:Ljava/util/List;

    .line 18022414
    .line 18022415
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18022416
    .line 18022417
    .line 18022418
    move-result-object v0

    .line 18022419
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18022420
    .line 18022421
    .line 18022422
    move-result v1

    .line 18022423
    if-eqz v1, :cond_1

    .line 18022424
    .line 18022425
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18022426
    .line 18022427
    .line 18022428
    move-result-object v1

    .line 18022429
    check-cast v1, La1g/d;

    .line 18022430
    .line 18022431
    invoke-interface {v1, p1}, La1g/d;->a(F)V

    .line 18022432
    .line 18022433
    .line 18022434
    goto :goto_0

    .line 18022435
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter$a;->a:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;

    .line 18022436
    .line 18022437
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;->S:Ljava/util/List;

    .line 18022438
    .line 18022439
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18022440
    .line 18022441
    .line 18022442
    move-result-object v0

    .line 18022443
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18022444
    .line 18022445
    .line 18022446
    move-result v1

    .line 18022447
    if-eqz v1, :cond_2

    .line 18022448
    .line 18022449
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18022450
    .line 18022451
    .line 18022452
    move-result-object v1

    .line 18022453
    check-cast v1, La1g/d;

    .line 18022454
    .line 18022455
    invoke-interface {v1, p1}, La1g/d;->a(F)V

    .line 18022456
    .line 18022457
    .line 18022458
    goto :goto_1

    .line 18022459
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter$a;->a:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;

    .line 18022460
    .line 18022461
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;->a0:Lsxe/g;

    .line 18022462
    .line 18022463
    invoke-virtual {v0}, Lsxe/g;->b()Ljava/util/List;

    .line 18022464
    .line 18022465
    .line 18022466
    move-result-object v0

    .line 18022467
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18022468
    .line 18022469
    .line 18022470
    move-result-object v0

    .line 18022471
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18022472
    .line 18022473
    .line 18022474
    move-result v1

    .line 18022475
    if-eqz v1, :cond_3

    .line 18022476
    .line 18022477
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18022478
    .line 18022479
    .line 18022480
    move-result-object v1

    .line 18022481
    check-cast v1, La1g/c;

    .line 18022482
    .line 18022483
    invoke-interface {v1, p1}, La1g/c;->a(F)V

    .line 18022484
    .line 18022485
    .line 18022486
    goto :goto_2

    .line 18022487
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter$a;->a:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;

    .line 18022488
    .line 18022489
    const/4 v1, 0x0

    .line 18022490
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;->Me(Z)V

    .line 18022491
    .line 18022492
    .line 18022493
    const/4 v0, 0x0

    .line 18022494
    const-string v1, "SIDEBAR_SESSION_ID"

    .line 18022495
    .line 18022496
    cmpl-float p1, p1, v0

    .line 18022497
    .line 18022498
    if-nez p1, :cond_5

    .line 18022499
    .line 18022500
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter$a;->a:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;

    .line 18022501
    .line 18022502
    iget-boolean v0, p1, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;->g0:Z

    .line 18022503
    .line 18022504
    if-eqz v0, :cond_4

    .line 18022505
    .line 18022506
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;->d0:Leqc/f;

    .line 18022507
    .line 18022508
    invoke-interface {p1}, Leqc/f;->get()Ljava/lang/Object;

    .line 18022509
    .line 18022510
    .line 18022511
    move-result-object p1

    .line 18022512
    check-cast p1, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 18022513
    .line 18022514
    invoke-virtual {p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->addProfileSideCount()V

    .line 18022515
    .line 18022516
    .line 18022517
    :cond_4
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter$a;->a:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;

    .line 18022518
    .line 18022519
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;->e0:Lcw7/l;

    .line 18022520
    .line 18022521
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 18022522
    .line 18022523
    .line 18022524
    move-result-object v0

    .line 18022525
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 18022526
    .line 18022527
    .line 18022528
    move-result-object v0

    .line 18022529
    invoke-virtual {p1, v1, v0}, Lcw7/l;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 18022530
    .line 18022531
    .line 18022532
    goto :goto_3

    .line 18022533
    :cond_5
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter$a;->a:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;

    .line 18022534
    .line 18022535
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;->e0:Lcw7/l;

    .line 18022536
    .line 18022537
    const/4 v0, 0x0

    .line 18022538
    invoke-virtual {p1, v1, v0}, Lcw7/l;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 18022539
    .line 18022540
    .line 18022541
    :goto_3
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter$a;->a:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;

    .line 18022542
    .line 18022543
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;->d0:Leqc/f;

    .line 18022544
    .line 18022545
    invoke-interface {p1}, Leqc/f;->get()Ljava/lang/Object;

    .line 18022546
    .line 18022547
    .line 18022548
    move-result-object p1

    .line 18022549
    check-cast p1, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 18022550
    .line 18022551
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter$a;->a:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;

    .line 18022552
    .line 18022553
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;->e0:Lcw7/l;

    .line 18022554
    .line 18022555
    invoke-virtual {v0, v1}, Lcw7/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 18022556
    .line 18022557
    .line 18022558
    move-result-object v0

    .line 18022559
    check-cast v0, Ljava/lang/String;

    .line 18022560
    .line 18022561
    invoke-virtual {p1, v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setSidebarSessionId(Ljava/lang/String;)V

    .line 18022562
    .line 18022563
    .line 18022564
    return-void
.end method

.method public b()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public f(F)V
    .locals 2

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter$a;

    .line 18022401
    .line 18022402
    const-string v1, "3"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter$a;->a:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;

    .line 18022412
    .line 18022413
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;->g0:Z

    .line 18022414
    .line 18022415
    if-nez v1, :cond_1

    .line 18022416
    .line 18022417
    return-void

    .line 18022418
    :cond_1
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;->R:Ljava/util/List;

    .line 18022419
    .line 18022420
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18022421
    .line 18022422
    .line 18022423
    move-result-object v0

    .line 18022424
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18022425
    .line 18022426
    .line 18022427
    move-result v1

    .line 18022428
    if-eqz v1, :cond_2

    .line 18022429
    .line 18022430
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18022431
    .line 18022432
    .line 18022433
    move-result-object v1

    .line 18022434
    check-cast v1, La1g/d;

    .line 18022435
    .line 18022436
    invoke-interface {v1, p1}, La1g/d;->f(F)V

    .line 18022437
    .line 18022438
    .line 18022439
    goto :goto_0

    .line 18022440
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter$a;->a:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;

    .line 18022441
    .line 18022442
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;->S:Ljava/util/List;

    .line 18022443
    .line 18022444
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18022445
    .line 18022446
    .line 18022447
    move-result-object v0

    .line 18022448
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18022449
    .line 18022450
    .line 18022451
    move-result v1

    .line 18022452
    if-eqz v1, :cond_3

    .line 18022453
    .line 18022454
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18022455
    .line 18022456
    .line 18022457
    move-result-object v1

    .line 18022458
    check-cast v1, La1g/d;

    .line 18022459
    .line 18022460
    invoke-interface {v1, p1}, La1g/d;->f(F)V

    .line 18022461
    .line 18022462
    .line 18022463
    goto :goto_1

    .line 18022464
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter$a;->a:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;

    .line 18022465
    .line 18022466
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;->a0:Lsxe/g;

    .line 18022467
    .line 18022468
    invoke-virtual {v0}, Lsxe/g;->b()Ljava/util/List;

    .line 18022469
    .line 18022470
    .line 18022471
    move-result-object v0

    .line 18022472
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18022473
    .line 18022474
    .line 18022475
    move-result-object v0

    .line 18022476
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18022477
    .line 18022478
    .line 18022479
    move-result v1

    .line 18022480
    if-eqz v1, :cond_4

    .line 18022481
    .line 18022482
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18022483
    .line 18022484
    .line 18022485
    move-result-object v1

    .line 18022486
    check-cast v1, La1g/c;

    .line 18022487
    .line 18022488
    invoke-interface {v1, p1}, La1g/c;->f(F)V

    .line 18022489
    .line 18022490
    .line 18022491
    goto :goto_2

    .line 18022492
    :cond_4
    return-void
.end method

.method public g(F)V
    .locals 2

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter$a;

    .line 18022401
    .line 18022402
    const-string v1, "2"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter$a;->a:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;

    .line 18022412
    .line 18022413
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;->g0:Z

    .line 18022414
    .line 18022415
    if-nez v1, :cond_1

    .line 18022416
    .line 18022417
    return-void

    .line 18022418
    :cond_1
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;->R:Ljava/util/List;

    .line 18022419
    .line 18022420
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18022421
    .line 18022422
    .line 18022423
    move-result-object v0

    .line 18022424
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18022425
    .line 18022426
    .line 18022427
    move-result v1

    .line 18022428
    if-eqz v1, :cond_2

    .line 18022429
    .line 18022430
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18022431
    .line 18022432
    .line 18022433
    move-result-object v1

    .line 18022434
    check-cast v1, La1g/d;

    .line 18022435
    .line 18022436
    invoke-interface {v1, p1}, La1g/d;->b(F)V

    .line 18022437
    .line 18022438
    .line 18022439
    goto :goto_0

    .line 18022440
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter$a;->a:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;

    .line 18022441
    .line 18022442
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;->S:Ljava/util/List;

    .line 18022443
    .line 18022444
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18022445
    .line 18022446
    .line 18022447
    move-result-object v0

    .line 18022448
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18022449
    .line 18022450
    .line 18022451
    move-result v1

    .line 18022452
    if-eqz v1, :cond_3

    .line 18022453
    .line 18022454
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18022455
    .line 18022456
    .line 18022457
    move-result-object v1

    .line 18022458
    check-cast v1, La1g/d;

    .line 18022459
    .line 18022460
    invoke-interface {v1, p1}, La1g/d;->b(F)V

    .line 18022461
    .line 18022462
    .line 18022463
    goto :goto_1

    .line 18022464
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter$a;->a:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;

    .line 18022465
    .line 18022466
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;->a0:Lsxe/g;

    .line 18022467
    .line 18022468
    invoke-virtual {v0}, Lsxe/g;->b()Ljava/util/List;

    .line 18022469
    .line 18022470
    .line 18022471
    move-result-object v0

    .line 18022472
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18022473
    .line 18022474
    .line 18022475
    move-result-object v0

    .line 18022476
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18022477
    .line 18022478
    .line 18022479
    move-result v1

    .line 18022480
    if-eqz v1, :cond_4

    .line 18022481
    .line 18022482
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18022483
    .line 18022484
    .line 18022485
    move-result-object v1

    .line 18022486
    check-cast v1, La1g/c;

    .line 18022487
    .line 18022488
    invoke-interface {v1, p1}, La1g/c;->g(F)V

    .line 18022489
    .line 18022490
    .line 18022491
    goto :goto_2

    .line 18022492
    :cond_4
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter$a;->a:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;

    .line 18022493
    .line 18022494
    const/4 v0, 0x1

    .line 18022495
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;->Me(Z)V

    .line 18022496
    .line 18022497
    .line 18022498
    return-void
.end method

.method public h(F)V
    .locals 2

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter$a;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter$a;->a:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;

    .line 18022412
    .line 18022413
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;->R:Ljava/util/List;

    .line 18022414
    .line 18022415
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18022416
    .line 18022417
    .line 18022418
    move-result-object v0

    .line 18022419
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18022420
    .line 18022421
    .line 18022422
    move-result v1

    .line 18022423
    if-eqz v1, :cond_1

    .line 18022424
    .line 18022425
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18022426
    .line 18022427
    .line 18022428
    move-result-object v1

    .line 18022429
    check-cast v1, La1g/d;

    .line 18022430
    .line 18022431
    invoke-interface {v1, p1}, La1g/d;->d(F)V

    .line 18022432
    .line 18022433
    .line 18022434
    goto :goto_0

    .line 18022435
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter$a;->a:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;

    .line 18022436
    .line 18022437
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;->S:Ljava/util/List;

    .line 18022438
    .line 18022439
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18022440
    .line 18022441
    .line 18022442
    move-result-object v0

    .line 18022443
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18022444
    .line 18022445
    .line 18022446
    move-result v1

    .line 18022447
    if-eqz v1, :cond_2

    .line 18022448
    .line 18022449
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18022450
    .line 18022451
    .line 18022452
    move-result-object v1

    .line 18022453
    check-cast v1, La1g/d;

    .line 18022454
    .line 18022455
    invoke-interface {v1, p1}, La1g/d;->d(F)V

    .line 18022456
    .line 18022457
    .line 18022458
    goto :goto_1

    .line 18022459
    :cond_2
    return-void
.end method
