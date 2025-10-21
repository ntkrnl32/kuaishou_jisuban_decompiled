.class public final Lcom/yxcorp/login/userlogin/loginentryhelper/LoginEntrancePageManager$startLogin$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/login/userlogin/loginentryhelper/LoginEntrancePageManager;->f(Landroid/content/Context;Lcom/kwai/feature/api/social/login/model/LoginParams;Lnhj/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lqfk/p<",
        "Lngk/o0;",
        "Ldfk/c<",
        "-",
        "Ltek/q1;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/a;
    c = "com.yxcorp.login.userlogin.loginentryhelper.LoginEntrancePageManager$startLogin$1"
    f = "LoginEntrancePageManager.kt"
    i = {}
    l = {
        0x7b
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $callback:Lnhj/a;

.field public final synthetic $loginPageChain:Lnfj/d;

.field public label:I


# direct methods
.method public constructor <init>(Lnfj/d;Lnhj/a;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnfj/d;",
            "Lnhj/a;",
            "Ldfk/c<",
            "-",
            "Lcom/yxcorp/login/userlogin/loginentryhelper/LoginEntrancePageManager$startLogin$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yxcorp/login/userlogin/loginentryhelper/LoginEntrancePageManager$startLogin$1;->$loginPageChain:Lnfj/d;

    iput-object p2, p0, Lcom/yxcorp/login/userlogin/loginentryhelper/LoginEntrancePageManager$startLogin$1;->$callback:Lnhj/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILdfk/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ldfk/c<",
            "*>;)",
            "Ldfk/c<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/yxcorp/login/userlogin/loginentryhelper/LoginEntrancePageManager$startLogin$1;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p1, v0, :cond_0

    check-cast p1, Ldfk/c;

    return-object p1

    :cond_0
    new-instance p1, Lcom/yxcorp/login/userlogin/loginentryhelper/LoginEntrancePageManager$startLogin$1;

    iget-object v0, p0, Lcom/yxcorp/login/userlogin/loginentryhelper/LoginEntrancePageManager$startLogin$1;->$loginPageChain:Lnfj/d;

    iget-object v1, p0, Lcom/yxcorp/login/userlogin/loginentryhelper/LoginEntrancePageManager$startLogin$1;->$callback:Lnhj/a;

    invoke-direct {p1, v0, v1, p2}, Lcom/yxcorp/login/userlogin/loginentryhelper/LoginEntrancePageManager$startLogin$1;-><init>(Lnfj/d;Lnhj/a;Ldfk/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/login/userlogin/loginentryhelper/LoginEntrancePageManager$startLogin$1;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lngk/o0;",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-class v0, Lcom/yxcorp/login/userlogin/loginentryhelper/LoginEntrancePageManager$startLogin$1;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/login/userlogin/loginentryhelper/LoginEntrancePageManager$startLogin$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/yxcorp/login/userlogin/loginentryhelper/LoginEntrancePageManager$startLogin$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/yxcorp/login/userlogin/loginentryhelper/LoginEntrancePageManager$startLogin$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 18022400
    const-class v0, Lcom/yxcorp/login/userlogin/loginentryhelper/LoginEntrancePageManager$startLogin$1;

    .line 18022401
    .line 18022402
    const-string v1, "1"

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
    return-object v0

    .line 18022413
    :cond_0
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 18022414
    .line 18022415
    .line 18022416
    move-result-object v0

    .line 18022417
    iget v1, p0, Lcom/yxcorp/login/userlogin/loginentryhelper/LoginEntrancePageManager$startLogin$1;->label:I

    .line 18022418
    .line 18022419
    const/4 v2, 0x1

    .line 18022420
    if-eqz v1, :cond_2

    .line 18022421
    .line 18022422
    if-ne v1, v2, :cond_1

    .line 18022423
    .line 18022424
    :try_start_0
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18022425
    .line 18022426
    .line 18022427
    goto/16 :goto_3

    .line 18022428
    .line 18022429
    :catchall_0
    move-exception p1

    .line 18022430
    goto :goto_0

    .line 18022431
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18022432
    .line 18022433
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18022434
    .line 18022435
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18022436
    .line 18022437
    .line 18022438
    throw p1

    .line 18022439
    :cond_2
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 18022440
    .line 18022441
    .line 18022442
    :try_start_1
    sget-object p1, Lcom/yxcorp/login/userlogin/loginentryhelper/LoginEntrancePageManager;->a:Lcom/yxcorp/login/userlogin/loginentryhelper/LoginEntrancePageManager;

    .line 18022443
    .line 18022444
    iget-object v1, p0, Lcom/yxcorp/login/userlogin/loginentryhelper/LoginEntrancePageManager$startLogin$1;->$loginPageChain:Lnfj/d;

    .line 18022445
    .line 18022446
    iput v2, p0, Lcom/yxcorp/login/userlogin/loginentryhelper/LoginEntrancePageManager$startLogin$1;->label:I

    .line 18022447
    .line 18022448
    invoke-virtual {p1, v1, p0}, Lcom/yxcorp/login/userlogin/loginentryhelper/LoginEntrancePageManager;->b(Lnfj/d;Ldfk/c;)Ljava/lang/Object;

    .line 18022449
    .line 18022450
    .line 18022451
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18022452
    if-ne p1, v0, :cond_7

    .line 18022453
    .line 18022454
    return-object v0

    .line 18022455
    :goto_0
    invoke-static {}, Ljz8/a;->e()Z

    .line 18022456
    .line 18022457
    .line 18022458
    move-result v0

    .line 18022459
    if-eqz v0, :cond_3

    .line 18022460
    .line 18022461
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->M()Z

    .line 18022462
    .line 18022463
    .line 18022464
    move-result v0

    .line 18022465
    if-eqz v0, :cond_3

    .line 18022466
    .line 18022467
    const v0, 0x7f120624

    .line 18022468
    .line 18022469
    .line 18022470
    const-string v1, "\u65b0\u7248\u672c\u767b\u5f55\u6d41\u7a0b\u5f02\u5e38\uff0c\u56de\u9000\u4e3a\u65e7\u7248\u672c\u767b\u5f55"

    .line 18022471
    .line 18022472
    invoke-static {v0, v1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 18022473
    .line 18022474
    .line 18022475
    :cond_3
    sget-object v0, Lcom/yxcorp/login/userlogin/loginentryhelper/LoginEntrancePageManager;->a:Lcom/yxcorp/login/userlogin/loginentryhelper/LoginEntrancePageManager;

    .line 18022476
    .line 18022477
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022478
    .line 18022479
    .line 18022480
    const-class v1, Lcom/yxcorp/login/userlogin/loginentryhelper/LoginEntrancePageManager;

    .line 18022481
    .line 18022482
    const-string v3, "8"

    .line 18022483
    .line 18022484
    invoke-static {p1, v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022485
    .line 18022486
    .line 18022487
    move-result v1

    .line 18022488
    if-eqz v1, :cond_4

    .line 18022489
    .line 18022490
    goto :goto_2

    .line 18022491
    :cond_4
    const-string v1, "t"

    .line 18022492
    .line 18022493
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022494
    .line 18022495
    .line 18022496
    sput-boolean v2, Lcom/yxcorp/login/userlogin/loginentryhelper/LoginEntrancePageManager;->b:Z

    .line 18022497
    .line 18022498
    sget v1, Lhjd/b;->a:I

    .line 18022499
    .line 18022500
    if-eqz v1, :cond_5

    .line 18022501
    .line 18022502
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 18022503
    .line 18022504
    .line 18022505
    :cond_5
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 18022506
    .line 18022507
    .line 18022508
    move-result-object v1

    .line 18022509
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18022510
    .line 18022511
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022512
    .line 18022513
    .line 18022514
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 18022515
    .line 18022516
    .line 18022517
    move-result-object v3

    .line 18022518
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022519
    .line 18022520
    .line 18022521
    const-string v3, " cause: {"

    .line 18022522
    .line 18022523
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022524
    .line 18022525
    .line 18022526
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 18022527
    .line 18022528
    .line 18022529
    move-result-object p1

    .line 18022530
    if-eqz p1, :cond_6

    .line 18022531
    .line 18022532
    invoke-static {p1}, Ltek/m;->i(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 18022533
    .line 18022534
    .line 18022535
    move-result-object p1

    .line 18022536
    goto :goto_1

    .line 18022537
    :cond_6
    const/4 p1, 0x0

    .line 18022538
    :goto_1
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022539
    .line 18022540
    .line 18022541
    const/16 p1, 0x7d

    .line 18022542
    .line 18022543
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18022544
    .line 18022545
    .line 18022546
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022547
    .line 18022548
    .line 18022549
    move-result-object p1

    .line 18022550
    const-string v2, "error"

    .line 18022551
    .line 18022552
    invoke-virtual {v1, v2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18022553
    .line 18022554
    .line 18022555
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 18022556
    .line 18022557
    .line 18022558
    move-result-object p1

    .line 18022559
    const/16 v1, 0x9

    .line 18022560
    .line 18022561
    const-string v2, "NEW_LOGIN_ENTRANCE_ERROR"

    .line 18022562
    .line 18022563
    invoke-static {v2, p1, v1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 18022564
    .line 18022565
    .line 18022566
    :goto_2
    iget-object p1, p0, Lcom/yxcorp/login/userlogin/loginentryhelper/LoginEntrancePageManager$startLogin$1;->$callback:Lnhj/a;

    .line 18022567
    .line 18022568
    new-instance v1, Landroid/content/Intent;

    .line 18022569
    .line 18022570
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 18022571
    .line 18022572
    .line 18022573
    const/4 v2, 0x0

    .line 18022574
    invoke-interface {p1, v2, v2, v1}, Lnhj/a;->onActivityCallback(IILandroid/content/Intent;)V

    .line 18022575
    .line 18022576
    .line 18022577
    invoke-virtual {v0}, Lcom/yxcorp/login/userlogin/loginentryhelper/LoginEntrancePageManager;->e()V

    .line 18022578
    .line 18022579
    .line 18022580
    :cond_7
    :goto_3
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 18022581
    .line 18022582
    return-object p1
.end method
