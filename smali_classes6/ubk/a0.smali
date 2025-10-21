.class public final synthetic Lubk/a0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhjb/a;


# instance fields
.field public final synthetic a:Lubk/b0;


# direct methods
.method public synthetic constructor <init>(Lubk/b0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lubk/a0;->a:Lubk/b0;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 5

    .line 34537472
    iget-object v0, p0, Lubk/a0;->a:Lubk/b0;

    .line 34537473
    .line 34537474
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537475
    .line 34537476
    .line 34537477
    const-class v1, Lubk/b0;

    .line 34537478
    .line 34537479
    const-string v2, ""

    .line 34537480
    .line 34537481
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    .line 34537482
    .line 34537483
    invoke-direct {v3, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 34537484
    .line 34537485
    .line 34537486
    const-string p2, "targetUrl"

    .line 34537487
    .line 34537488
    invoke-virtual {v3, p2}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 34537489
    .line 34537490
    .line 34537491
    move-result-object p2

    .line 34537492
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34537493
    .line 34537494
    .line 34537495
    move-result-object p2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    .line 34537496
    :try_start_1
    const-string v4, "tachItemId"

    .line 34537497
    .line 34537498
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 34537499
    .line 34537500
    .line 34537501
    move-result-object v3

    .line 34537502
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34537503
    .line 34537504
    .line 34537505
    move-result-object v2
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 34537506
    goto :goto_1

    .line 34537507
    :catch_0
    move-exception v3

    .line 34537508
    goto :goto_0

    .line 34537509
    :catch_1
    move-exception p2

    .line 34537510
    move-object v3, p2

    .line 34537511
    move-object p2, v2

    .line 34537512
    :goto_0
    invoke-virtual {v3}, Lorg/json/JSONException;->printStackTrace()V

    .line 34537513
    .line 34537514
    .line 34537515
    :goto_1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537516
    .line 34537517
    .line 34537518
    const-string v3, "tachikoma.sharelib.onTargetUrlClick"

    .line 34537519
    .line 34537520
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34537521
    .line 34537522
    .line 34537523
    move-result v3

    .line 34537524
    if-nez v3, :cond_3

    .line 34537525
    .line 34537526
    const-string p2, "tachikoma.sharelib.onCloseBtnClick"

    .line 34537527
    .line 34537528
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34537529
    .line 34537530
    .line 34537531
    move-result p1

    .line 34537532
    if-nez p1, :cond_0

    .line 34537533
    .line 34537534
    goto :goto_2

    .line 34537535
    :cond_0
    const-string p1, "7"

    .line 34537536
    .line 34537537
    invoke-static {v2, v0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34537538
    .line 34537539
    .line 34537540
    move-result p1

    .line 34537541
    if-eqz p1, :cond_1

    .line 34537542
    .line 34537543
    goto :goto_2

    .line 34537544
    :cond_1
    iget-object p1, v0, Lubk/b0;->w:Ltbk/h;

    .line 34537545
    .line 34537546
    if-eqz p1, :cond_5

    .line 34537547
    .line 34537548
    const-class p2, Ltbk/h;

    .line 34537549
    .line 34537550
    const-string v0, "12"

    .line 34537551
    .line 34537552
    invoke-static {v2, p1, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34537553
    .line 34537554
    .line 34537555
    move-result p2

    .line 34537556
    if-eqz p2, :cond_2

    .line 34537557
    .line 34537558
    goto :goto_2

    .line 34537559
    :cond_2
    invoke-virtual {p1}, Ltbk/h;->j()V

    .line 34537560
    .line 34537561
    .line 34537562
    iget-object p1, p1, Ltbk/h;->f:Ltbk/d;

    .line 34537563
    .line 34537564
    if-eqz p1, :cond_5

    .line 34537565
    .line 34537566
    invoke-interface {p1}, Ltbk/d;->b()V

    .line 34537567
    .line 34537568
    .line 34537569
    goto :goto_2

    .line 34537570
    :cond_3
    const-string p1, "8"

    .line 34537571
    .line 34537572
    invoke-static {v2, p2, v0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34537573
    .line 34537574
    .line 34537575
    move-result p1

    .line 34537576
    if-eqz p1, :cond_4

    .line 34537577
    .line 34537578
    goto :goto_2

    .line 34537579
    :cond_4
    iget-object p1, v0, Lubk/b0;->w:Ltbk/h;

    .line 34537580
    .line 34537581
    if-eqz p1, :cond_5

    .line 34537582
    .line 34537583
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34537584
    .line 34537585
    .line 34537586
    move-result p1

    .line 34537587
    if-nez p1, :cond_5

    .line 34537588
    .line 34537589
    iget-object p1, v0, Lubk/b0;->w:Ltbk/h;

    .line 34537590
    .line 34537591
    invoke-virtual {p1, v2, p2}, Ltbk/h;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34537592
    .line 34537593
    .line 34537594
    :cond_5
    :goto_2
    const/4 p1, 0x0

    .line 34537595
    return-object p1
.end method
