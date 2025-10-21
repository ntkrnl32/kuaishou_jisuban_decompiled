.class public final synthetic Lxme/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lxme/e0;


# direct methods
.method public synthetic constructor <init>(Lxme/e0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxme/m;->b:Lxme/e0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 18022400
    iget-object v0, p0, Lxme/m;->b:Lxme/e0;

    .line 18022401
    .line 18022402
    check-cast p1, Lqof/l;

    .line 18022403
    .line 18022404
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    invoke-virtual {p1}, Lqof/l;->a()I

    .line 18022408
    .line 18022409
    .line 18022410
    move-result v1

    .line 18022411
    const/4 v2, 0x1

    .line 18022412
    const/4 v3, 0x0

    .line 18022413
    if-ne v1, v2, :cond_2

    .line 18022414
    .line 18022415
    const-class p1, Lxme/e0;

    .line 18022416
    .line 18022417
    const-string v1, "23"

    .line 18022418
    .line 18022419
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022420
    .line 18022421
    .line 18022422
    move-result p1

    .line 18022423
    if-eqz p1, :cond_0

    .line 18022424
    .line 18022425
    goto :goto_1

    .line 18022426
    :cond_0
    iget-boolean p1, v0, Lxme/e0;->S:Z

    .line 18022427
    .line 18022428
    if-nez p1, :cond_1

    .line 18022429
    .line 18022430
    iget-object p1, v0, Lxme/e0;->J:Liv7/a;

    .line 18022431
    .line 18022432
    invoke-virtual {p1}, Liv7/a;->c()Z

    .line 18022433
    .line 18022434
    .line 18022435
    move-result p1

    .line 18022436
    if-nez p1, :cond_1

    .line 18022437
    .line 18022438
    iget-object p1, v0, Lxme/e0;->F:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18022439
    .line 18022440
    if-eqz p1, :cond_1

    .line 18022441
    .line 18022442
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->V0()F

    .line 18022443
    .line 18022444
    .line 18022445
    move-result p1

    .line 18022446
    const/4 v1, 0x0

    .line 18022447
    invoke-static {p1, v1}, Ljava/lang/Float;->compare(FF)I

    .line 18022448
    .line 18022449
    .line 18022450
    move-result p1

    .line 18022451
    if-nez p1, :cond_1

    .line 18022452
    .line 18022453
    iget-object p1, v0, Lxme/e0;->I:Lwx7/u;

    .line 18022454
    .line 18022455
    invoke-virtual {p1}, Lwx7/u;->C()Z

    .line 18022456
    .line 18022457
    .line 18022458
    move-result p1

    .line 18022459
    if-eqz p1, :cond_1

    .line 18022460
    .line 18022461
    const p1, -0x7ad8a758

    .line 18022462
    .line 18022463
    .line 18022464
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 18022465
    .line 18022466
    .line 18022467
    move-result-object p1

    .line 18022468
    check-cast p1, Lsd8/a;

    .line 18022469
    .line 18022470
    invoke-interface {p1}, Lsd8/a;->zQ()Z

    .line 18022471
    .line 18022472
    .line 18022473
    move-result p1

    .line 18022474
    if-nez p1, :cond_1

    .line 18022475
    .line 18022476
    invoke-static {}, Lz18/a;->g()Z

    .line 18022477
    .line 18022478
    .line 18022479
    move-result p1

    .line 18022480
    if-nez p1, :cond_1

    .line 18022481
    .line 18022482
    iget-object p1, v0, Lxme/e0;->D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022483
    .line 18022484
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 18022485
    .line 18022486
    .line 18022487
    move-result-object p1

    .line 18022488
    invoke-virtual {v0, p1}, Lxme/e0;->R0(Landroid/app/Activity;)Z

    .line 18022489
    .line 18022490
    .line 18022491
    move-result p1

    .line 18022492
    if-nez p1, :cond_1

    .line 18022493
    .line 18022494
    goto :goto_0

    .line 18022495
    :cond_1
    const/4 v2, 0x0

    .line 18022496
    :goto_0
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18022497
    .line 18022498
    .line 18022499
    move-result-object p1

    .line 18022500
    check-cast p1, Lslb/e0;

    .line 18022501
    .line 18022502
    invoke-virtual {p1, v2}, Lslb/e0;->p(Z)V

    .line 18022503
    .line 18022504
    .line 18022505
    goto :goto_1

    .line 18022506
    :cond_2
    invoke-virtual {p1}, Lqof/l;->a()I

    .line 18022507
    .line 18022508
    .line 18022509
    move-result p1

    .line 18022510
    const/4 v1, 0x3

    .line 18022511
    if-ne p1, v1, :cond_3

    .line 18022512
    .line 18022513
    invoke-virtual {v0, v3, v3}, Lxme/e0;->V0(ZZ)V

    .line 18022514
    .line 18022515
    .line 18022516
    :cond_3
    :goto_1
    return-void
.end method
