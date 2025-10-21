.class public final Lcom/yxcorp/login/userlogin/loginentryhelper/interceptor/activity/InterruptLoginInterceptor;
.super Lofj/a;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lofj/a;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a(Lnfj/d;Ldfk/c;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnfj/d;",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 34537472
    const-class v0, Lcom/yxcorp/login/userlogin/loginentryhelper/interceptor/activity/InterruptLoginInterceptor;

    .line 34537473
    .line 34537474
    const-string v1, "1"

    .line 34537475
    .line 34537476
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34537477
    .line 34537478
    .line 34537479
    move-result-object v0

    .line 34537480
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34537481
    .line 34537482
    if-eq v0, v1, :cond_0

    .line 34537483
    .line 34537484
    return-object v0

    .line 34537485
    :cond_0
    instance-of v0, p2, Lcom/yxcorp/login/userlogin/loginentryhelper/interceptor/activity/InterruptLoginInterceptor$intercept$1;

    .line 34537486
    .line 34537487
    if-eqz v0, :cond_1

    .line 34537488
    .line 34537489
    move-object v0, p2

    .line 34537490
    check-cast v0, Lcom/yxcorp/login/userlogin/loginentryhelper/interceptor/activity/InterruptLoginInterceptor$intercept$1;

    .line 34537491
    .line 34537492
    iget v1, v0, Lcom/yxcorp/login/userlogin/loginentryhelper/interceptor/activity/InterruptLoginInterceptor$intercept$1;->label:I

    .line 34537493
    .line 34537494
    const/high16 v2, -0x80000000

    .line 34537495
    .line 34537496
    and-int v3, v1, v2

    .line 34537497
    .line 34537498
    if-eqz v3, :cond_1

    .line 34537499
    .line 34537500
    sub-int/2addr v1, v2

    .line 34537501
    iput v1, v0, Lcom/yxcorp/login/userlogin/loginentryhelper/interceptor/activity/InterruptLoginInterceptor$intercept$1;->label:I

    .line 34537502
    .line 34537503
    goto :goto_0

    .line 34537504
    :cond_1
    new-instance v0, Lcom/yxcorp/login/userlogin/loginentryhelper/interceptor/activity/InterruptLoginInterceptor$intercept$1;

    .line 34537505
    .line 34537506
    invoke-direct {v0, p0, p2}, Lcom/yxcorp/login/userlogin/loginentryhelper/interceptor/activity/InterruptLoginInterceptor$intercept$1;-><init>(Lcom/yxcorp/login/userlogin/loginentryhelper/interceptor/activity/InterruptLoginInterceptor;Ldfk/c;)V

    .line 34537507
    .line 34537508
    .line 34537509
    :goto_0
    iget-object p2, v0, Lcom/yxcorp/login/userlogin/loginentryhelper/interceptor/activity/InterruptLoginInterceptor$intercept$1;->result:Ljava/lang/Object;

    .line 34537510
    .line 34537511
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 34537512
    .line 34537513
    .line 34537514
    move-result-object v1

    .line 34537515
    iget v2, v0, Lcom/yxcorp/login/userlogin/loginentryhelper/interceptor/activity/InterruptLoginInterceptor$intercept$1;->label:I

    .line 34537516
    .line 34537517
    const/4 v3, 0x1

    .line 34537518
    if-eqz v2, :cond_3

    .line 34537519
    .line 34537520
    if-ne v2, v3, :cond_2

    .line 34537521
    .line 34537522
    invoke-static {p2}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 34537523
    .line 34537524
    .line 34537525
    goto :goto_1

    .line 34537526
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 34537527
    .line 34537528
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34537529
    .line 34537530
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34537531
    .line 34537532
    .line 34537533
    throw p1

    .line 34537534
    :cond_3
    invoke-static {p2}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 34537535
    .line 34537536
    .line 34537537
    iput v3, v0, Lcom/yxcorp/login/userlogin/loginentryhelper/interceptor/activity/InterruptLoginInterceptor$intercept$1;->label:I

    .line 34537538
    .line 34537539
    invoke-super {p0, p1, v0}, Lofj/a;->a(Lnfj/d;Ldfk/c;)Ljava/lang/Object;

    .line 34537540
    .line 34537541
    .line 34537542
    move-result-object p1

    .line 34537543
    if-ne p1, v1, :cond_4

    .line 34537544
    .line 34537545
    return-object v1

    .line 34537546
    :cond_4
    :goto_1
    sget-object p1, Lcom/yxcorp/login/userlogin/loginentryhelper/LoginEntrancePageManager;->a:Lcom/yxcorp/login/userlogin/loginentryhelper/LoginEntrancePageManager;

    .line 34537547
    .line 34537548
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537549
    .line 34537550
    .line 34537551
    const-class p2, Lcom/yxcorp/login/userlogin/loginentryhelper/LoginEntrancePageManager;

    .line 34537552
    .line 34537553
    const-string v0, "2"

    .line 34537554
    .line 34537555
    invoke-static {p1, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34537556
    .line 34537557
    .line 34537558
    move-result p1

    .line 34537559
    if-eqz p1, :cond_5

    .line 34537560
    .line 34537561
    goto :goto_3

    .line 34537562
    :cond_5
    sget-object p1, Lcom/yxcorp/login/userlogin/loginentryhelper/LoginEntrancePageManager;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 34537563
    .line 34537564
    invoke-virtual {p1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 34537565
    .line 34537566
    .line 34537567
    sget-object p1, Lcom/yxcorp/login/userlogin/loginentryhelper/LoginEntrancePageManager;->d:Ljava/util/List;

    .line 34537568
    .line 34537569
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34537570
    .line 34537571
    .line 34537572
    move-result-object p1

    .line 34537573
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34537574
    .line 34537575
    .line 34537576
    move-result p2

    .line 34537577
    if-eqz p2, :cond_6

    .line 34537578
    .line 34537579
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34537580
    .line 34537581
    .line 34537582
    move-result-object p2

    .line 34537583
    check-cast p2, Lym8/b;

    .line 34537584
    .line 34537585
    invoke-interface {p2}, Lym8/b;->a()V

    .line 34537586
    .line 34537587
    .line 34537588
    goto :goto_2

    .line 34537589
    :cond_6
    :goto_3
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 34537590
    .line 34537591
    return-object p1
.end method
