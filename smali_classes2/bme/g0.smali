.class public final synthetic Lbme/g0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lbme/h1;


# direct methods
.method public synthetic constructor <init>(Lbme/h1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbme/g0;->b:Lbme/h1;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 18022400
    iget-object v0, p0, Lbme/g0;->b:Lbme/h1;

    .line 18022401
    .line 18022402
    check-cast p1, Ljava/lang/Long;

    .line 18022403
    .line 18022404
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    invoke-static {}, Lz18/a;->g()Z

    .line 18022408
    .line 18022409
    .line 18022410
    move-result p1

    .line 18022411
    if-nez p1, :cond_3

    .line 18022412
    .line 18022413
    iget-object p1, v0, Lbme/h1;->F:Lwx7/u;

    .line 18022414
    .line 18022415
    invoke-virtual {p1}, Lwx7/u;->C()Z

    .line 18022416
    .line 18022417
    .line 18022418
    move-result p1

    .line 18022419
    if-eqz p1, :cond_3

    .line 18022420
    .line 18022421
    invoke-static {}, Lc28/c;->n()Z

    .line 18022422
    .line 18022423
    .line 18022424
    move-result p1

    .line 18022425
    if-eqz p1, :cond_0

    .line 18022426
    .line 18022427
    const p1, -0x7ad8a758

    .line 18022428
    .line 18022429
    .line 18022430
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 18022431
    .line 18022432
    .line 18022433
    move-result-object p1

    .line 18022434
    check-cast p1, Lsd8/a;

    .line 18022435
    .line 18022436
    invoke-interface {p1}, Lsd8/a;->zQ()Z

    .line 18022437
    .line 18022438
    .line 18022439
    move-result p1

    .line 18022440
    if-nez p1, :cond_3

    .line 18022441
    .line 18022442
    :cond_0
    sget-object p1, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 18022443
    .line 18022444
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18022445
    .line 18022446
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022447
    .line 18022448
    .line 18022449
    const-string v2, "user"

    .line 18022450
    .line 18022451
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 18022452
    .line 18022453
    .line 18022454
    move-result-object v2

    .line 18022455
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022456
    .line 18022457
    .line 18022458
    const-string v2, "appearedDanmakuTipBubbleGuide"

    .line 18022459
    .line 18022460
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022461
    .line 18022462
    .line 18022463
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022464
    .line 18022465
    .line 18022466
    move-result-object v1

    .line 18022467
    const/4 v2, 0x0

    .line 18022468
    invoke-interface {p1, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 18022469
    .line 18022470
    .line 18022471
    move-result p1

    .line 18022472
    if-nez p1, :cond_3

    .line 18022473
    .line 18022474
    iget-object p1, v0, Lbme/h1;->C:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022475
    .line 18022476
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 18022477
    .line 18022478
    .line 18022479
    move-result-object p1

    .line 18022480
    const-class v1, Lbme/h1;

    .line 18022481
    .line 18022482
    const-string v2, "35"

    .line 18022483
    .line 18022484
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022485
    .line 18022486
    .line 18022487
    move-result-object v1

    .line 18022488
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18022489
    .line 18022490
    if-eq v1, v2, :cond_1

    .line 18022491
    .line 18022492
    check-cast v1, Ljava/lang/Boolean;

    .line 18022493
    .line 18022494
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022495
    .line 18022496
    .line 18022497
    move-result p1

    .line 18022498
    goto :goto_0

    .line 18022499
    :cond_1
    invoke-static {}, Leb8/j;->c()Leb8/j;

    .line 18022500
    .line 18022501
    .line 18022502
    move-result-object v1

    .line 18022503
    invoke-virtual {v1, p1}, Leb8/j;->f(Landroid/app/Activity;)Z

    .line 18022504
    .line 18022505
    .line 18022506
    move-result p1

    .line 18022507
    :goto_0
    if-nez p1, :cond_3

    .line 18022508
    .line 18022509
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18022510
    .line 18022511
    .line 18022512
    move-result-object p1

    .line 18022513
    check-cast p1, Lcom/kwai/slide/play/detail/common/rightactionbar/comment/CommentViewModel;

    .line 18022514
    .line 18022515
    const/4 v0, 0x1

    .line 18022516
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022517
    .line 18022518
    .line 18022519
    const-class v1, Lcom/kwai/slide/play/detail/common/rightactionbar/comment/CommentViewModel;

    .line 18022520
    .line 18022521
    const-string v2, "22"

    .line 18022522
    .line 18022523
    invoke-static {v1, v2, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18022524
    .line 18022525
    .line 18022526
    move-result v0

    .line 18022527
    if-eqz v0, :cond_2

    .line 18022528
    .line 18022529
    goto :goto_1

    .line 18022530
    :cond_2
    iget-object p1, p1, Lcom/kwai/slide/play/detail/common/rightactionbar/comment/CommentViewModel;->m:Lfkb/a;

    .line 18022531
    .line 18022532
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18022533
    .line 18022534
    invoke-virtual {p1, v0}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 18022535
    .line 18022536
    .line 18022537
    :cond_3
    :goto_1
    return-void
.end method
