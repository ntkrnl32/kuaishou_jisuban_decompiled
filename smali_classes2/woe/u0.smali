.class public final synthetic Lwoe/u0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwoe/u0;->b:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    .line 18022400
    iget-object v0, p0, Lwoe/u0;->b:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;

    .line 18022401
    .line 18022402
    check-cast p1, Lh1e/f;

    .line 18022403
    .line 18022404
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022405
    .line 18022406
    const-class v2, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18022407
    .line 18022408
    iget-object v3, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->R:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18022409
    .line 18022410
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022411
    .line 18022412
    .line 18022413
    const-string v4, "176"

    .line 18022414
    .line 18022415
    invoke-static {v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022416
    .line 18022417
    .line 18022418
    move-result-object v4

    .line 18022419
    const-string v5, "kwai_data_source_service"

    .line 18022420
    .line 18022421
    const/4 v6, 0x0

    .line 18022422
    if-eq v4, v1, :cond_0

    .line 18022423
    .line 18022424
    check-cast v4, Ljava/lang/Boolean;

    .line 18022425
    .line 18022426
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022427
    .line 18022428
    .line 18022429
    move-result v3

    .line 18022430
    goto :goto_0

    .line 18022431
    :cond_0
    invoke-virtual {v3, v5}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->K0(Ljava/lang/String;)Ljava/lang/Object;

    .line 18022432
    .line 18022433
    .line 18022434
    move-result-object v3

    .line 18022435
    check-cast v3, Lv7a/a;

    .line 18022436
    .line 18022437
    if-eqz v3, :cond_1

    .line 18022438
    .line 18022439
    invoke-virtual {v3}, Lv7a/a;->d()Lp7a/g;

    .line 18022440
    .line 18022441
    .line 18022442
    move-result-object v4

    .line 18022443
    if-eqz v4, :cond_1

    .line 18022444
    .line 18022445
    invoke-virtual {v3}, Lv7a/a;->d()Lp7a/g;

    .line 18022446
    .line 18022447
    .line 18022448
    move-result-object v3

    .line 18022449
    invoke-virtual {v3}, Lp7a/g;->k1()Z

    .line 18022450
    .line 18022451
    .line 18022452
    move-result v3

    .line 18022453
    goto :goto_0

    .line 18022454
    :cond_1
    const/4 v3, 0x0

    .line 18022455
    :goto_0
    if-nez v3, :cond_4

    .line 18022456
    .line 18022457
    iget-object v3, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->R:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18022458
    .line 18022459
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022460
    .line 18022461
    .line 18022462
    const-string v4, "175"

    .line 18022463
    .line 18022464
    invoke-static {v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022465
    .line 18022466
    .line 18022467
    move-result-object v2

    .line 18022468
    if-eq v2, v1, :cond_2

    .line 18022469
    .line 18022470
    check-cast v2, Ljava/lang/Boolean;

    .line 18022471
    .line 18022472
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022473
    .line 18022474
    .line 18022475
    move-result v6

    .line 18022476
    goto :goto_1

    .line 18022477
    :cond_2
    invoke-virtual {v3, v5}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->K0(Ljava/lang/String;)Ljava/lang/Object;

    .line 18022478
    .line 18022479
    .line 18022480
    move-result-object v1

    .line 18022481
    check-cast v1, Lv7a/a;

    .line 18022482
    .line 18022483
    if-eqz v1, :cond_3

    .line 18022484
    .line 18022485
    invoke-virtual {v1}, Lv7a/a;->d()Lp7a/g;

    .line 18022486
    .line 18022487
    .line 18022488
    move-result-object v1

    .line 18022489
    instance-of v2, v1, Lw7a/c;

    .line 18022490
    .line 18022491
    if-eqz v2, :cond_3

    .line 18022492
    .line 18022493
    check-cast v1, Lw7a/c;

    .line 18022494
    .line 18022495
    invoke-interface {v1}, Lw7a/c;->v()Z

    .line 18022496
    .line 18022497
    .line 18022498
    move-result v6

    .line 18022499
    :cond_3
    :goto_1
    if-eqz v6, :cond_6

    .line 18022500
    .line 18022501
    :cond_4
    iget-boolean p1, p1, Lh1e/f;->a:Z

    .line 18022502
    .line 18022503
    if-eqz p1, :cond_5

    .line 18022504
    .line 18022505
    sget-object p1, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/j;->a:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/j;

    .line 18022506
    .line 18022507
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->Oe()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022508
    .line 18022509
    .line 18022510
    move-result-object v0

    .line 18022511
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/j;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/detail/fragments/milano/profile/j$b;

    .line 18022512
    .line 18022513
    .line 18022514
    move-result-object p1

    .line 18022515
    invoke-interface {p1}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/j$b;->h()V

    .line 18022516
    .line 18022517
    .line 18022518
    goto :goto_2

    .line 18022519
    :cond_5
    sget-object p1, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/j;->a:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/j;

    .line 18022520
    .line 18022521
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->Oe()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022522
    .line 18022523
    .line 18022524
    move-result-object v0

    .line 18022525
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/j;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/detail/fragments/milano/profile/j$b;

    .line 18022526
    .line 18022527
    .line 18022528
    move-result-object p1

    .line 18022529
    invoke-interface {p1}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/j$b;->b()V

    .line 18022530
    .line 18022531
    .line 18022532
    :cond_6
    :goto_2
    return-void
.end method
