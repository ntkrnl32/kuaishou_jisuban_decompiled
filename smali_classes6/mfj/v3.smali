.class public final Lmfj/v3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Liqc/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Liqc/b<",
        "Lcom/yxcorp/login/userlogin/fragment/PhoneLoginV3Fragment;",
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
    check-cast p2, Lcom/yxcorp/login/userlogin/fragment/PhoneLoginV3Fragment;

    .line 34537473
    .line 34537474
    new-instance v0, Lmfj/m3;

    .line 34537475
    .line 34537476
    invoke-direct {v0, p0, p2}, Lmfj/m3;-><init>(Lmfj/v3;Lcom/yxcorp/login/userlogin/fragment/PhoneLoginV3Fragment;)V

    .line 34537477
    .line 34537478
    .line 34537479
    const-string v1, "RETRIEVE_TEXT_CHANGE"

    .line 34537480
    .line 34537481
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 34537482
    .line 34537483
    .line 34537484
    new-instance v0, Lmfj/n3;

    .line 34537485
    .line 34537486
    invoke-direct {v0, p0, p2}, Lmfj/n3;-><init>(Lmfj/v3;Lcom/yxcorp/login/userlogin/fragment/PhoneLoginV3Fragment;)V

    .line 34537487
    .line 34537488
    .line 34537489
    const-string v1, "KEY_HAS_SHOW_LOGIN_TO_ONE_KEY_DIALOG"

    .line 34537490
    .line 34537491
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 34537492
    .line 34537493
    .line 34537494
    new-instance v0, Lmfj/o3;

    .line 34537495
    .line 34537496
    invoke-direct {v0, p0, p2}, Lmfj/o3;-><init>(Lmfj/v3;Lcom/yxcorp/login/userlogin/fragment/PhoneLoginV3Fragment;)V

    .line 34537497
    .line 34537498
    .line 34537499
    const-string v1, "KEY_INTERCEPT_ONE_KEY_DIALOG"

    .line 34537500
    .line 34537501
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 34537502
    .line 34537503
    .line 34537504
    new-instance v0, Lmfj/p3;

    .line 34537505
    .line 34537506
    invoke-direct {v0, p0, p2}, Lmfj/p3;-><init>(Lmfj/v3;Lcom/yxcorp/login/userlogin/fragment/PhoneLoginV3Fragment;)V

    .line 34537507
    .line 34537508
    .line 34537509
    const-string v1, "KEY_IS_USER_INPUT_CODE_BIG_BTN_VISIABLE"

    .line 34537510
    .line 34537511
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 34537512
    .line 34537513
    .line 34537514
    new-instance v0, Lmfj/q3;

    .line 34537515
    .line 34537516
    invoke-direct {v0, p0, p2}, Lmfj/q3;-><init>(Lmfj/v3;Lcom/yxcorp/login/userlogin/fragment/PhoneLoginV3Fragment;)V

    .line 34537517
    .line 34537518
    .line 34537519
    const-string v1, "KEY_SHOW_CAPTCHA_OPT_DIALOG"

    .line 34537520
    .line 34537521
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 34537522
    .line 34537523
    .line 34537524
    new-instance v0, Lmfj/r3;

    .line 34537525
    .line 34537526
    invoke-direct {v0, p0, p2}, Lmfj/r3;-><init>(Lmfj/v3;Lcom/yxcorp/login/userlogin/fragment/PhoneLoginV3Fragment;)V

    .line 34537527
    .line 34537528
    .line 34537529
    const-string v1, "KEY_IS_SHOW_LOGIN_TO_ONE_KEY"

    .line 34537530
    .line 34537531
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 34537532
    .line 34537533
    .line 34537534
    new-instance v0, Lmfj/s3;

    .line 34537535
    .line 34537536
    invoke-direct {v0, p0, p2}, Lmfj/s3;-><init>(Lmfj/v3;Lcom/yxcorp/login/userlogin/fragment/PhoneLoginV3Fragment;)V

    .line 34537537
    .line 34537538
    .line 34537539
    const-string v1, "KEY_ONE_KEY_DIALOG_PROTOCOL_CHECK"

    .line 34537540
    .line 34537541
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 34537542
    .line 34537543
    .line 34537544
    new-instance v0, Lmfj/t3;

    .line 34537545
    .line 34537546
    invoke-direct {v0, p0, p2}, Lmfj/t3;-><init>(Lmfj/v3;Lcom/yxcorp/login/userlogin/fragment/PhoneLoginV3Fragment;)V

    .line 34537547
    .line 34537548
    .line 34537549
    const-string v1, "KEY_PHONE_LOGIN_PROTOCOL_CHECK"

    .line 34537550
    .line 34537551
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 34537552
    .line 34537553
    .line 34537554
    new-instance v0, Lmfj/u3;

    .line 34537555
    .line 34537556
    invoke-direct {v0, p0, p2}, Lmfj/u3;-><init>(Lmfj/v3;Lcom/yxcorp/login/userlogin/fragment/PhoneLoginV3Fragment;)V

    .line 34537557
    .line 34537558
    .line 34537559
    const-string v1, "KEY_SHOW_LOGIN_TO_ONE_KEY_DIALOG"

    .line 34537560
    .line 34537561
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 34537562
    .line 34537563
    .line 34537564
    :try_start_0
    const-class v0, Lcom/yxcorp/login/userlogin/fragment/PhoneLoginV3Fragment;

    .line 34537565
    .line 34537566
    new-instance v1, Lmfj/l3;

    .line 34537567
    .line 34537568
    invoke-direct {v1, p0, p2}, Lmfj/l3;-><init>(Lmfj/v3;Lcom/yxcorp/login/userlogin/fragment/PhoneLoginV3Fragment;)V

    .line 34537569
    .line 34537570
    .line 34537571
    invoke-virtual {p1, v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/a;->h(Ljava/lang/Class;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34537572
    .line 34537573
    .line 34537574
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
