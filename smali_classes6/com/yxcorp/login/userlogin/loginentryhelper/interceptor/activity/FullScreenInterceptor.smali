.class public final Lcom/yxcorp/login/userlogin/loginentryhelper/interceptor/activity/FullScreenInterceptor;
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
    .locals 6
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
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34537473
    .line 34537474
    const-class v1, Lcom/yxcorp/login/userlogin/loginentryhelper/interceptor/activity/FullScreenInterceptor;

    .line 34537475
    .line 34537476
    const-string v2, "1"

    .line 34537477
    .line 34537478
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34537479
    .line 34537480
    .line 34537481
    move-result-object v2

    .line 34537482
    if-eq v2, v0, :cond_0

    .line 34537483
    .line 34537484
    return-object v2

    .line 34537485
    :cond_0
    instance-of v2, p2, Lcom/yxcorp/login/userlogin/loginentryhelper/interceptor/activity/FullScreenInterceptor$intercept$1;

    .line 34537486
    .line 34537487
    if-eqz v2, :cond_1

    .line 34537488
    .line 34537489
    move-object v2, p2

    .line 34537490
    check-cast v2, Lcom/yxcorp/login/userlogin/loginentryhelper/interceptor/activity/FullScreenInterceptor$intercept$1;

    .line 34537491
    .line 34537492
    iget v3, v2, Lcom/yxcorp/login/userlogin/loginentryhelper/interceptor/activity/FullScreenInterceptor$intercept$1;->label:I

    .line 34537493
    .line 34537494
    const/high16 v4, -0x80000000

    .line 34537495
    .line 34537496
    and-int v5, v3, v4

    .line 34537497
    .line 34537498
    if-eqz v5, :cond_1

    .line 34537499
    .line 34537500
    sub-int/2addr v3, v4

    .line 34537501
    iput v3, v2, Lcom/yxcorp/login/userlogin/loginentryhelper/interceptor/activity/FullScreenInterceptor$intercept$1;->label:I

    .line 34537502
    .line 34537503
    goto :goto_0

    .line 34537504
    :cond_1
    new-instance v2, Lcom/yxcorp/login/userlogin/loginentryhelper/interceptor/activity/FullScreenInterceptor$intercept$1;

    .line 34537505
    .line 34537506
    invoke-direct {v2, p0, p2}, Lcom/yxcorp/login/userlogin/loginentryhelper/interceptor/activity/FullScreenInterceptor$intercept$1;-><init>(Lcom/yxcorp/login/userlogin/loginentryhelper/interceptor/activity/FullScreenInterceptor;Ldfk/c;)V

    .line 34537507
    .line 34537508
    .line 34537509
    :goto_0
    iget-object p2, v2, Lcom/yxcorp/login/userlogin/loginentryhelper/interceptor/activity/FullScreenInterceptor$intercept$1;->result:Ljava/lang/Object;

    .line 34537510
    .line 34537511
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 34537512
    .line 34537513
    .line 34537514
    move-result-object v3

    .line 34537515
    iget v4, v2, Lcom/yxcorp/login/userlogin/loginentryhelper/interceptor/activity/FullScreenInterceptor$intercept$1;->label:I

    .line 34537516
    .line 34537517
    const/4 v5, 0x1

    .line 34537518
    if-eqz v4, :cond_3

    .line 34537519
    .line 34537520
    if-ne v4, v5, :cond_2

    .line 34537521
    .line 34537522
    iget-object p1, v2, Lcom/yxcorp/login/userlogin/loginentryhelper/interceptor/activity/FullScreenInterceptor$intercept$1;->L$1:Ljava/lang/Object;

    .line 34537523
    .line 34537524
    check-cast p1, Lnfj/d;

    .line 34537525
    .line 34537526
    iget-object v2, v2, Lcom/yxcorp/login/userlogin/loginentryhelper/interceptor/activity/FullScreenInterceptor$intercept$1;->L$0:Ljava/lang/Object;

    .line 34537527
    .line 34537528
    check-cast v2, Lcom/yxcorp/login/userlogin/loginentryhelper/interceptor/activity/FullScreenInterceptor;

    .line 34537529
    .line 34537530
    invoke-static {p2}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 34537531
    .line 34537532
    .line 34537533
    goto :goto_1

    .line 34537534
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 34537535
    .line 34537536
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34537537
    .line 34537538
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34537539
    .line 34537540
    .line 34537541
    throw p1

    .line 34537542
    :cond_3
    invoke-static {p2}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 34537543
    .line 34537544
    .line 34537545
    iput-object p0, v2, Lcom/yxcorp/login/userlogin/loginentryhelper/interceptor/activity/FullScreenInterceptor$intercept$1;->L$0:Ljava/lang/Object;

    .line 34537546
    .line 34537547
    iput-object p1, v2, Lcom/yxcorp/login/userlogin/loginentryhelper/interceptor/activity/FullScreenInterceptor$intercept$1;->L$1:Ljava/lang/Object;

    .line 34537548
    .line 34537549
    iput v5, v2, Lcom/yxcorp/login/userlogin/loginentryhelper/interceptor/activity/FullScreenInterceptor$intercept$1;->label:I

    .line 34537550
    .line 34537551
    invoke-super {p0, p1, v2}, Lofj/a;->a(Lnfj/d;Ldfk/c;)Ljava/lang/Object;

    .line 34537552
    .line 34537553
    .line 34537554
    move-result-object p2

    .line 34537555
    if-ne p2, v3, :cond_4

    .line 34537556
    .line 34537557
    return-object v3

    .line 34537558
    :cond_4
    move-object v2, p0

    .line 34537559
    :goto_1
    iget-boolean p2, p1, Lnfj/d;->f:Z

    .line 34537560
    .line 34537561
    if-eqz p2, :cond_5

    .line 34537562
    .line 34537563
    invoke-virtual {p1}, Lnfj/d;->e()Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 34537564
    .line 34537565
    .line 34537566
    move-result-object p2

    .line 34537567
    const/4 v3, 0x0

    .line 34537568
    iput-object v3, p2, Lcom/kwai/feature/api/social/login/model/LoginParams;->mLoginReasonModel:Lcom/kwai/feature/api/social/login/model/LoginReasonModel;

    .line 34537569
    .line 34537570
    :cond_5
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537571
    .line 34537572
    .line 34537573
    const-string p2, "2"

    .line 34537574
    .line 34537575
    invoke-static {p1, v2, v1, p2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34537576
    .line 34537577
    .line 34537578
    move-result-object p2

    .line 34537579
    if-eq p2, v0, :cond_6

    .line 34537580
    .line 34537581
    check-cast p2, Ljava/lang/Boolean;

    .line 34537582
    .line 34537583
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34537584
    .line 34537585
    .line 34537586
    move-result p2

    .line 34537587
    goto :goto_3

    .line 34537588
    :cond_6
    invoke-virtual {p1}, Lnfj/d;->c()Lnfj/d$a;

    .line 34537589
    .line 34537590
    .line 34537591
    move-result-object p2

    .line 34537592
    iget-boolean p2, p2, Lnfj/d$a;->b:Z

    .line 34537593
    .line 34537594
    if-nez p2, :cond_8

    .line 34537595
    .line 34537596
    invoke-virtual {p1}, Lnfj/d;->c()Lnfj/d$a;

    .line 34537597
    .line 34537598
    .line 34537599
    move-result-object p2

    .line 34537600
    iget-boolean p2, p2, Lnfj/d$a;->c:Z

    .line 34537601
    .line 34537602
    if-eqz p2, :cond_7

    .line 34537603
    .line 34537604
    goto :goto_2

    .line 34537605
    :cond_7
    const/4 v5, 0x0

    .line 34537606
    :cond_8
    :goto_2
    move p2, v5

    .line 34537607
    :goto_3
    if-eqz p2, :cond_9

    .line 34537608
    .line 34537609
    invoke-static {}, Ln5k/d;->l()Z

    .line 34537610
    .line 34537611
    .line 34537612
    move-result p2

    .line 34537613
    if-nez p2, :cond_9

    .line 34537614
    .line 34537615
    sget-object p2, Lcom/yxcorp/login/userlogin/loginentryhelper/interceptor/activity/FullScreenInterceptor$a;->a:Lcom/yxcorp/login/userlogin/loginentryhelper/interceptor/activity/FullScreenInterceptor$a;

    .line 34537616
    .line 34537617
    invoke-virtual {p1, p2}, Lnfj/d;->a(Lnfj/d$b;)V

    .line 34537618
    .line 34537619
    .line 34537620
    :cond_9
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 34537621
    .line 34537622
    return-object p1
.end method
