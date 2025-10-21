.class public final Lcom/yxcorp/login/userlogin/loginentryhelper/interceptor/dialog/DialogFetchPhoneNumInterceptor;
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
    .locals 7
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
    const-class v0, Lcom/yxcorp/login/userlogin/loginentryhelper/interceptor/dialog/DialogFetchPhoneNumInterceptor;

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
    instance-of v0, p2, Lcom/yxcorp/login/userlogin/loginentryhelper/interceptor/dialog/DialogFetchPhoneNumInterceptor$intercept$1;

    .line 34537486
    .line 34537487
    if-eqz v0, :cond_1

    .line 34537488
    .line 34537489
    move-object v0, p2

    .line 34537490
    check-cast v0, Lcom/yxcorp/login/userlogin/loginentryhelper/interceptor/dialog/DialogFetchPhoneNumInterceptor$intercept$1;

    .line 34537491
    .line 34537492
    iget v1, v0, Lcom/yxcorp/login/userlogin/loginentryhelper/interceptor/dialog/DialogFetchPhoneNumInterceptor$intercept$1;->label:I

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
    iput v1, v0, Lcom/yxcorp/login/userlogin/loginentryhelper/interceptor/dialog/DialogFetchPhoneNumInterceptor$intercept$1;->label:I

    .line 34537502
    .line 34537503
    goto :goto_0

    .line 34537504
    :cond_1
    new-instance v0, Lcom/yxcorp/login/userlogin/loginentryhelper/interceptor/dialog/DialogFetchPhoneNumInterceptor$intercept$1;

    .line 34537505
    .line 34537506
    invoke-direct {v0, p0, p2}, Lcom/yxcorp/login/userlogin/loginentryhelper/interceptor/dialog/DialogFetchPhoneNumInterceptor$intercept$1;-><init>(Lcom/yxcorp/login/userlogin/loginentryhelper/interceptor/dialog/DialogFetchPhoneNumInterceptor;Ldfk/c;)V

    .line 34537507
    .line 34537508
    .line 34537509
    :goto_0
    iget-object p2, v0, Lcom/yxcorp/login/userlogin/loginentryhelper/interceptor/dialog/DialogFetchPhoneNumInterceptor$intercept$1;->result:Ljava/lang/Object;

    .line 34537510
    .line 34537511
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 34537512
    .line 34537513
    .line 34537514
    move-result-object v1

    .line 34537515
    iget v2, v0, Lcom/yxcorp/login/userlogin/loginentryhelper/interceptor/dialog/DialogFetchPhoneNumInterceptor$intercept$1;->label:I

    .line 34537516
    .line 34537517
    const/4 v3, 0x2

    .line 34537518
    const/4 v4, 0x1

    .line 34537519
    if-eqz v2, :cond_4

    .line 34537520
    .line 34537521
    if-eq v2, v4, :cond_3

    .line 34537522
    .line 34537523
    if-ne v2, v3, :cond_2

    .line 34537524
    .line 34537525
    invoke-static {p2}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 34537526
    .line 34537527
    .line 34537528
    goto :goto_3

    .line 34537529
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 34537530
    .line 34537531
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34537532
    .line 34537533
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34537534
    .line 34537535
    .line 34537536
    throw p1

    .line 34537537
    :cond_3
    iget-object p1, v0, Lcom/yxcorp/login/userlogin/loginentryhelper/interceptor/dialog/DialogFetchPhoneNumInterceptor$intercept$1;->L$1:Ljava/lang/Object;

    .line 34537538
    .line 34537539
    check-cast p1, Lnfj/d;

    .line 34537540
    .line 34537541
    iget-object v2, v0, Lcom/yxcorp/login/userlogin/loginentryhelper/interceptor/dialog/DialogFetchPhoneNumInterceptor$intercept$1;->L$0:Ljava/lang/Object;

    .line 34537542
    .line 34537543
    check-cast v2, Lcom/yxcorp/login/userlogin/loginentryhelper/interceptor/dialog/DialogFetchPhoneNumInterceptor;

    .line 34537544
    .line 34537545
    invoke-static {p2}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 34537546
    .line 34537547
    .line 34537548
    goto :goto_1

    .line 34537549
    :cond_4
    invoke-static {p2}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 34537550
    .line 34537551
    .line 34537552
    iput-object p0, v0, Lcom/yxcorp/login/userlogin/loginentryhelper/interceptor/dialog/DialogFetchPhoneNumInterceptor$intercept$1;->L$0:Ljava/lang/Object;

    .line 34537553
    .line 34537554
    iput-object p1, v0, Lcom/yxcorp/login/userlogin/loginentryhelper/interceptor/dialog/DialogFetchPhoneNumInterceptor$intercept$1;->L$1:Ljava/lang/Object;

    .line 34537555
    .line 34537556
    iput v4, v0, Lcom/yxcorp/login/userlogin/loginentryhelper/interceptor/dialog/DialogFetchPhoneNumInterceptor$intercept$1;->label:I

    .line 34537557
    .line 34537558
    invoke-super {p0, p1, v0}, Lofj/a;->a(Lnfj/d;Ldfk/c;)Ljava/lang/Object;

    .line 34537559
    .line 34537560
    .line 34537561
    move-result-object p2

    .line 34537562
    if-ne p2, v1, :cond_5

    .line 34537563
    .line 34537564
    return-object v1

    .line 34537565
    :cond_5
    move-object v2, p0

    .line 34537566
    :goto_1
    invoke-static {}, Lpgj/j0;->a()Z

    .line 34537567
    .line 34537568
    .line 34537569
    move-result p2

    .line 34537570
    if-eqz p2, :cond_6

    .line 34537571
    .line 34537572
    const-wide/16 v4, 0x3e8

    .line 34537573
    .line 34537574
    goto :goto_2

    .line 34537575
    :cond_6
    const-wide/16 v4, 0xbb8

    .line 34537576
    .line 34537577
    :goto_2
    new-instance p2, Lcom/yxcorp/login/userlogin/loginentryhelper/interceptor/dialog/DialogFetchPhoneNumInterceptor$intercept$2;

    .line 34537578
    .line 34537579
    const/4 v6, 0x0

    .line 34537580
    invoke-direct {p2, p1, v2, v6}, Lcom/yxcorp/login/userlogin/loginentryhelper/interceptor/dialog/DialogFetchPhoneNumInterceptor$intercept$2;-><init>(Lnfj/d;Lcom/yxcorp/login/userlogin/loginentryhelper/interceptor/dialog/DialogFetchPhoneNumInterceptor;Ldfk/c;)V

    .line 34537581
    .line 34537582
    .line 34537583
    iput-object v6, v0, Lcom/yxcorp/login/userlogin/loginentryhelper/interceptor/dialog/DialogFetchPhoneNumInterceptor$intercept$1;->L$0:Ljava/lang/Object;

    .line 34537584
    .line 34537585
    iput-object v6, v0, Lcom/yxcorp/login/userlogin/loginentryhelper/interceptor/dialog/DialogFetchPhoneNumInterceptor$intercept$1;->L$1:Ljava/lang/Object;

    .line 34537586
    .line 34537587
    iput v3, v0, Lcom/yxcorp/login/userlogin/loginentryhelper/interceptor/dialog/DialogFetchPhoneNumInterceptor$intercept$1;->label:I

    .line 34537588
    .line 34537589
    invoke-static {v4, v5, p2, v0}, Lkotlinx/coroutines/TimeoutKt;->e(JLqfk/p;Ldfk/c;)Ljava/lang/Object;

    .line 34537590
    .line 34537591
    .line 34537592
    move-result-object p1

    .line 34537593
    if-ne p1, v1, :cond_7

    .line 34537594
    .line 34537595
    return-object v1

    .line 34537596
    :cond_7
    :goto_3
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 34537597
    .line 34537598
    return-object p1
.end method
