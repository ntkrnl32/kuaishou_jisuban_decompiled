.class public final Lpej/v0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Liqc/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Liqc/b<",
        "Lcom/yxcorp/login/bind/fragment/VerifyFragment;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a(Lcom/smile/gifshow/annotation/provider/v2/a;Ljava/lang/Object;)V
    .locals 2

    .line 34537472
    check-cast p2, Lcom/yxcorp/login/bind/fragment/VerifyFragment;

    .line 34537473
    .line 34537474
    new-instance v0, Lpej/m0;

    .line 34537475
    .line 34537476
    invoke-direct {v0, p0, p2}, Lpej/m0;-><init>(Lpej/v0;Lcom/yxcorp/login/bind/fragment/VerifyFragment;)V

    .line 34537477
    .line 34537478
    .line 34537479
    const-string v1, "VERIFY_MOBILE_ACCOUNT_SECURITY_VERIFY"

    .line 34537480
    .line 34537481
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 34537482
    .line 34537483
    .line 34537484
    new-instance v0, Lpej/n0;

    .line 34537485
    .line 34537486
    invoke-direct {v0, p0, p2}, Lpej/n0;-><init>(Lpej/v0;Lcom/yxcorp/login/bind/fragment/VerifyFragment;)V

    .line 34537487
    .line 34537488
    .line 34537489
    const-string v1, "VERIFY_MOBILE_PHONE_NUMBER"

    .line 34537490
    .line 34537491
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 34537492
    .line 34537493
    .line 34537494
    new-instance v0, Lpej/o0;

    .line 34537495
    .line 34537496
    invoke-direct {v0, p0, p2}, Lpej/o0;-><init>(Lpej/v0;Lcom/yxcorp/login/bind/fragment/VerifyFragment;)V

    .line 34537497
    .line 34537498
    .line 34537499
    const-string v1, "VERIFY_MOBILE_CONFIRM_TEXT"

    .line 34537500
    .line 34537501
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 34537502
    .line 34537503
    .line 34537504
    new-instance v0, Lpej/p0;

    .line 34537505
    .line 34537506
    invoke-direct {v0, p0, p2}, Lpej/p0;-><init>(Lpej/v0;Lcom/yxcorp/login/bind/fragment/VerifyFragment;)V

    .line 34537507
    .line 34537508
    .line 34537509
    const-string v1, "KEY_IS_IN_LOGIN_PROCESS"

    .line 34537510
    .line 34537511
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 34537512
    .line 34537513
    .line 34537514
    new-instance v0, Lpej/q0;

    .line 34537515
    .line 34537516
    invoke-direct {v0, p0, p2}, Lpej/q0;-><init>(Lpej/v0;Lcom/yxcorp/login/bind/fragment/VerifyFragment;)V

    .line 34537517
    .line 34537518
    .line 34537519
    const-string v1, "MOBILE_COUNTRY_CODE"

    .line 34537520
    .line 34537521
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 34537522
    .line 34537523
    .line 34537524
    new-instance v0, Lpej/r0;

    .line 34537525
    .line 34537526
    invoke-direct {v0, p0, p2}, Lpej/r0;-><init>(Lpej/v0;Lcom/yxcorp/login/bind/fragment/VerifyFragment;)V

    .line 34537527
    .line 34537528
    .line 34537529
    const-string v1, "VERIFY_NEED_MOBILE"

    .line 34537530
    .line 34537531
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 34537532
    .line 34537533
    .line 34537534
    new-instance v0, Lpej/s0;

    .line 34537535
    .line 34537536
    invoke-direct {v0, p0, p2}, Lpej/s0;-><init>(Lpej/v0;Lcom/yxcorp/login/bind/fragment/VerifyFragment;)V

    .line 34537537
    .line 34537538
    .line 34537539
    const-string v1, "VERIFY_MOBILE_NEED_VERIFY"

    .line 34537540
    .line 34537541
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 34537542
    .line 34537543
    .line 34537544
    new-instance v0, Lpej/t0;

    .line 34537545
    .line 34537546
    invoke-direct {v0, p0, p2}, Lpej/t0;-><init>(Lpej/v0;Lcom/yxcorp/login/bind/fragment/VerifyFragment;)V

    .line 34537547
    .line 34537548
    .line 34537549
    const-string v1, "PHONE_VERIFY_ACTION_TYPE"

    .line 34537550
    .line 34537551
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 34537552
    .line 34537553
    .line 34537554
    new-instance v0, Lpej/u0;

    .line 34537555
    .line 34537556
    invoke-direct {v0, p0, p2}, Lpej/u0;-><init>(Lpej/v0;Lcom/yxcorp/login/bind/fragment/VerifyFragment;)V

    .line 34537557
    .line 34537558
    .line 34537559
    const-string v1, "VERIFY_PHONE_PARAMS"

    .line 34537560
    .line 34537561
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 34537562
    .line 34537563
    .line 34537564
    new-instance v0, Lpej/c0;

    .line 34537565
    .line 34537566
    invoke-direct {v0, p0, p2}, Lpej/c0;-><init>(Lpej/v0;Lcom/yxcorp/login/bind/fragment/VerifyFragment;)V

    .line 34537567
    .line 34537568
    .line 34537569
    const-string v1, "VERIFY_MOBILE_PROMPT_TEXT"

    .line 34537570
    .line 34537571
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 34537572
    .line 34537573
    .line 34537574
    new-instance v0, Lpej/d0;

    .line 34537575
    .line 34537576
    invoke-direct {v0, p0, p2}, Lpej/d0;-><init>(Lpej/v0;Lcom/yxcorp/login/bind/fragment/VerifyFragment;)V

    .line 34537577
    .line 34537578
    .line 34537579
    const-string v1, "SELECT_COUNTRY_CODE_RESULT_EVENT"

    .line 34537580
    .line 34537581
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 34537582
    .line 34537583
    .line 34537584
    new-instance v0, Lpej/e0;

    .line 34537585
    .line 34537586
    invoke-direct {v0, p0, p2}, Lpej/e0;-><init>(Lpej/v0;Lcom/yxcorp/login/bind/fragment/VerifyFragment;)V

    .line 34537587
    .line 34537588
    .line 34537589
    const-string v1, "VERIFY_MOBILE_SHOW_RESET_MOBILE_LINK"

    .line 34537590
    .line 34537591
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 34537592
    .line 34537593
    .line 34537594
    new-instance v0, Lpej/f0;

    .line 34537595
    .line 34537596
    invoke-direct {v0, p0, p2}, Lpej/f0;-><init>(Lpej/v0;Lcom/yxcorp/login/bind/fragment/VerifyFragment;)V

    .line 34537597
    .line 34537598
    .line 34537599
    const-string v1, "VERIFY_MOBILE_TITLE"

    .line 34537600
    .line 34537601
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 34537602
    .line 34537603
    .line 34537604
    new-instance v0, Lpej/g0;

    .line 34537605
    .line 34537606
    invoke-direct {v0, p0, p2}, Lpej/g0;-><init>(Lpej/v0;Lcom/yxcorp/login/bind/fragment/VerifyFragment;)V

    .line 34537607
    .line 34537608
    .line 34537609
    const-string v1, "VERIFY_MOBILE_TYPE"

    .line 34537610
    .line 34537611
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 34537612
    .line 34537613
    .line 34537614
    new-instance v0, Lpej/h0;

    .line 34537615
    .line 34537616
    invoke-direct {v0, p0, p2}, Lpej/h0;-><init>(Lpej/v0;Lcom/yxcorp/login/bind/fragment/VerifyFragment;)V

    .line 34537617
    .line 34537618
    .line 34537619
    const-string v1, "VERIFY_ACCOUNT_FROM"

    .line 34537620
    .line 34537621
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 34537622
    .line 34537623
    .line 34537624
    new-instance v0, Lpej/i0;

    .line 34537625
    .line 34537626
    invoke-direct {v0, p0, p2}, Lpej/i0;-><init>(Lpej/v0;Lcom/yxcorp/login/bind/fragment/VerifyFragment;)V

    .line 34537627
    .line 34537628
    .line 34537629
    const-string v1, "VERIFY_SUCCESS_EVENT"

    .line 34537630
    .line 34537631
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 34537632
    .line 34537633
    .line 34537634
    new-instance v0, Lpej/j0;

    .line 34537635
    .line 34537636
    invoke-direct {v0, p0, p2}, Lpej/j0;-><init>(Lpej/v0;Lcom/yxcorp/login/bind/fragment/VerifyFragment;)V

    .line 34537637
    .line 34537638
    .line 34537639
    const-string v1, "VERIFY_TRUST_DEVICE_TOKEN"

    .line 34537640
    .line 34537641
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 34537642
    .line 34537643
    .line 34537644
    new-instance v0, Lpej/k0;

    .line 34537645
    .line 34537646
    invoke-direct {v0, p0, p2}, Lpej/k0;-><init>(Lpej/v0;Lcom/yxcorp/login/bind/fragment/VerifyFragment;)V

    .line 34537647
    .line 34537648
    .line 34537649
    const-string v1, "VERIFY_USER_ID"

    .line 34537650
    .line 34537651
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 34537652
    .line 34537653
    .line 34537654
    :try_start_0
    const-class v0, Lcom/yxcorp/login/bind/fragment/VerifyFragment;

    .line 34537655
    .line 34537656
    new-instance v1, Lpej/l0;

    .line 34537657
    .line 34537658
    invoke-direct {v1, p0, p2}, Lpej/l0;-><init>(Lpej/v0;Lcom/yxcorp/login/bind/fragment/VerifyFragment;)V

    .line 34537659
    .line 34537660
    .line 34537661
    invoke-virtual {p1, v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/a;->h(Ljava/lang/Class;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34537662
    .line 34537663
    .line 34537664
    :catch_0
    return-void
.end method

.method public synthetic b(Ljava/lang/Object;)Lcom/smile/gifshow/annotation/provider/v2/a;
    .locals 0

    invoke-static {p0, p1}, Liqc/a;->a(Liqc/b;Ljava/lang/Object;)Lcom/smile/gifshow/annotation/provider/v2/a;

    move-result-object p1

    return-object p1
.end method

.method public synthetic init()Liqc/b;
    .locals 1

    invoke-static {p0}, Liqc/a;->b(Liqc/b;)Liqc/b;

    move-result-object v0

    return-object v0
.end method
