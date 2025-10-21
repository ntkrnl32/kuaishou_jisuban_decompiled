.class public final Lpgj/l0$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpgj/l0;->e(Ljava/lang/String;Ljava/lang/String;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;ZZLjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lpgj/l0$a;->b:Landroid/app/Activity;

    iput-object p2, p0, Lpgj/l0$a;->c:Ljava/lang/String;

    iput-boolean p3, p0, Lpgj/l0$a;->d:Z

    iput-boolean p4, p0, Lpgj/l0$a;->e:Z

    iput-object p5, p0, Lpgj/l0$a;->f:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 18022400
    check-cast p1, Ljava/lang/Boolean;

    .line 18022401
    .line 18022402
    const-class v0, Lpgj/l0$a;

    .line 18022403
    .line 18022404
    const-string v1, "1"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022407
    .line 18022408
    .line 18022409
    move-result p1

    .line 18022410
    if-eqz p1, :cond_0

    .line 18022411
    .line 18022412
    goto/16 :goto_1

    .line 18022413
    .line 18022414
    :cond_0
    const-string p1, "handleLoginStatusException"

    .line 18022415
    .line 18022416
    invoke-static {p1}, Lp6f/a0$b;->a(Ljava/lang/String;)Lp6f/a0$b;

    .line 18022417
    .line 18022418
    .line 18022419
    move-result-object p1

    .line 18022420
    invoke-virtual {p1}, Lp6f/a0$b;->b()V

    .line 18022421
    .line 18022422
    .line 18022423
    sget-object p1, Lngj/a;->a:Lngj/a;

    .line 18022424
    .line 18022425
    invoke-virtual {p1}, Lngj/a;->b()V

    .line 18022426
    .line 18022427
    .line 18022428
    iget-object p1, p0, Lpgj/l0$a;->b:Landroid/app/Activity;

    .line 18022429
    .line 18022430
    instance-of p1, p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18022431
    .line 18022432
    if-nez p1, :cond_2

    .line 18022433
    .line 18022434
    sget-object p1, Lpmf/n;->a:Lpmf/n;

    .line 18022435
    .line 18022436
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18022437
    .line 18022438
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022439
    .line 18022440
    .line 18022441
    const-string v1, "\u5904\u7406\u767b\u5f55\u6570\u636e\u5f02\u5e38\u4e2d\u65ad\uff0c\u5f53\u524d\u975e\u5feb\u624b\u9875\u9762:"

    .line 18022442
    .line 18022443
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022444
    .line 18022445
    .line 18022446
    iget-object v1, p0, Lpgj/l0$a;->c:Ljava/lang/String;

    .line 18022447
    .line 18022448
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022449
    .line 18022450
    .line 18022451
    const-string v1, " \uff0cpage:"

    .line 18022452
    .line 18022453
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022454
    .line 18022455
    .line 18022456
    iget-object v1, p0, Lpgj/l0$a;->b:Landroid/app/Activity;

    .line 18022457
    .line 18022458
    if-eqz v1, :cond_1

    .line 18022459
    .line 18022460
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18022461
    .line 18022462
    .line 18022463
    move-result-object v1

    .line 18022464
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 18022465
    .line 18022466
    .line 18022467
    move-result-object v1

    .line 18022468
    goto :goto_0

    .line 18022469
    :cond_1
    const/4 v1, 0x0

    .line 18022470
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022471
    .line 18022472
    .line 18022473
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022474
    .line 18022475
    .line 18022476
    move-result-object v0

    .line 18022477
    const/4 v1, 0x0

    .line 18022478
    new-array v1, v1, [Ljava/lang/Object;

    .line 18022479
    .line 18022480
    const-string v2, "\u5e10\u53f7\u65e5\u5fd7"

    .line 18022481
    .line 18022482
    invoke-virtual {p1, v2, v0, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022483
    .line 18022484
    .line 18022485
    goto :goto_1

    .line 18022486
    :cond_2
    iget-boolean p1, p0, Lpgj/l0$a;->d:Z

    .line 18022487
    .line 18022488
    if-eqz p1, :cond_3

    .line 18022489
    .line 18022490
    const p1, 0x304f5b72

    .line 18022491
    .line 18022492
    .line 18022493
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 18022494
    .line 18022495
    .line 18022496
    move-result-object p1

    .line 18022497
    check-cast p1, Lil8/b;

    .line 18022498
    .line 18022499
    iget-object v0, p0, Lpgj/l0$a;->b:Landroid/app/Activity;

    .line 18022500
    .line 18022501
    invoke-interface {p1, v0}, Lil8/b;->In(Landroid/content/Context;)V

    .line 18022502
    .line 18022503
    .line 18022504
    :cond_3
    new-instance p1, Lcom/kwai/feature/api/social/login/model/LoginParams$a;

    .line 18022505
    .line 18022506
    invoke-direct {p1}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;-><init>()V

    .line 18022507
    .line 18022508
    .line 18022509
    iget-boolean v0, p0, Lpgj/l0$a;->d:Z

    .line 18022510
    .line 18022511
    invoke-virtual {p1, v0}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;->g(Z)Lcom/kwai/feature/api/social/login/model/LoginParams$a;

    .line 18022512
    .line 18022513
    .line 18022514
    invoke-virtual {p1}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;->a()Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 18022515
    .line 18022516
    .line 18022517
    move-result-object p1

    .line 18022518
    const v0, -0x660cda9c

    .line 18022519
    .line 18022520
    .line 18022521
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 18022522
    .line 18022523
    .line 18022524
    move-result-object v0

    .line 18022525
    check-cast v0, Ljl8/b;

    .line 18022526
    .line 18022527
    iget-object v1, p0, Lpgj/l0$a;->b:Landroid/app/Activity;

    .line 18022528
    .line 18022529
    const/16 v2, 0x10b

    .line 18022530
    .line 18022531
    new-instance v3, Lpgj/k0;

    .line 18022532
    .line 18022533
    iget-object v4, p0, Lpgj/l0$a;->f:Ljava/lang/String;

    .line 18022534
    .line 18022535
    invoke-direct {v3, v4, v1}, Lpgj/k0;-><init>(Ljava/lang/String;Landroid/app/Activity;)V

    .line 18022536
    .line 18022537
    .line 18022538
    invoke-interface {v0, v1, v2, p1, v3}, Ljl8/b;->xQ0(Landroid/content/Context;ILcom/kwai/feature/api/social/login/model/LoginParams;Lnhj/a;)V

    .line 18022539
    .line 18022540
    .line 18022541
    iget-boolean p1, p0, Lpgj/l0$a;->e:Z

    .line 18022542
    .line 18022543
    if-nez p1, :cond_4

    .line 18022544
    .line 18022545
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 18022546
    .line 18022547
    .line 18022548
    move-result-object p1

    .line 18022549
    invoke-virtual {p1}, Lcom/kwai/framework/activitycontext/ActivityContext;->j()Z

    .line 18022550
    .line 18022551
    .line 18022552
    move-result p1

    .line 18022553
    if-eqz p1, :cond_4

    .line 18022554
    .line 18022555
    invoke-static {}, Lkea/i;->n()Lkea/i$b;

    .line 18022556
    .line 18022557
    .line 18022558
    move-result-object p1

    .line 18022559
    const v0, 0x7f112d3d

    .line 18022560
    .line 18022561
    .line 18022562
    invoke-virtual {p1, v0}, Lkea/i$b;->F(I)Lkea/i$b;

    .line 18022563
    .line 18022564
    .line 18022565
    const/16 v0, 0xbb8

    .line 18022566
    .line 18022567
    invoke-virtual {p1, v0}, Lkea/i$b;->s(I)Lkea/i$b;

    .line 18022568
    .line 18022569
    .line 18022570
    const/4 v0, 0x1

    .line 18022571
    invoke-virtual {p1, v0}, Lkea/i$b;->o(Z)Lkea/i$b;

    .line 18022572
    .line 18022573
    .line 18022574
    invoke-static {p1}, Lkea/i;->C(Lkea/i$b;)Lkea/i;

    .line 18022575
    .line 18022576
    .line 18022577
    :cond_4
    :goto_1
    return-void
.end method
