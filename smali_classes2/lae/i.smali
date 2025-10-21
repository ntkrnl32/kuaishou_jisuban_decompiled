.class public Llae/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Loae/c;
.implements Landroid/content/ComponentCallbacks;


# instance fields
.field public final b:Llae/f$a;

.field public c:Loae/b;

.field public d:Lfek/b;

.field public e:Z

.field public final f:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Loae/f;",
            ">;"
        }
    .end annotation
.end field

.field public g:Lmae/a;

.field public h:Lnae/e;

.field public i:Lnae/e;

.field public j:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

.field public k:Z

.field public l:Z

.field public final m:Landroid/view/View$OnAttachStateChangeListener;

.field public final n:Lnae/e$b;

.field public final o:I


# direct methods
.method public constructor <init>(Llae/f$a;)V
    .locals 4

    .line 18022400
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18022401
    .line 18022402
    .line 18022403
    const-class v0, Llae/i;

    .line 18022404
    .line 18022405
    const-string v1, "1"

    .line 18022406
    .line 18022407
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022408
    .line 18022409
    .line 18022410
    move-result v0

    .line 18022411
    if-eqz v0, :cond_0

    .line 18022412
    .line 18022413
    return-void

    .line 18022414
    :cond_0
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 18022415
    .line 18022416
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 18022417
    .line 18022418
    .line 18022419
    iput-object v0, p0, Llae/i;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 18022420
    .line 18022421
    const/4 v0, 0x1

    .line 18022422
    iput-boolean v0, p0, Llae/i;->l:Z

    .line 18022423
    .line 18022424
    new-instance v0, Llae/i$a;

    .line 18022425
    .line 18022426
    invoke-direct {v0, p0}, Llae/i$a;-><init>(Llae/i;)V

    .line 18022427
    .line 18022428
    .line 18022429
    iput-object v0, p0, Llae/i;->m:Landroid/view/View$OnAttachStateChangeListener;

    .line 18022430
    .line 18022431
    new-instance v0, Llae/i$b;

    .line 18022432
    .line 18022433
    invoke-direct {v0, p0}, Llae/i$b;-><init>(Llae/i;)V

    .line 18022434
    .line 18022435
    .line 18022436
    iput-object v0, p0, Llae/i;->n:Lnae/e$b;

    .line 18022437
    .line 18022438
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 18022439
    .line 18022440
    .line 18022441
    move-result-object v0

    .line 18022442
    invoke-static {v0}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 18022443
    .line 18022444
    .line 18022445
    move-result v0

    .line 18022446
    iput v0, p0, Llae/i;->o:I

    .line 18022447
    .line 18022448
    sget-object v0, Leae/g;->a:Leae/g$a;

    .line 18022449
    .line 18022450
    invoke-virtual {v0}, Leae/g$a;->a()Leae/g;

    .line 18022451
    .line 18022452
    .line 18022453
    move-result-object v0

    .line 18022454
    const/4 v1, 0x0

    .line 18022455
    new-array v1, v1, [Ljava/lang/Object;

    .line 18022456
    .line 18022457
    const-string v2, "FloatWindowImpl"

    .line 18022458
    .line 18022459
    const-string v3, " \u521d\u59cb\u5316 \u3002\u3002\u3002"

    .line 18022460
    .line 18022461
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022462
    .line 18022463
    .line 18022464
    iput-object p1, p0, Llae/i;->b:Llae/f$a;

    .line 18022465
    .line 18022466
    return-void
.end method

.method public static q(Llae/i;)V
    .locals 6

    .line 18022400
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022401
    .line 18022402
    .line 18022403
    const-class v0, Llae/i;

    .line 18022404
    .line 18022405
    const-string v1, "2"

    .line 18022406
    .line 18022407
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022408
    .line 18022409
    .line 18022410
    move-result v0

    .line 18022411
    if-eqz v0, :cond_0

    .line 18022412
    .line 18022413
    goto/16 :goto_1

    .line 18022414
    .line 18022415
    :cond_0
    iget-object v0, p0, Llae/i;->b:Llae/f$a;

    .line 18022416
    .line 18022417
    const/4 v1, 0x0

    .line 18022418
    const-string v2, "FloatWindowImpl"

    .line 18022419
    .line 18022420
    if-eqz v0, :cond_5

    .line 18022421
    .line 18022422
    iget-object v0, v0, Llae/f$a;->j:Ljava/lang/Object;

    .line 18022423
    .line 18022424
    if-eqz v0, :cond_5

    .line 18022425
    .line 18022426
    iget-object v0, p0, Llae/i;->c:Loae/b;

    .line 18022427
    .line 18022428
    if-nez v0, :cond_1

    .line 18022429
    .line 18022430
    goto/16 :goto_0

    .line 18022431
    .line 18022432
    :cond_1
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 18022433
    .line 18022434
    .line 18022435
    move-result-object v0

    .line 18022436
    invoke-interface {v0}, Ljz8/c;->a()Landroid/app/Application;

    .line 18022437
    .line 18022438
    .line 18022439
    move-result-object v0

    .line 18022440
    invoke-static {v0}, Lsvi/cd;->a(Landroid/content/Context;)Z

    .line 18022441
    .line 18022442
    .line 18022443
    move-result v0

    .line 18022444
    sget-object v3, Leae/g;->a:Leae/g$a;

    .line 18022445
    .line 18022446
    invoke-virtual {v3}, Leae/g$a;->a()Leae/g;

    .line 18022447
    .line 18022448
    .line 18022449
    move-result-object v3

    .line 18022450
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18022451
    .line 18022452
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022453
    .line 18022454
    .line 18022455
    const-string v5, " recreateWindow  \u3002\u3002\u3002canDrawOverLayers "

    .line 18022456
    .line 18022457
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022458
    .line 18022459
    .line 18022460
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18022461
    .line 18022462
    .line 18022463
    const-string v5, " \uff1b viewName: "

    .line 18022464
    .line 18022465
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022466
    .line 18022467
    .line 18022468
    iget-object v5, p0, Llae/i;->c:Loae/b;

    .line 18022469
    .line 18022470
    invoke-interface {v5}, Loae/b;->getName()Ljava/lang/String;

    .line 18022471
    .line 18022472
    .line 18022473
    move-result-object v5

    .line 18022474
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022475
    .line 18022476
    .line 18022477
    const-string v5, " ; isForeground : "

    .line 18022478
    .line 18022479
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022480
    .line 18022481
    .line 18022482
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 18022483
    .line 18022484
    .line 18022485
    move-result-object v5

    .line 18022486
    invoke-virtual {v5}, Lcom/kwai/framework/activitycontext/ActivityContext;->j()Z

    .line 18022487
    .line 18022488
    .line 18022489
    move-result v5

    .line 18022490
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18022491
    .line 18022492
    .line 18022493
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022494
    .line 18022495
    .line 18022496
    move-result-object v4

    .line 18022497
    new-array v1, v1, [Ljava/lang/Object;

    .line 18022498
    .line 18022499
    invoke-virtual {v3, v2, v4, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022500
    .line 18022501
    .line 18022502
    iget-object v1, p0, Llae/i;->b:Llae/f$a;

    .line 18022503
    .line 18022504
    iget-boolean v1, v1, Llae/f$a;->h:Z

    .line 18022505
    .line 18022506
    if-eqz v1, :cond_2

    .line 18022507
    .line 18022508
    if-eqz v0, :cond_2

    .line 18022509
    .line 18022510
    iget-object v1, p0, Llae/i;->c:Loae/b;

    .line 18022511
    .line 18022512
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18022513
    .line 18022514
    .line 18022515
    move-result-object v1

    .line 18022516
    const-class v2, Llae/c;

    .line 18022517
    .line 18022518
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18022519
    .line 18022520
    .line 18022521
    move-result v1

    .line 18022522
    if-nez v1, :cond_4

    .line 18022523
    .line 18022524
    :cond_2
    iget-object v1, p0, Llae/i;->b:Llae/f$a;

    .line 18022525
    .line 18022526
    iget-boolean v1, v1, Llae/f$a;->h:Z

    .line 18022527
    .line 18022528
    if-eqz v1, :cond_3

    .line 18022529
    .line 18022530
    if-nez v0, :cond_6

    .line 18022531
    .line 18022532
    :cond_3
    iget-object v0, p0, Llae/i;->c:Loae/b;

    .line 18022533
    .line 18022534
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18022535
    .line 18022536
    .line 18022537
    move-result-object v0

    .line 18022538
    const-class v1, Llae/e;

    .line 18022539
    .line 18022540
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18022541
    .line 18022542
    .line 18022543
    move-result v0

    .line 18022544
    if-eqz v0, :cond_6

    .line 18022545
    .line 18022546
    :cond_4
    invoke-virtual {p0}, Llae/i;->s()V

    .line 18022547
    .line 18022548
    .line 18022549
    invoke-virtual {p0}, Llae/i;->init()V

    .line 18022550
    .line 18022551
    .line 18022552
    invoke-virtual {p0}, Llae/i;->h()V

    .line 18022553
    .line 18022554
    .line 18022555
    invoke-virtual {p0}, Llae/i;->show()V

    .line 18022556
    .line 18022557
    .line 18022558
    goto :goto_1

    .line 18022559
    :cond_5
    :goto_0
    sget-object p0, Leae/g;->a:Leae/g$a;

    .line 18022560
    .line 18022561
    invoke-virtual {p0}, Leae/g$a;->a()Leae/g;

    .line 18022562
    .line 18022563
    .line 18022564
    move-result-object p0

    .line 18022565
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18022566
    .line 18022567
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022568
    .line 18022569
    .line 18022570
    const-string v3, " recreateWindow  \u3002\u3002\u3002mB null, isForeground : "

    .line 18022571
    .line 18022572
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022573
    .line 18022574
    .line 18022575
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 18022576
    .line 18022577
    .line 18022578
    move-result-object v3

    .line 18022579
    invoke-virtual {v3}, Lcom/kwai/framework/activitycontext/ActivityContext;->j()Z

    .line 18022580
    .line 18022581
    .line 18022582
    move-result v3

    .line 18022583
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18022584
    .line 18022585
    .line 18022586
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022587
    .line 18022588
    .line 18022589
    move-result-object v0

    .line 18022590
    new-array v1, v1, [Ljava/lang/Object;

    .line 18022591
    .line 18022592
    invoke-virtual {p0, v2, v0, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022593
    .line 18022594
    .line 18022595
    :cond_6
    :goto_1
    return-void
.end method


# virtual methods
.method public OnActivityResumeEvent(Lhz8/e;)V
    .locals 5
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 18022400
    const-class v0, Llae/i;

    .line 18022401
    .line 18022402
    const-string v1, "13"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object v0, p0, Llae/i;->b:Llae/f$a;

    .line 18022412
    .line 18022413
    if-nez v0, :cond_1

    .line 18022414
    .line 18022415
    return-void

    .line 18022416
    :cond_1
    iget-object v0, v0, Llae/f$a;->e:Loae/e;

    .line 18022417
    .line 18022418
    const/4 v1, 0x0

    .line 18022419
    const-string v2, "FloatWindowImpl"

    .line 18022420
    .line 18022421
    if-eqz v0, :cond_7

    .line 18022422
    .line 18022423
    iget-object v3, p1, Lhz8/e;->a:Landroid/app/Activity;

    .line 18022424
    .line 18022425
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18022426
    .line 18022427
    .line 18022428
    move-result-object v3

    .line 18022429
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 18022430
    .line 18022431
    .line 18022432
    move-result-object v3

    .line 18022433
    invoke-interface {v0, v3}, Loae/e;->a(Ljava/lang/String;)Z

    .line 18022434
    .line 18022435
    .line 18022436
    move-result v0

    .line 18022437
    if-eqz v0, :cond_2

    .line 18022438
    .line 18022439
    goto/16 :goto_2

    .line 18022440
    .line 18022441
    :cond_2
    const-class p1, Llae/i;

    .line 18022442
    .line 18022443
    const-string v0, "18"

    .line 18022444
    .line 18022445
    invoke-static {p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022446
    .line 18022447
    .line 18022448
    move-result p1

    .line 18022449
    if-eqz p1, :cond_3

    .line 18022450
    .line 18022451
    goto/16 :goto_3

    .line 18022452
    .line 18022453
    :cond_3
    invoke-virtual {p0}, Llae/i;->getView()Landroid/view/View;

    .line 18022454
    .line 18022455
    .line 18022456
    move-result-object p1

    .line 18022457
    if-eqz p1, :cond_8

    .line 18022458
    .line 18022459
    iget-object p1, p0, Llae/i;->c:Loae/b;

    .line 18022460
    .line 18022461
    if-nez p1, :cond_4

    .line 18022462
    .line 18022463
    goto/16 :goto_3

    .line 18022464
    .line 18022465
    :cond_4
    sget-object p1, Leae/g;->a:Leae/g$a;

    .line 18022466
    .line 18022467
    invoke-virtual {p1}, Leae/g$a;->a()Leae/g;

    .line 18022468
    .line 18022469
    .line 18022470
    move-result-object p1

    .line 18022471
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18022472
    .line 18022473
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022474
    .line 18022475
    .line 18022476
    const-string v3, " hide \uff1a"

    .line 18022477
    .line 18022478
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022479
    .line 18022480
    .line 18022481
    iget-boolean v3, p0, Llae/i;->e:Z

    .line 18022482
    .line 18022483
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18022484
    .line 18022485
    .line 18022486
    const-string v3, " \uff1b mIFloatView \uff1a"

    .line 18022487
    .line 18022488
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022489
    .line 18022490
    .line 18022491
    iget-object v3, p0, Llae/i;->c:Loae/b;

    .line 18022492
    .line 18022493
    invoke-interface {v3}, Loae/b;->getName()Ljava/lang/String;

    .line 18022494
    .line 18022495
    .line 18022496
    move-result-object v3

    .line 18022497
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022498
    .line 18022499
    .line 18022500
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022501
    .line 18022502
    .line 18022503
    move-result-object v0

    .line 18022504
    new-array v3, v1, [Ljava/lang/Object;

    .line 18022505
    .line 18022506
    invoke-virtual {p1, v2, v0, v3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022507
    .line 18022508
    .line 18022509
    invoke-static {p0}, Llae/j;->a(Loae/c;)Z

    .line 18022510
    .line 18022511
    .line 18022512
    move-result p1

    .line 18022513
    if-eqz p1, :cond_5

    .line 18022514
    .line 18022515
    invoke-static {}, Lynb/c2;->c0()Z

    .line 18022516
    .line 18022517
    .line 18022518
    move-result p1

    .line 18022519
    if-eqz p1, :cond_5

    .line 18022520
    .line 18022521
    invoke-virtual {p0}, Llae/i;->getView()Landroid/view/View;

    .line 18022522
    .line 18022523
    .line 18022524
    move-result-object p1

    .line 18022525
    const/4 v0, 0x0

    .line 18022526
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 18022527
    .line 18022528
    .line 18022529
    goto :goto_0

    .line 18022530
    :cond_5
    invoke-virtual {p0}, Llae/i;->getView()Landroid/view/View;

    .line 18022531
    .line 18022532
    .line 18022533
    move-result-object p1

    .line 18022534
    const/4 v0, 0x4

    .line 18022535
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 18022536
    .line 18022537
    .line 18022538
    :goto_0
    iget-boolean p1, p0, Llae/i;->e:Z

    .line 18022539
    .line 18022540
    if-nez p1, :cond_6

    .line 18022541
    .line 18022542
    goto :goto_3

    .line 18022543
    :cond_6
    iput-boolean v1, p0, Llae/i;->e:Z

    .line 18022544
    .line 18022545
    iget-object p1, p0, Llae/i;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 18022546
    .line 18022547
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 18022548
    .line 18022549
    .line 18022550
    move-result-object p1

    .line 18022551
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18022552
    .line 18022553
    .line 18022554
    move-result v0

    .line 18022555
    if-eqz v0, :cond_8

    .line 18022556
    .line 18022557
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18022558
    .line 18022559
    .line 18022560
    move-result-object v0

    .line 18022561
    check-cast v0, Loae/f;

    .line 18022562
    .line 18022563
    invoke-interface {v0}, Loae/f;->D()V

    .line 18022564
    .line 18022565
    .line 18022566
    goto :goto_1

    .line 18022567
    :cond_7
    :goto_2
    sget-object v0, Leae/g;->a:Leae/g$a;

    .line 18022568
    .line 18022569
    invoke-virtual {v0}, Leae/g$a;->a()Leae/g;

    .line 18022570
    .line 18022571
    .line 18022572
    move-result-object v0

    .line 18022573
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18022574
    .line 18022575
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022576
    .line 18022577
    .line 18022578
    const-string v4, "SHOW NAME "

    .line 18022579
    .line 18022580
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022581
    .line 18022582
    .line 18022583
    iget-object p1, p1, Lhz8/e;->a:Landroid/app/Activity;

    .line 18022584
    .line 18022585
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18022586
    .line 18022587
    .line 18022588
    move-result-object p1

    .line 18022589
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 18022590
    .line 18022591
    .line 18022592
    move-result-object p1

    .line 18022593
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022594
    .line 18022595
    .line 18022596
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022597
    .line 18022598
    .line 18022599
    move-result-object p1

    .line 18022600
    new-array v1, v1, [Ljava/lang/Object;

    .line 18022601
    .line 18022602
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022603
    .line 18022604
    .line 18022605
    invoke-virtual {p0}, Llae/i;->show()V

    .line 18022606
    .line 18022607
    .line 18022608
    :cond_8
    :goto_3
    return-void
.end method

.method public a()V
    .locals 2

    .line 786432
    const-class v0, Llae/i;

    .line 786433
    .line 786434
    const-string v1, "24"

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
    iget-object v0, p0, Llae/i;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 786444
    .line 786445
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 786450
    .line 786451
    .line 786452
    move-result v1

    .line 786453
    if-eqz v1, :cond_1

    .line 786454
    .line 786455
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v1

    .line 786459
    check-cast v1, Loae/f;

    .line 786460
    .line 786461
    invoke-interface {v1}, Loae/f;->d()V

    .line 786462
    .line 786463
    .line 786464
    goto :goto_0

    .line 786465
    :cond_1
    return-void
.end method

.method public b()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Llae/i;->e:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public c()V
    .locals 2

    .line 65536
    const-class v0, Llae/i;

    .line 65537
    .line 65538
    const-string v1, "25"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Llae/i;->h:Lnae/e;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Lnae/e;->start()V

    .line 65550
    .line 65551
    .line 65552
    return-void
.end method

.method public d()V
    .locals 2

    .line 65536
    const-class v0, Llae/i;

    .line 65537
    .line 65538
    const-string v1, "10"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Llae/i;->i:Lnae/e;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Lnae/e;->start()V

    .line 65550
    .line 65551
    .line 65552
    return-void
.end method

.method public dismiss()V
    .locals 2

    .line 65536
    const-class v0, Llae/i;

    .line 65537
    .line 65538
    const-string v1, "20"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-virtual {p0}, Llae/i;->s()V

    .line 65548
    .line 65549
    .line 65550
    iget-object v0, p0, Llae/i;->b:Llae/f$a;

    .line 65551
    .line 65552
    if-eqz v0, :cond_1

    .line 65553
    .line 65554
    const/4 v1, 0x0

    .line 65555
    iput-object v1, v0, Llae/f$a;->j:Ljava/lang/Object;

    .line 65556
    .line 65557
    :cond_1
    return-void
.end method

.method public e(I)V
    .locals 2

    .line 17235968
    const-class v0, Llae/i;

    .line 17235969
    .line 17235970
    const-string v1, "21"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Llae/i;->c:Loae/b;

    .line 17235980
    .line 17235981
    if-nez v0, :cond_1

    .line 17235982
    .line 17235983
    return-void

    .line 17235984
    :cond_1
    invoke-interface {v0, p1}, Loae/b;->e(I)V

    .line 17235985
    .line 17235986
    .line 17235987
    iget-object v0, p0, Llae/i;->c:Loae/b;

    .line 17235988
    .line 17235989
    invoke-interface {v0}, Loae/b;->getY()I

    .line 17235990
    .line 17235991
    .line 17235992
    move-result v0

    .line 17235993
    invoke-virtual {p0, p1, v0}, Llae/i;->r(II)V

    .line 17235994
    .line 17235995
    .line 17235996
    return-void
.end method

.method public f(I)V
    .locals 2

    .line 17235968
    const-class v0, Llae/i;

    .line 17235969
    .line 17235970
    const-string v1, "22"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Llae/i;->c:Loae/b;

    .line 17235980
    .line 17235981
    if-nez v0, :cond_1

    .line 17235982
    .line 17235983
    return-void

    .line 17235984
    :cond_1
    invoke-interface {v0, p1}, Loae/b;->f(I)V

    .line 17235985
    .line 17235986
    .line 17235987
    iget-object v0, p0, Llae/i;->c:Loae/b;

    .line 17235988
    .line 17235989
    invoke-interface {v0}, Loae/b;->getX()I

    .line 17235990
    .line 17235991
    .line 17235992
    move-result v0

    .line 17235993
    invoke-virtual {p0, v0, p1}, Llae/i;->r(II)V

    .line 17235994
    .line 17235995
    .line 17235996
    return-void
.end method

.method public g(II)V
    .locals 2

    .line 33816576
    const-class v0, Llae/i;

    .line 33816577
    .line 33816578
    const-string v1, "23"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    iget-object v0, p0, Llae/i;->c:Loae/b;

    .line 33816588
    .line 33816589
    if-nez v0, :cond_1

    .line 33816590
    .line 33816591
    return-void

    .line 33816592
    :cond_1
    invoke-interface {v0, p1, p2}, Loae/b;->g(II)V

    .line 33816593
    .line 33816594
    .line 33816595
    invoke-virtual {p0, p1, p2}, Llae/i;->r(II)V

    .line 33816596
    .line 33816597
    .line 33816598
    return-void
.end method

.method public getBuilder()Llae/f$a;
    .locals 1

    .line 65536
    iget-object v0, p0, Llae/i;->b:Llae/f$a;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getOffset()[I
    .locals 4

    .line 65536
    const/4 v0, 0x2

    .line 65537
    new-array v0, v0, [I

    .line 65538
    .line 65539
    iget-object v1, p0, Llae/i;->b:Llae/f$a;

    .line 65540
    .line 65541
    if-eqz v1, :cond_0

    .line 65542
    .line 65543
    const/4 v2, 0x0

    .line 65544
    iget v3, v1, Llae/f$a;->b:I

    .line 65545
    .line 65546
    aput v3, v0, v2

    .line 65547
    .line 65548
    const/4 v2, 0x1

    .line 65549
    iget v1, v1, Llae/f$a;->c:I

    .line 65550
    .line 65551
    aput v1, v0, v2

    .line 65552
    .line 65553
    :cond_0
    return-object v0
.end method

.method public getView()Landroid/view/View;
    .locals 2

    .line 65536
    const-class v0, Llae/i;

    .line 65537
    .line 65538
    const-string v1, "29"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Landroid/view/View;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Llae/i;->g:Lmae/a;

    .line 65552
    .line 65553
    if-nez v0, :cond_1

    .line 65554
    .line 65555
    const/4 v0, 0x0

    .line 65556
    return-object v0

    .line 65557
    :cond_1
    invoke-virtual {v0}, Lmae/a;->getView()Landroid/view/View;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    return-object v0
.end method

.method public h()V
    .locals 4

    .line 786432
    const-class v0, Llae/i;

    .line 786433
    .line 786434
    const-string v1, "16"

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
    sget-object v0, Leae/g;->a:Leae/g$a;

    .line 786444
    .line 786445
    invoke-virtual {v0}, Leae/g$a;->a()Leae/g;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    const/4 v1, 0x0

    .line 786450
    new-array v1, v1, [Ljava/lang/Object;

    .line 786451
    .line 786452
    const-string v2, "FloatWindowImpl"

    .line 786453
    .line 786454
    const-string v3, " willShow  \u3002\u3002\u3002"

    .line 786455
    .line 786456
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786457
    .line 786458
    .line 786459
    iget-object v0, p0, Llae/i;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 786460
    .line 786461
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v0

    .line 786465
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 786466
    .line 786467
    .line 786468
    move-result v1

    .line 786469
    if-eqz v1, :cond_1

    .line 786470
    .line 786471
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 786472
    .line 786473
    .line 786474
    move-result-object v1

    .line 786475
    check-cast v1, Loae/f;

    .line 786476
    .line 786477
    invoke-interface {v1}, Loae/f;->c()V

    .line 786478
    .line 786479
    .line 786480
    goto :goto_0

    .line 786481
    :cond_1
    return-void
.end method

.method public hide()V
    .locals 5

    .line 1376256
    const-class v0, Llae/i;

    .line 1376257
    .line 1376258
    const-string v1, "18"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v0

    .line 1376264
    if-eqz v0, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    invoke-virtual {p0}, Llae/i;->getView()Landroid/view/View;

    .line 1376268
    .line 1376269
    .line 1376270
    move-result-object v0

    .line 1376271
    if-eqz v0, :cond_4

    .line 1376272
    .line 1376273
    iget-object v0, p0, Llae/i;->c:Loae/b;

    .line 1376274
    .line 1376275
    if-nez v0, :cond_1

    .line 1376276
    .line 1376277
    goto :goto_2

    .line 1376278
    :cond_1
    sget-object v0, Leae/g;->a:Leae/g$a;

    .line 1376279
    .line 1376280
    invoke-virtual {v0}, Leae/g$a;->a()Leae/g;

    .line 1376281
    .line 1376282
    .line 1376283
    move-result-object v0

    .line 1376284
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1376285
    .line 1376286
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1376287
    .line 1376288
    .line 1376289
    const-string v2, " hide \uff1a"

    .line 1376290
    .line 1376291
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376292
    .line 1376293
    .line 1376294
    iget-boolean v2, p0, Llae/i;->e:Z

    .line 1376295
    .line 1376296
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1376297
    .line 1376298
    .line 1376299
    const-string v2, " \uff1b mIFloatView \uff1a"

    .line 1376300
    .line 1376301
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376302
    .line 1376303
    .line 1376304
    iget-object v2, p0, Llae/i;->c:Loae/b;

    .line 1376305
    .line 1376306
    invoke-interface {v2}, Loae/b;->getName()Ljava/lang/String;

    .line 1376307
    .line 1376308
    .line 1376309
    move-result-object v2

    .line 1376310
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376311
    .line 1376312
    .line 1376313
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376314
    .line 1376315
    .line 1376316
    move-result-object v1

    .line 1376317
    const/4 v2, 0x0

    .line 1376318
    new-array v3, v2, [Ljava/lang/Object;

    .line 1376319
    .line 1376320
    const-string v4, "FloatWindowImpl"

    .line 1376321
    .line 1376322
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1376323
    .line 1376324
    .line 1376325
    invoke-static {p0}, Llae/j;->a(Loae/c;)Z

    .line 1376326
    .line 1376327
    .line 1376328
    move-result v0

    .line 1376329
    if-eqz v0, :cond_2

    .line 1376330
    .line 1376331
    invoke-static {}, Lynb/c2;->c0()Z

    .line 1376332
    .line 1376333
    .line 1376334
    move-result v0

    .line 1376335
    if-eqz v0, :cond_2

    .line 1376336
    .line 1376337
    invoke-virtual {p0}, Llae/i;->getView()Landroid/view/View;

    .line 1376338
    .line 1376339
    .line 1376340
    move-result-object v0

    .line 1376341
    const/4 v1, 0x0

    .line 1376342
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 1376343
    .line 1376344
    .line 1376345
    goto :goto_0

    .line 1376346
    :cond_2
    invoke-virtual {p0}, Llae/i;->getView()Landroid/view/View;

    .line 1376347
    .line 1376348
    .line 1376349
    move-result-object v0

    .line 1376350
    const/4 v1, 0x4

    .line 1376351
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 1376352
    .line 1376353
    .line 1376354
    :goto_0
    iget-boolean v0, p0, Llae/i;->e:Z

    .line 1376355
    .line 1376356
    if-nez v0, :cond_3

    .line 1376357
    .line 1376358
    return-void

    .line 1376359
    :cond_3
    iput-boolean v2, p0, Llae/i;->e:Z

    .line 1376360
    .line 1376361
    iget-object v0, p0, Llae/i;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 1376362
    .line 1376363
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 1376364
    .line 1376365
    .line 1376366
    move-result-object v0

    .line 1376367
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1376368
    .line 1376369
    .line 1376370
    move-result v1

    .line 1376371
    if-eqz v1, :cond_4

    .line 1376372
    .line 1376373
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1376374
    .line 1376375
    .line 1376376
    move-result-object v1

    .line 1376377
    check-cast v1, Loae/f;

    .line 1376378
    .line 1376379
    invoke-interface {v1}, Loae/f;->D()V

    .line 1376380
    .line 1376381
    .line 1376382
    goto :goto_1

    .line 1376383
    :cond_4
    :goto_2
    return-void
.end method

.method public i()Z
    .locals 4

    .line 1048576
    const-class v0, Llae/i;

    .line 1048577
    .line 1048578
    const-string v1, "12"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048581
    .line 1048582
    .line 1048583
    move-result-object v0

    .line 1048584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048585
    .line 1048586
    if-eq v0, v1, :cond_0

    .line 1048587
    .line 1048588
    check-cast v0, Ljava/lang/Boolean;

    .line 1048589
    .line 1048590
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048591
    .line 1048592
    .line 1048593
    move-result v0

    .line 1048594
    return v0

    .line 1048595
    :cond_0
    iget-object v0, p0, Llae/i;->c:Loae/b;

    .line 1048596
    .line 1048597
    const/4 v1, 0x0

    .line 1048598
    if-eqz v0, :cond_3

    .line 1048599
    .line 1048600
    iget-object v2, p0, Llae/i;->g:Lmae/a;

    .line 1048601
    .line 1048602
    if-nez v2, :cond_1

    .line 1048603
    .line 1048604
    goto :goto_0

    .line 1048605
    :cond_1
    invoke-interface {v0}, Loae/b;->getX()I

    .line 1048606
    .line 1048607
    .line 1048608
    move-result v0

    .line 1048609
    iget-object v2, p0, Llae/i;->c:Loae/b;

    .line 1048610
    .line 1048611
    invoke-interface {v2}, Loae/b;->getWidth()I

    .line 1048612
    .line 1048613
    .line 1048614
    move-result v2

    .line 1048615
    iget-object v3, p0, Llae/i;->g:Lmae/a;

    .line 1048616
    .line 1048617
    invoke-interface {v3}, Lmae/b;->a()I

    .line 1048618
    .line 1048619
    .line 1048620
    move-result v3

    .line 1048621
    sub-int/2addr v2, v3

    .line 1048622
    neg-int v2, v2

    .line 1048623
    if-le v0, v2, :cond_2

    .line 1048624
    .line 1048625
    iget-object v0, p0, Llae/i;->c:Loae/b;

    .line 1048626
    .line 1048627
    invoke-interface {v0}, Loae/b;->getX()I

    .line 1048628
    .line 1048629
    .line 1048630
    move-result v0

    .line 1048631
    iget v2, p0, Llae/i;->o:I

    .line 1048632
    .line 1048633
    iget-object v3, p0, Llae/i;->g:Lmae/a;

    .line 1048634
    .line 1048635
    invoke-interface {v3}, Lmae/b;->a()I

    .line 1048636
    .line 1048637
    .line 1048638
    move-result v3

    .line 1048639
    sub-int/2addr v2, v3

    .line 1048640
    if-lt v0, v2, :cond_3

    .line 1048641
    .line 1048642
    :cond_2
    const/4 v1, 0x1

    .line 1048643
    :cond_3
    :goto_0
    return v1
.end method

.method public init()V
    .locals 8

    .line 1835008
    const-class v0, Llae/i;

    .line 1835009
    .line 1835010
    const-string v1, "5"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v0

    .line 1835016
    if-eqz v0, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    sget-object v0, Leae/g;->a:Leae/g$a;

    .line 1835020
    .line 1835021
    invoke-virtual {v0}, Leae/g$a;->a()Leae/g;

    .line 1835022
    .line 1835023
    .line 1835024
    move-result-object v0

    .line 1835025
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1835026
    .line 1835027
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835028
    .line 1835029
    .line 1835030
    const-string v2, " init  \u3002\u3002\u3002"

    .line 1835031
    .line 1835032
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835033
    .line 1835034
    .line 1835035
    iget-boolean v2, p0, Llae/i;->k:Z

    .line 1835036
    .line 1835037
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1835038
    .line 1835039
    .line 1835040
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835041
    .line 1835042
    .line 1835043
    move-result-object v1

    .line 1835044
    const/4 v2, 0x0

    .line 1835045
    new-array v3, v2, [Ljava/lang/Object;

    .line 1835046
    .line 1835047
    const-string v4, "FloatWindowImpl"

    .line 1835048
    .line 1835049
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835050
    .line 1835051
    .line 1835052
    iget-object v0, p0, Llae/i;->b:Llae/f$a;

    .line 1835053
    .line 1835054
    if-nez v0, :cond_1

    .line 1835055
    .line 1835056
    return-void

    .line 1835057
    :cond_1
    const-class v0, Llae/i;

    .line 1835058
    .line 1835059
    const-string v1, "6"

    .line 1835060
    .line 1835061
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835062
    .line 1835063
    .line 1835064
    move-result-object v0

    .line 1835065
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1835066
    .line 1835067
    const/4 v3, 0x1

    .line 1835068
    if-eq v0, v1, :cond_2

    .line 1835069
    .line 1835070
    check-cast v0, Ljava/lang/Boolean;

    .line 1835071
    .line 1835072
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835073
    .line 1835074
    .line 1835075
    move-result v0

    .line 1835076
    goto :goto_2

    .line 1835077
    :cond_2
    iget-boolean v0, p0, Llae/i;->k:Z

    .line 1835078
    .line 1835079
    if-eqz v0, :cond_7

    .line 1835080
    .line 1835081
    iget-object v0, p0, Llae/i;->b:Llae/f$a;

    .line 1835082
    .line 1835083
    if-nez v0, :cond_3

    .line 1835084
    .line 1835085
    goto :goto_1

    .line 1835086
    :cond_3
    iget-boolean v0, v0, Llae/f$a;->h:Z

    .line 1835087
    .line 1835088
    if-eqz v0, :cond_4

    .line 1835089
    .line 1835090
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 1835091
    .line 1835092
    .line 1835093
    move-result-object v0

    .line 1835094
    invoke-interface {v0}, Ljz8/c;->a()Landroid/app/Application;

    .line 1835095
    .line 1835096
    .line 1835097
    move-result-object v0

    .line 1835098
    invoke-static {v0}, Lsvi/cd;->a(Landroid/content/Context;)Z

    .line 1835099
    .line 1835100
    .line 1835101
    move-result v0

    .line 1835102
    if-eqz v0, :cond_4

    .line 1835103
    .line 1835104
    const/4 v0, 0x1

    .line 1835105
    goto :goto_0

    .line 1835106
    :cond_4
    const/4 v0, 0x0

    .line 1835107
    :goto_0
    if-eqz v0, :cond_5

    .line 1835108
    .line 1835109
    iget-object v1, p0, Llae/i;->c:Loae/b;

    .line 1835110
    .line 1835111
    instance-of v1, v1, Llae/c;

    .line 1835112
    .line 1835113
    if-nez v1, :cond_7

    .line 1835114
    .line 1835115
    :cond_5
    if-nez v0, :cond_6

    .line 1835116
    .line 1835117
    iget-object v0, p0, Llae/i;->c:Loae/b;

    .line 1835118
    .line 1835119
    instance-of v0, v0, Llae/c;

    .line 1835120
    .line 1835121
    if-nez v0, :cond_6

    .line 1835122
    .line 1835123
    goto :goto_1

    .line 1835124
    :cond_6
    const/4 v0, 0x0

    .line 1835125
    goto :goto_2

    .line 1835126
    :cond_7
    :goto_1
    const/4 v0, 0x1

    .line 1835127
    :goto_2
    if-eqz v0, :cond_9

    .line 1835128
    .line 1835129
    iget-object v0, p0, Llae/i;->b:Llae/f$a;

    .line 1835130
    .line 1835131
    iget-boolean v0, v0, Llae/f$a;->h:Z

    .line 1835132
    .line 1835133
    if-eqz v0, :cond_8

    .line 1835134
    .line 1835135
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 1835136
    .line 1835137
    .line 1835138
    move-result-object v0

    .line 1835139
    invoke-interface {v0}, Ljz8/c;->a()Landroid/app/Application;

    .line 1835140
    .line 1835141
    .line 1835142
    move-result-object v0

    .line 1835143
    invoke-static {v0}, Lsvi/cd;->a(Landroid/content/Context;)Z

    .line 1835144
    .line 1835145
    .line 1835146
    move-result v0

    .line 1835147
    if-eqz v0, :cond_8

    .line 1835148
    .line 1835149
    new-instance v0, Llae/e;

    .line 1835150
    .line 1835151
    invoke-direct {v0}, Llae/e;-><init>()V

    .line 1835152
    .line 1835153
    .line 1835154
    goto :goto_3

    .line 1835155
    :cond_8
    new-instance v0, Llae/c;

    .line 1835156
    .line 1835157
    iget-object v1, p0, Llae/i;->b:Llae/f$a;

    .line 1835158
    .line 1835159
    iget-object v1, v1, Llae/f$a;->e:Loae/e;

    .line 1835160
    .line 1835161
    invoke-direct {v0, v1}, Llae/c;-><init>(Loae/e;)V

    .line 1835162
    .line 1835163
    .line 1835164
    :goto_3
    iput-object v0, p0, Llae/i;->c:Loae/b;

    .line 1835165
    .line 1835166
    :cond_9
    iget-boolean v0, p0, Llae/i;->k:Z

    .line 1835167
    .line 1835168
    if-nez v0, :cond_10

    .line 1835169
    .line 1835170
    iput-boolean v3, p0, Llae/i;->k:Z

    .line 1835171
    .line 1835172
    iget-object v0, p0, Llae/i;->b:Llae/f$a;

    .line 1835173
    .line 1835174
    iget-object v0, v0, Llae/f$a;->i:Llae/f$b;

    .line 1835175
    .line 1835176
    invoke-interface {v0}, Llae/f$b;->a()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 1835177
    .line 1835178
    .line 1835179
    move-result-object v0

    .line 1835180
    iput-object v0, p0, Llae/i;->j:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 1835181
    .line 1835182
    new-instance v0, Lmae/e;

    .line 1835183
    .line 1835184
    iget-object v1, p0, Llae/i;->b:Llae/f$a;

    .line 1835185
    .line 1835186
    iget v1, v1, Llae/f$a;->a:I

    .line 1835187
    .line 1835188
    invoke-direct {v0, v1, p0}, Lmae/e;-><init>(ILoae/c;)V

    .line 1835189
    .line 1835190
    .line 1835191
    iput-object v0, p0, Llae/i;->g:Lmae/a;

    .line 1835192
    .line 1835193
    iget-object v0, p0, Llae/i;->b:Llae/f$a;

    .line 1835194
    .line 1835195
    invoke-virtual {v0}, Llae/f$a;->a()Loae/a;

    .line 1835196
    .line 1835197
    .line 1835198
    move-result-object v0

    .line 1835199
    if-eqz v0, :cond_f

    .line 1835200
    .line 1835201
    iget-object v1, p0, Llae/i;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 1835202
    .line 1835203
    iget-object v4, p0, Llae/i;->b:Llae/f$a;

    .line 1835204
    .line 1835205
    iget-object v4, v4, Llae/f$a;->l:Ljava/util/List;

    .line 1835206
    .line 1835207
    invoke-virtual {v1, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1835208
    .line 1835209
    .line 1835210
    iget-object v1, p0, Llae/i;->b:Llae/f$a;

    .line 1835211
    .line 1835212
    iget-object v1, v1, Llae/f$a;->e:Loae/e;

    .line 1835213
    .line 1835214
    if-eqz v1, :cond_a

    .line 1835215
    .line 1835216
    invoke-interface {v1}, Loae/e;->w()V

    .line 1835217
    .line 1835218
    .line 1835219
    :cond_a
    iget-object v1, p0, Llae/i;->c:Loae/b;

    .line 1835220
    .line 1835221
    if-nez v1, :cond_b

    .line 1835222
    .line 1835223
    return-void

    .line 1835224
    :cond_b
    iget-object v4, p0, Llae/i;->g:Lmae/a;

    .line 1835225
    .line 1835226
    iget v5, v0, Loae/a;->a:I

    .line 1835227
    .line 1835228
    invoke-virtual {v4, v5}, Lmae/a;->g(I)I

    .line 1835229
    .line 1835230
    .line 1835231
    move-result v4

    .line 1835232
    iget-object v5, p0, Llae/i;->g:Lmae/a;

    .line 1835233
    .line 1835234
    iget v6, v0, Loae/a;->b:I

    .line 1835235
    .line 1835236
    invoke-virtual {v5, v6}, Lmae/a;->c(I)I

    .line 1835237
    .line 1835238
    .line 1835239
    invoke-interface {v1, v4, v6}, Loae/b;->b(II)V

    .line 1835240
    .line 1835241
    .line 1835242
    iget-object v1, p0, Llae/i;->c:Loae/b;

    .line 1835243
    .line 1835244
    const v4, 0x800033

    .line 1835245
    .line 1835246
    .line 1835247
    iget-object v5, p0, Llae/i;->g:Lmae/a;

    .line 1835248
    .line 1835249
    iget-object v6, p0, Llae/i;->b:Llae/f$a;

    .line 1835250
    .line 1835251
    iget v6, v6, Llae/f$a;->b:I

    .line 1835252
    .line 1835253
    invoke-virtual {v5, v6}, Lmae/a;->f(I)I

    .line 1835254
    .line 1835255
    .line 1835256
    move-result v5

    .line 1835257
    iget-object v6, p0, Llae/i;->g:Lmae/a;

    .line 1835258
    .line 1835259
    iget-object v7, p0, Llae/i;->b:Llae/f$a;

    .line 1835260
    .line 1835261
    iget v7, v7, Llae/f$a;->c:I

    .line 1835262
    .line 1835263
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835264
    .line 1835265
    .line 1835266
    invoke-interface {v1, v4, v5, v7}, Loae/b;->k(III)V

    .line 1835267
    .line 1835268
    .line 1835269
    iget-object v1, p0, Llae/i;->c:Loae/b;

    .line 1835270
    .line 1835271
    iget-object v4, p0, Llae/i;->g:Lmae/a;

    .line 1835272
    .line 1835273
    invoke-virtual {v4}, Lmae/a;->getView()Landroid/view/View;

    .line 1835274
    .line 1835275
    .line 1835276
    move-result-object v4

    .line 1835277
    invoke-interface {v1, v4}, Loae/b;->i(Landroid/view/View;)V

    .line 1835278
    .line 1835279
    .line 1835280
    iget-object v1, p0, Llae/i;->g:Lmae/a;

    .line 1835281
    .line 1835282
    invoke-virtual {v1}, Lmae/a;->getView()Landroid/view/View;

    .line 1835283
    .line 1835284
    .line 1835285
    move-result-object v1

    .line 1835286
    iget-object v4, p0, Llae/i;->m:Landroid/view/View$OnAttachStateChangeListener;

    .line 1835287
    .line 1835288
    invoke-virtual {v1, v4}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 1835289
    .line 1835290
    .line 1835291
    invoke-static {p0}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 1835292
    .line 1835293
    .line 1835294
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 1835295
    .line 1835296
    .line 1835297
    move-result-object v1

    .line 1835298
    invoke-virtual {v1, p0}, Landroid/app/Application;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 1835299
    .line 1835300
    .line 1835301
    new-instance v1, Lnae/f$b;

    .line 1835302
    .line 1835303
    iget-object v4, p0, Llae/i;->c:Loae/b;

    .line 1835304
    .line 1835305
    invoke-direct {v1, v4, p0}, Lnae/f$b;-><init>(Loae/b;Llae/i;)V

    .line 1835306
    .line 1835307
    .line 1835308
    iget v4, v0, Loae/a;->c:I

    .line 1835309
    .line 1835310
    invoke-virtual {v1, v4}, Lnae/e$a;->f(I)Lnae/e$a;

    .line 1835311
    .line 1835312
    .line 1835313
    iget v4, v0, Loae/a;->d:I

    .line 1835314
    .line 1835315
    invoke-virtual {v1, v4}, Lnae/e$a;->g(I)Lnae/e$a;

    .line 1835316
    .line 1835317
    .line 1835318
    iget-object v4, p0, Llae/i;->b:Llae/f$a;

    .line 1835319
    .line 1835320
    iget-wide v4, v4, Llae/f$a;->f:J

    .line 1835321
    .line 1835322
    invoke-virtual {v1, v4, v5}, Lnae/e$a;->d(J)Lnae/e$a;

    .line 1835323
    .line 1835324
    .line 1835325
    iget-object v4, p0, Llae/i;->b:Llae/f$a;

    .line 1835326
    .line 1835327
    iget-object v4, v4, Llae/f$a;->g:Landroid/animation/TimeInterpolator;

    .line 1835328
    .line 1835329
    invoke-virtual {v1, v4}, Lnae/e$a;->e(Landroid/animation/TimeInterpolator;)Lnae/e$a;

    .line 1835330
    .line 1835331
    .line 1835332
    iget-object v4, p0, Llae/i;->n:Lnae/e$b;

    .line 1835333
    .line 1835334
    invoke-virtual {v1, v4}, Lnae/e$a;->a(Lnae/e$b;)Lnae/e$a;

    .line 1835335
    .line 1835336
    .line 1835337
    move-result-object v1

    .line 1835338
    invoke-virtual {v1}, Lnae/e$a;->b()Lnae/e;

    .line 1835339
    .line 1835340
    .line 1835341
    move-result-object v1

    .line 1835342
    iput-object v1, p0, Llae/i;->h:Lnae/e;

    .line 1835343
    .line 1835344
    new-instance v1, Lnae/a$a;

    .line 1835345
    .line 1835346
    iget-object v4, p0, Llae/i;->c:Loae/b;

    .line 1835347
    .line 1835348
    invoke-direct {v1, v4}, Lnae/a$a;-><init>(Loae/b;)V

    .line 1835349
    .line 1835350
    .line 1835351
    iget v4, v0, Loae/a;->c:I

    .line 1835352
    .line 1835353
    invoke-virtual {v1, v4}, Lnae/e$a;->f(I)Lnae/e$a;

    .line 1835354
    .line 1835355
    .line 1835356
    iget v0, v0, Loae/a;->d:I

    .line 1835357
    .line 1835358
    invoke-virtual {v1, v0}, Lnae/e$a;->g(I)Lnae/e$a;

    .line 1835359
    .line 1835360
    .line 1835361
    iget-object v0, p0, Llae/i;->b:Llae/f$a;

    .line 1835362
    .line 1835363
    iget-wide v4, v0, Llae/f$a;->f:J

    .line 1835364
    .line 1835365
    invoke-virtual {v1, v4, v5}, Lnae/e$a;->d(J)Lnae/e$a;

    .line 1835366
    .line 1835367
    .line 1835368
    iget-object v0, p0, Llae/i;->b:Llae/f$a;

    .line 1835369
    .line 1835370
    iget-object v0, v0, Llae/f$a;->g:Landroid/animation/TimeInterpolator;

    .line 1835371
    .line 1835372
    invoke-virtual {v1, v0}, Lnae/e$a;->e(Landroid/animation/TimeInterpolator;)Lnae/e$a;

    .line 1835373
    .line 1835374
    .line 1835375
    iget-object v0, p0, Llae/i;->n:Lnae/e$b;

    .line 1835376
    .line 1835377
    invoke-virtual {v1, v0}, Lnae/e$a;->a(Lnae/e$b;)Lnae/e$a;

    .line 1835378
    .line 1835379
    .line 1835380
    move-result-object v0

    .line 1835381
    invoke-virtual {v0}, Lnae/e$a;->b()Lnae/e;

    .line 1835382
    .line 1835383
    .line 1835384
    move-result-object v0

    .line 1835385
    iput-object v0, p0, Llae/i;->i:Lnae/e;

    .line 1835386
    .line 1835387
    const-class v0, Llae/i;

    .line 1835388
    .line 1835389
    const-string v1, "14"

    .line 1835390
    .line 1835391
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835392
    .line 1835393
    .line 1835394
    move-result v0

    .line 1835395
    if-eqz v0, :cond_c

    .line 1835396
    .line 1835397
    goto :goto_4

    .line 1835398
    :cond_c
    iget-object v0, p0, Llae/i;->c:Loae/b;

    .line 1835399
    .line 1835400
    if-eqz v0, :cond_10

    .line 1835401
    .line 1835402
    iget-object v1, p0, Llae/i;->b:Llae/f$a;

    .line 1835403
    .line 1835404
    if-nez v1, :cond_d

    .line 1835405
    .line 1835406
    goto :goto_4

    .line 1835407
    :cond_d
    invoke-interface {v0}, Loae/b;->m()V

    .line 1835408
    .line 1835409
    .line 1835410
    iget-object v0, p0, Llae/i;->j:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 1835411
    .line 1835412
    if-eqz v0, :cond_e

    .line 1835413
    .line 1835414
    iget-object v1, p0, Llae/i;->b:Llae/f$a;

    .line 1835415
    .line 1835416
    iget-object v1, v1, Llae/f$a;->j:Ljava/lang/Object;

    .line 1835417
    .line 1835418
    if-eqz v1, :cond_e

    .line 1835419
    .line 1835420
    iget-object v1, p0, Llae/i;->g:Lmae/a;

    .line 1835421
    .line 1835422
    if-eqz v1, :cond_e

    .line 1835423
    .line 1835424
    invoke-virtual {v1}, Lmae/a;->getView()Landroid/view/View;

    .line 1835425
    .line 1835426
    .line 1835427
    move-result-object v1

    .line 1835428
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->h(Landroid/view/View;)V

    .line 1835429
    .line 1835430
    .line 1835431
    iget-object v0, p0, Llae/i;->j:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 1835432
    .line 1835433
    new-array v1, v3, [Ljava/lang/Object;

    .line 1835434
    .line 1835435
    iget-object v3, p0, Llae/i;->b:Llae/f$a;

    .line 1835436
    .line 1835437
    iget-object v3, v3, Llae/f$a;->j:Ljava/lang/Object;

    .line 1835438
    .line 1835439
    aput-object v3, v1, v2

    .line 1835440
    .line 1835441
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->t([Ljava/lang/Object;)V

    .line 1835442
    .line 1835443
    .line 1835444
    :cond_e
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 1835445
    .line 1835446
    const-class v1, Lhv7/a;

    .line 1835447
    .line 1835448
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 1835449
    .line 1835450
    .line 1835451
    move-result-object v0

    .line 1835452
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 1835453
    .line 1835454
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1835455
    .line 1835456
    .line 1835457
    move-result-object v0

    .line 1835458
    new-instance v1, Llae/g;

    .line 1835459
    .line 1835460
    invoke-direct {v1, p0}, Llae/g;-><init>(Llae/i;)V

    .line 1835461
    .line 1835462
    .line 1835463
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835464
    .line 1835465
    .line 1835466
    move-result-object v0

    .line 1835467
    iput-object v0, p0, Llae/i;->d:Lfek/b;

    .line 1835468
    .line 1835469
    goto :goto_4

    .line 1835470
    :cond_f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1835471
    .line 1835472
    const-string v1, "FloatWindowLayoutParams must not be null!"

    .line 1835473
    .line 1835474
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1835475
    .line 1835476
    .line 1835477
    throw v0

    .line 1835478
    :cond_10
    :goto_4
    return-void
.end method

.method public j()I
    .locals 2

    .line 65536
    const-class v0, Llae/i;

    .line 65537
    .line 65538
    const-string v1, "26"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Llae/i;->h:Lnae/e;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Lnae/e;->b()I

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    return v0
.end method

.method public k()Lmae/b;
    .locals 1

    .line 65536
    iget-object v0, p0, Llae/i;->g:Lmae/a;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public l()Loae/b;
    .locals 1

    .line 65536
    iget-object v0, p0, Llae/i;->c:Loae/b;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public m()V
    .locals 4

    .line 786432
    const-class v0, Llae/i;

    .line 786433
    .line 786434
    const-string v1, "17"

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
    sget-object v0, Leae/g;->a:Leae/g$a;

    .line 786444
    .line 786445
    invoke-virtual {v0}, Leae/g$a;->a()Leae/g;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    const/4 v1, 0x0

    .line 786450
    new-array v1, v1, [Ljava/lang/Object;

    .line 786451
    .line 786452
    const-string v2, "FloatWindowImpl"

    .line 786453
    .line 786454
    const-string v3, " onWillHide  \u3002\u3002\u3002"

    .line 786455
    .line 786456
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786457
    .line 786458
    .line 786459
    iget-object v0, p0, Llae/i;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 786460
    .line 786461
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v0

    .line 786465
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 786466
    .line 786467
    .line 786468
    move-result v1

    .line 786469
    if-eqz v1, :cond_1

    .line 786470
    .line 786471
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 786472
    .line 786473
    .line 786474
    move-result-object v1

    .line 786475
    check-cast v1, Loae/f;

    .line 786476
    .line 786477
    invoke-interface {v1}, Loae/f;->b()V

    .line 786478
    .line 786479
    .line 786480
    goto :goto_0

    .line 786481
    :cond_1
    return-void
.end method

.method public n(Loae/a;)V
    .locals 8
    .param p1    # Loae/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18284544
    const-class v0, Llae/i;

    .line 18284545
    .line 18284546
    const-string v1, "11"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result v0

    .line 18284552
    if-eqz v0, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    iget-object v0, p0, Llae/i;->b:Llae/f$a;

    .line 18284556
    .line 18284557
    if-nez v0, :cond_1

    .line 18284558
    .line 18284559
    return-void

    .line 18284560
    :cond_1
    invoke-virtual {v0}, Llae/f$a;->a()Loae/a;

    .line 18284561
    .line 18284562
    .line 18284563
    move-result-object v0

    .line 18284564
    sget-object v1, Leae/g;->a:Leae/g$a;

    .line 18284565
    .line 18284566
    invoke-virtual {v1}, Leae/g$a;->a()Leae/g;

    .line 18284567
    .line 18284568
    .line 18284569
    move-result-object v1

    .line 18284570
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18284571
    .line 18284572
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284573
    .line 18284574
    .line 18284575
    const-string v3, "changeWindowTo - toLayoutParams \uff1a"

    .line 18284576
    .line 18284577
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284578
    .line 18284579
    .line 18284580
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18284581
    .line 18284582
    .line 18284583
    const-string v3, " \uff1b fromLayoutParams \uff1a"

    .line 18284584
    .line 18284585
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284586
    .line 18284587
    .line 18284588
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18284589
    .line 18284590
    .line 18284591
    const-string v3, "\uff1b mIFloatView \uff1a "

    .line 18284592
    .line 18284593
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284594
    .line 18284595
    .line 18284596
    iget-object v3, p0, Llae/i;->c:Loae/b;

    .line 18284597
    .line 18284598
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18284599
    .line 18284600
    .line 18284601
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284602
    .line 18284603
    .line 18284604
    move-result-object v2

    .line 18284605
    const/4 v3, 0x0

    .line 18284606
    new-array v4, v3, [Ljava/lang/Object;

    .line 18284607
    .line 18284608
    const-string v5, "FloatWindowImpl"

    .line 18284609
    .line 18284610
    invoke-virtual {v1, v5, v2, v4}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18284611
    .line 18284612
    .line 18284613
    iget-object v1, p0, Llae/i;->c:Loae/b;

    .line 18284614
    .line 18284615
    if-eqz v1, :cond_b

    .line 18284616
    .line 18284617
    invoke-virtual {p1, v0}, Loae/a;->equals(Ljava/lang/Object;)Z

    .line 18284618
    .line 18284619
    .line 18284620
    move-result v1

    .line 18284621
    if-eqz v1, :cond_2

    .line 18284622
    .line 18284623
    goto/16 :goto_2

    .line 18284624
    .line 18284625
    :cond_2
    iget-object v1, p0, Llae/i;->b:Llae/f$a;

    .line 18284626
    .line 18284627
    invoke-virtual {v1, p1}, Llae/f$a;->b(Loae/a;)Llae/f$a;

    .line 18284628
    .line 18284629
    .line 18284630
    if-eqz v0, :cond_b

    .line 18284631
    .line 18284632
    iget-object v1, p0, Llae/i;->g:Lmae/a;

    .line 18284633
    .line 18284634
    if-eqz v1, :cond_b

    .line 18284635
    .line 18284636
    iget v1, p1, Loae/a;->a:I

    .line 18284637
    .line 18284638
    iget v2, v0, Loae/a;->a:I

    .line 18284639
    .line 18284640
    sub-int/2addr v1, v2

    .line 18284641
    iget v2, p1, Loae/a;->b:I

    .line 18284642
    .line 18284643
    iget v0, v0, Loae/a;->b:I

    .line 18284644
    .line 18284645
    sub-int/2addr v2, v0

    .line 18284646
    const-class v0, Llae/i;

    .line 18284647
    .line 18284648
    const-string v4, "12"

    .line 18284649
    .line 18284650
    invoke-static {p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284651
    .line 18284652
    .line 18284653
    move-result-object v0

    .line 18284654
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 18284655
    .line 18284656
    const/4 v5, 0x1

    .line 18284657
    if-eq v0, v4, :cond_3

    .line 18284658
    .line 18284659
    check-cast v0, Ljava/lang/Boolean;

    .line 18284660
    .line 18284661
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18284662
    .line 18284663
    .line 18284664
    move-result v0

    .line 18284665
    goto :goto_1

    .line 18284666
    :cond_3
    iget-object v0, p0, Llae/i;->c:Loae/b;

    .line 18284667
    .line 18284668
    if-eqz v0, :cond_6

    .line 18284669
    .line 18284670
    iget-object v4, p0, Llae/i;->g:Lmae/a;

    .line 18284671
    .line 18284672
    if-nez v4, :cond_4

    .line 18284673
    .line 18284674
    goto :goto_0

    .line 18284675
    :cond_4
    invoke-interface {v0}, Loae/b;->getX()I

    .line 18284676
    .line 18284677
    .line 18284678
    move-result v0

    .line 18284679
    iget-object v4, p0, Llae/i;->c:Loae/b;

    .line 18284680
    .line 18284681
    invoke-interface {v4}, Loae/b;->getWidth()I

    .line 18284682
    .line 18284683
    .line 18284684
    move-result v4

    .line 18284685
    iget-object v6, p0, Llae/i;->g:Lmae/a;

    .line 18284686
    .line 18284687
    invoke-interface {v6}, Lmae/b;->a()I

    .line 18284688
    .line 18284689
    .line 18284690
    move-result v6

    .line 18284691
    sub-int/2addr v4, v6

    .line 18284692
    neg-int v4, v4

    .line 18284693
    if-le v0, v4, :cond_5

    .line 18284694
    .line 18284695
    iget-object v0, p0, Llae/i;->c:Loae/b;

    .line 18284696
    .line 18284697
    invoke-interface {v0}, Loae/b;->getX()I

    .line 18284698
    .line 18284699
    .line 18284700
    move-result v0

    .line 18284701
    iget v4, p0, Llae/i;->o:I

    .line 18284702
    .line 18284703
    iget-object v6, p0, Llae/i;->g:Lmae/a;

    .line 18284704
    .line 18284705
    invoke-interface {v6}, Lmae/b;->a()I

    .line 18284706
    .line 18284707
    .line 18284708
    move-result v6

    .line 18284709
    sub-int/2addr v4, v6

    .line 18284710
    if-lt v0, v4, :cond_6

    .line 18284711
    .line 18284712
    :cond_5
    const/4 v0, 0x1

    .line 18284713
    goto :goto_1

    .line 18284714
    :cond_6
    :goto_0
    const/4 v0, 0x0

    .line 18284715
    :goto_1
    iget-object v4, p0, Llae/i;->c:Loae/b;

    .line 18284716
    .line 18284717
    iget-object v6, p0, Llae/i;->g:Lmae/a;

    .line 18284718
    .line 18284719
    iget v7, p1, Loae/a;->a:I

    .line 18284720
    .line 18284721
    invoke-virtual {v6, v7}, Lmae/a;->g(I)I

    .line 18284722
    .line 18284723
    .line 18284724
    move-result v6

    .line 18284725
    iget-object v7, p0, Llae/i;->g:Lmae/a;

    .line 18284726
    .line 18284727
    iget p1, p1, Loae/a;->b:I

    .line 18284728
    .line 18284729
    invoke-virtual {v7, p1}, Lmae/a;->c(I)I

    .line 18284730
    .line 18284731
    .line 18284732
    invoke-interface {v4, v6, p1}, Loae/b;->j(II)V

    .line 18284733
    .line 18284734
    .line 18284735
    iget-object p1, p0, Llae/i;->c:Loae/b;

    .line 18284736
    .line 18284737
    invoke-interface {p1}, Loae/b;->getX()I

    .line 18284738
    .line 18284739
    .line 18284740
    move-result p1

    .line 18284741
    mul-int/lit8 p1, p1, 0x2

    .line 18284742
    .line 18284743
    iget-object v4, p0, Llae/i;->c:Loae/b;

    .line 18284744
    .line 18284745
    invoke-interface {v4}, Loae/b;->getWidth()I

    .line 18284746
    .line 18284747
    .line 18284748
    move-result v4

    .line 18284749
    add-int/2addr p1, v4

    .line 18284750
    sget-object v4, Ljz8/a;->B:Landroid/app/Application;

    .line 18284751
    .line 18284752
    invoke-static {v4}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 18284753
    .line 18284754
    .line 18284755
    move-result v4

    .line 18284756
    if-ge p1, v4, :cond_7

    .line 18284757
    .line 18284758
    const/4 v3, 0x1

    .line 18284759
    :cond_7
    iget-object p1, p0, Llae/i;->c:Loae/b;

    .line 18284760
    .line 18284761
    invoke-interface {p1}, Loae/b;->getX()I

    .line 18284762
    .line 18284763
    .line 18284764
    move-result p1

    .line 18284765
    iget-object v4, p0, Llae/i;->c:Loae/b;

    .line 18284766
    .line 18284767
    invoke-interface {v4}, Loae/b;->getY()I

    .line 18284768
    .line 18284769
    .line 18284770
    move-result v4

    .line 18284771
    div-int/lit8 v2, v2, 0x2

    .line 18284772
    .line 18284773
    sub-int/2addr v4, v2

    .line 18284774
    if-nez v3, :cond_8

    .line 18284775
    .line 18284776
    if-eqz v0, :cond_9

    .line 18284777
    .line 18284778
    :cond_8
    if-eqz v3, :cond_a

    .line 18284779
    .line 18284780
    if-eqz v0, :cond_a

    .line 18284781
    .line 18284782
    :cond_9
    sub-int/2addr p1, v1

    .line 18284783
    :cond_a
    iget-object v0, p0, Llae/i;->c:Loae/b;

    .line 18284784
    .line 18284785
    invoke-interface {v0, p1, v4}, Loae/b;->g(II)V

    .line 18284786
    .line 18284787
    .line 18284788
    invoke-virtual {p0}, Llae/i;->t()V

    .line 18284789
    .line 18284790
    .line 18284791
    :cond_b
    :goto_2
    return-void
.end method

.method public o(Loae/f;)V
    .locals 2

    .line 16777216
    const-class v0, Llae/i;

    .line 16777217
    .line 16777218
    const-string v1, "7"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iget-object v0, p0, Llae/i;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16777228
    .line 16777229
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17367040
    const-class v0, Llae/i;

    .line 17367041
    .line 17367042
    const-string v1, "28"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    invoke-virtual {p0}, Llae/i;->getView()Landroid/view/View;

    .line 17367052
    .line 17367053
    .line 17367054
    move-result-object v0

    .line 17367055
    if-eqz v0, :cond_1

    .line 17367056
    .line 17367057
    iget-object v0, p0, Llae/i;->g:Lmae/a;

    .line 17367058
    .line 17367059
    if-eqz v0, :cond_1

    .line 17367060
    .line 17367061
    invoke-interface {v0, p1}, Landroid/content/ComponentCallbacks;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 17367062
    .line 17367063
    .line 17367064
    iget-object v0, p0, Llae/i;->h:Lnae/e;

    .line 17367065
    .line 17367066
    invoke-virtual {v0, p1}, Lnae/e;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 17367067
    .line 17367068
    .line 17367069
    iget-object v0, p0, Llae/i;->i:Lnae/e;

    .line 17367070
    .line 17367071
    invoke-virtual {v0, p1}, Lnae/e;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 17367072
    .line 17367073
    .line 17367074
    :cond_1
    return-void
.end method

.method public onEventMainThread(Lhz8/f;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 17235968
    const-class v0, Llae/i;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    new-instance p1, Llae/h;

    .line 17235980
    .line 17235981
    invoke-direct {p1, p0}, Llae/h;-><init>(Llae/i;)V

    .line 17235982
    .line 17235983
    .line 17235984
    invoke-static {p1}, Lt87/a;->a(Ljava/lang/Runnable;)V

    .line 17235985
    .line 17235986
    .line 17235987
    return-void
.end method

.method public onEventMainThread(Lhz8/g;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 17301504
    const-class v0, Llae/i;

    .line 17301505
    .line 17301506
    const-string v1, "4"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301509
    .line 17301510
    .line 17301511
    move-result p1

    .line 17301512
    if-eqz p1, :cond_0

    .line 17301513
    .line 17301514
    return-void

    .line 17301515
    :cond_0
    new-instance p1, Llae/h;

    .line 17301516
    .line 17301517
    invoke-direct {p1, p0}, Llae/h;-><init>(Llae/i;)V

    .line 17301518
    .line 17301519
    .line 17301520
    invoke-static {p1}, Lt87/a;->a(Ljava/lang/Runnable;)V

    .line 17301521
    .line 17301522
    .line 17301523
    return-void
.end method

.method public onLowMemory()V
    .locals 0

    return-void
.end method

.method public p(Loae/f;)V
    .locals 2

    .line 16777216
    const-class v0, Llae/i;

    .line 16777217
    .line 16777218
    const-string v1, "8"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iget-object v0, p0, Llae/i;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16777228
    .line 16777229
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public r(II)V
    .locals 2

    .line 33816576
    const-class v0, Llae/i;

    .line 33816577
    .line 33816578
    const-string v1, "27"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    iget-object v0, p0, Llae/i;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 33816588
    .line 33816589
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 33816590
    .line 33816591
    .line 33816592
    move-result-object v0

    .line 33816593
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33816594
    .line 33816595
    .line 33816596
    move-result v1

    .line 33816597
    if-eqz v1, :cond_1

    .line 33816598
    .line 33816599
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33816600
    .line 33816601
    .line 33816602
    move-result-object v1

    .line 33816603
    check-cast v1, Loae/f;

    .line 33816604
    .line 33816605
    invoke-interface {v1, p1, p2}, Loae/f;->a(II)V

    .line 33816606
    .line 33816607
    .line 33816608
    goto :goto_0

    .line 33816609
    :cond_1
    return-void
.end method

.method public final s()V
    .locals 5

    .line 1376256
    const-class v0, Llae/i;

    .line 1376257
    .line 1376258
    const-string v1, "19"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v0

    .line 1376264
    if-eqz v0, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    sget-object v0, Leae/g;->a:Leae/g$a;

    .line 1376268
    .line 1376269
    invoke-virtual {v0}, Leae/g$a;->a()Leae/g;

    .line 1376270
    .line 1376271
    .line 1376272
    move-result-object v0

    .line 1376273
    const/4 v1, 0x0

    .line 1376274
    new-array v2, v1, [Ljava/lang/Object;

    .line 1376275
    .line 1376276
    const-string v3, "FloatWindowImpl"

    .line 1376277
    .line 1376278
    const-string v4, " release"

    .line 1376279
    .line 1376280
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1376281
    .line 1376282
    .line 1376283
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 1376284
    .line 1376285
    .line 1376286
    move-result-object v0

    .line 1376287
    invoke-virtual {v0, p0}, Landroid/app/Application;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 1376288
    .line 1376289
    .line 1376290
    invoke-static {p0}, Lsvi/e3;->b(Ljava/lang/Object;)V

    .line 1376291
    .line 1376292
    .line 1376293
    iget-object v0, p0, Llae/i;->g:Lmae/a;

    .line 1376294
    .line 1376295
    if-eqz v0, :cond_1

    .line 1376296
    .line 1376297
    invoke-virtual {v0}, Lmae/a;->getView()Landroid/view/View;

    .line 1376298
    .line 1376299
    .line 1376300
    move-result-object v0

    .line 1376301
    if-eqz v0, :cond_1

    .line 1376302
    .line 1376303
    iget-object v0, p0, Llae/i;->g:Lmae/a;

    .line 1376304
    .line 1376305
    invoke-virtual {v0}, Lmae/a;->getView()Landroid/view/View;

    .line 1376306
    .line 1376307
    .line 1376308
    move-result-object v0

    .line 1376309
    iget-object v2, p0, Llae/i;->m:Landroid/view/View$OnAttachStateChangeListener;

    .line 1376310
    .line 1376311
    invoke-virtual {v0, v2}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 1376312
    .line 1376313
    .line 1376314
    :cond_1
    iget-object v0, p0, Llae/i;->j:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 1376315
    .line 1376316
    if-eqz v0, :cond_2

    .line 1376317
    .line 1376318
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->destroy()V

    .line 1376319
    .line 1376320
    .line 1376321
    :cond_2
    iget-object v0, p0, Llae/i;->b:Llae/f$a;

    .line 1376322
    .line 1376323
    if-eqz v0, :cond_3

    .line 1376324
    .line 1376325
    iget-object v0, v0, Llae/f$a;->e:Loae/e;

    .line 1376326
    .line 1376327
    if-eqz v0, :cond_3

    .line 1376328
    .line 1376329
    invoke-interface {v0}, Loae/e;->b()V

    .line 1376330
    .line 1376331
    .line 1376332
    :cond_3
    iget-object v0, p0, Llae/i;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 1376333
    .line 1376334
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 1376335
    .line 1376336
    .line 1376337
    move-result-object v0

    .line 1376338
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1376339
    .line 1376340
    .line 1376341
    move-result v2

    .line 1376342
    if-eqz v2, :cond_4

    .line 1376343
    .line 1376344
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1376345
    .line 1376346
    .line 1376347
    move-result-object v2

    .line 1376348
    check-cast v2, Loae/f;

    .line 1376349
    .line 1376350
    invoke-interface {v2}, Loae/f;->onDismiss()V

    .line 1376351
    .line 1376352
    .line 1376353
    goto :goto_0

    .line 1376354
    :cond_4
    iget-object v0, p0, Llae/i;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 1376355
    .line 1376356
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 1376357
    .line 1376358
    .line 1376359
    iget-object v0, p0, Llae/i;->d:Lfek/b;

    .line 1376360
    .line 1376361
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 1376362
    .line 1376363
    .line 1376364
    const-class v0, Llae/i;

    .line 1376365
    .line 1376366
    const-string v2, "30"

    .line 1376367
    .line 1376368
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376369
    .line 1376370
    .line 1376371
    move-result v0

    .line 1376372
    if-eqz v0, :cond_5

    .line 1376373
    .line 1376374
    goto :goto_1

    .line 1376375
    :cond_5
    invoke-virtual {p0}, Llae/i;->getView()Landroid/view/View;

    .line 1376376
    .line 1376377
    .line 1376378
    move-result-object v0

    .line 1376379
    if-eqz v0, :cond_6

    .line 1376380
    .line 1376381
    iget-object v0, p0, Llae/i;->h:Lnae/e;

    .line 1376382
    .line 1376383
    invoke-virtual {v0}, Lnae/e;->cancel()V

    .line 1376384
    .line 1376385
    .line 1376386
    iget-object v0, p0, Llae/i;->i:Lnae/e;

    .line 1376387
    .line 1376388
    invoke-virtual {v0}, Lnae/e;->cancel()V

    .line 1376389
    .line 1376390
    .line 1376391
    :cond_6
    :goto_1
    iget-object v0, p0, Llae/i;->c:Loae/b;

    .line 1376392
    .line 1376393
    if-eqz v0, :cond_7

    .line 1376394
    .line 1376395
    invoke-interface {v0}, Loae/b;->dismiss()V

    .line 1376396
    .line 1376397
    .line 1376398
    :cond_7
    iput-boolean v1, p0, Llae/i;->e:Z

    .line 1376399
    .line 1376400
    iput-boolean v1, p0, Llae/i;->k:Z

    .line 1376401
    .line 1376402
    const/4 v0, 0x0

    .line 1376403
    iput-object v0, p0, Llae/i;->j:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 1376404
    .line 1376405
    return-void
.end method

.method public show()V
    .locals 5

    .line 1376256
    const-class v0, Llae/i;

    .line 1376257
    .line 1376258
    const-string v1, "15"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v0

    .line 1376264
    if-eqz v0, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    invoke-virtual {p0}, Llae/i;->getView()Landroid/view/View;

    .line 1376268
    .line 1376269
    .line 1376270
    move-result-object v0

    .line 1376271
    if-eqz v0, :cond_3

    .line 1376272
    .line 1376273
    iget-object v0, p0, Llae/i;->c:Loae/b;

    .line 1376274
    .line 1376275
    if-nez v0, :cond_1

    .line 1376276
    .line 1376277
    goto :goto_1

    .line 1376278
    :cond_1
    sget-object v0, Leae/g;->a:Leae/g$a;

    .line 1376279
    .line 1376280
    invoke-virtual {v0}, Leae/g$a;->a()Leae/g;

    .line 1376281
    .line 1376282
    .line 1376283
    move-result-object v0

    .line 1376284
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1376285
    .line 1376286
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1376287
    .line 1376288
    .line 1376289
    const-string v2, " show \uff1a"

    .line 1376290
    .line 1376291
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376292
    .line 1376293
    .line 1376294
    iget-boolean v2, p0, Llae/i;->e:Z

    .line 1376295
    .line 1376296
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1376297
    .line 1376298
    .line 1376299
    const-string v2, " \uff1b mIFloatView \uff1a"

    .line 1376300
    .line 1376301
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376302
    .line 1376303
    .line 1376304
    iget-object v2, p0, Llae/i;->c:Loae/b;

    .line 1376305
    .line 1376306
    invoke-interface {v2}, Loae/b;->getName()Ljava/lang/String;

    .line 1376307
    .line 1376308
    .line 1376309
    move-result-object v2

    .line 1376310
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376311
    .line 1376312
    .line 1376313
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376314
    .line 1376315
    .line 1376316
    move-result-object v1

    .line 1376317
    const/4 v2, 0x0

    .line 1376318
    new-array v3, v2, [Ljava/lang/Object;

    .line 1376319
    .line 1376320
    const-string v4, "FloatWindowImpl"

    .line 1376321
    .line 1376322
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1376323
    .line 1376324
    .line 1376325
    iget-object v0, p0, Llae/i;->c:Loae/b;

    .line 1376326
    .line 1376327
    invoke-interface {v0}, Loae/b;->n()V

    .line 1376328
    .line 1376329
    .line 1376330
    invoke-virtual {p0}, Llae/i;->getView()Landroid/view/View;

    .line 1376331
    .line 1376332
    .line 1376333
    move-result-object v0

    .line 1376334
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1376335
    .line 1376336
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 1376337
    .line 1376338
    .line 1376339
    invoke-virtual {p0}, Llae/i;->getView()Landroid/view/View;

    .line 1376340
    .line 1376341
    .line 1376342
    move-result-object v0

    .line 1376343
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1376344
    .line 1376345
    .line 1376346
    iget-boolean v0, p0, Llae/i;->e:Z

    .line 1376347
    .line 1376348
    if-eqz v0, :cond_2

    .line 1376349
    .line 1376350
    return-void

    .line 1376351
    :cond_2
    const/4 v0, 0x1

    .line 1376352
    iput-boolean v0, p0, Llae/i;->e:Z

    .line 1376353
    .line 1376354
    iget-object v0, p0, Llae/i;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 1376355
    .line 1376356
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 1376357
    .line 1376358
    .line 1376359
    move-result-object v0

    .line 1376360
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1376361
    .line 1376362
    .line 1376363
    move-result v1

    .line 1376364
    if-eqz v1, :cond_3

    .line 1376365
    .line 1376366
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1376367
    .line 1376368
    .line 1376369
    move-result-object v1

    .line 1376370
    check-cast v1, Loae/f;

    .line 1376371
    .line 1376372
    invoke-interface {v1}, Loae/f;->onShow()V

    .line 1376373
    .line 1376374
    .line 1376375
    goto :goto_0

    .line 1376376
    :cond_3
    :goto_1
    return-void
.end method

.method public t()V
    .locals 3

    .line 786432
    const-class v0, Llae/i;

    .line 786433
    .line 786434
    const-string v1, "9"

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
    iget-object v0, p0, Llae/i;->b:Llae/f$a;

    .line 786444
    .line 786445
    if-eqz v0, :cond_2

    .line 786446
    .line 786447
    iget-object v1, p0, Llae/i;->g:Lmae/a;

    .line 786448
    .line 786449
    if-eqz v1, :cond_2

    .line 786450
    .line 786451
    iget-object v1, p0, Llae/i;->c:Loae/b;

    .line 786452
    .line 786453
    if-nez v1, :cond_1

    .line 786454
    .line 786455
    goto :goto_0

    .line 786456
    :cond_1
    invoke-interface {v1}, Loae/b;->getX()I

    .line 786457
    .line 786458
    .line 786459
    move-result v1

    .line 786460
    iget-object v2, p0, Llae/i;->g:Lmae/a;

    .line 786461
    .line 786462
    invoke-interface {v2}, Lmae/b;->a()I

    .line 786463
    .line 786464
    .line 786465
    move-result v2

    .line 786466
    add-int/2addr v1, v2

    .line 786467
    iput v1, v0, Llae/f$a;->b:I

    .line 786468
    .line 786469
    iget-object v0, p0, Llae/i;->b:Llae/f$a;

    .line 786470
    .line 786471
    iget-object v1, p0, Llae/i;->c:Loae/b;

    .line 786472
    .line 786473
    invoke-interface {v1}, Loae/b;->getY()I

    .line 786474
    .line 786475
    .line 786476
    move-result v1

    .line 786477
    iget-object v2, p0, Llae/i;->g:Lmae/a;

    .line 786478
    .line 786479
    invoke-virtual {v2}, Lmae/a;->d()I

    .line 786480
    .line 786481
    .line 786482
    move-result v2

    .line 786483
    add-int/2addr v1, v2

    .line 786484
    iput v1, v0, Llae/f$a;->c:I

    .line 786485
    .line 786486
    :cond_2
    :goto_0
    return-void
.end method
