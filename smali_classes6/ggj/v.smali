.class public final synthetic Lggj/v;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/c;


# instance fields
.field public final synthetic a:Lcom/yxcorp/login/userlogin/presenter/resetpassword/n;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/login/userlogin/presenter/resetpassword/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lggj/v;->a:Lcom/yxcorp/login/userlogin/presenter/resetpassword/n;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 34537472
    iget-object v7, p0, Lggj/v;->a:Lcom/yxcorp/login/userlogin/presenter/resetpassword/n;

    .line 34537473
    .line 34537474
    check-cast p1, Ljava/lang/Integer;

    .line 34537475
    .line 34537476
    check-cast p2, Ljava/lang/Integer;

    .line 34537477
    .line 34537478
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537479
    .line 34537480
    .line 34537481
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 34537482
    .line 34537483
    .line 34537484
    move-result p1

    .line 34537485
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 34537486
    .line 34537487
    .line 34537488
    move-result p2

    .line 34537489
    const-class v0, Lcom/yxcorp/login/userlogin/presenter/resetpassword/n;

    .line 34537490
    .line 34537491
    const-string v1, "4"

    .line 34537492
    .line 34537493
    invoke-static {v0, v1, v7, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 34537494
    .line 34537495
    .line 34537496
    move-result v1

    .line 34537497
    if-eqz v1, :cond_0

    .line 34537498
    .line 34537499
    goto/16 :goto_0

    .line 34537500
    .line 34537501
    :cond_0
    invoke-virtual {v7}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 34537502
    .line 34537503
    .line 34537504
    move-result-object v8

    .line 34537505
    iget-object v9, v7, Lcom/yxcorp/login/userlogin/presenter/resetpassword/n;->t:Lcom/kwai/library/widget/textview/SizeAdjustableTextView;

    .line 34537506
    .line 34537507
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34537508
    .line 34537509
    .line 34537510
    move-result v0

    .line 34537511
    if-eqz v0, :cond_1

    .line 34537512
    .line 34537513
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34537514
    .line 34537515
    .line 34537516
    move-result-object v1

    .line 34537517
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34537518
    .line 34537519
    .line 34537520
    move-result-object v2

    .line 34537521
    const-class v5, Lcom/yxcorp/login/userlogin/presenter/resetpassword/n;

    .line 34537522
    .line 34537523
    const-string v6, "5"

    .line 34537524
    .line 34537525
    move-object v0, v8

    .line 34537526
    move-object v3, v9

    .line 34537527
    move-object v4, v7

    .line 34537528
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34537529
    .line 34537530
    .line 34537531
    move-result v0

    .line 34537532
    if-eqz v0, :cond_1

    .line 34537533
    .line 34537534
    goto :goto_0

    .line 34537535
    :cond_1
    const v0, 0x7f112dac

    .line 34537536
    .line 34537537
    .line 34537538
    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 34537539
    .line 34537540
    .line 34537541
    move-result-object v0

    .line 34537542
    const v1, 0x7f110420

    .line 34537543
    .line 34537544
    .line 34537545
    invoke-virtual {v8, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 34537546
    .line 34537547
    .line 34537548
    move-result-object v1

    .line 34537549
    const v2, 0x7f110421

    .line 34537550
    .line 34537551
    .line 34537552
    invoke-virtual {v8, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 34537553
    .line 34537554
    .line 34537555
    move-result-object v2

    .line 34537556
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34537557
    .line 34537558
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537559
    .line 34537560
    .line 34537561
    iget-boolean v4, v7, Lcom/yxcorp/login/userlogin/presenter/resetpassword/n;->u:Z

    .line 34537562
    .line 34537563
    if-eqz v4, :cond_2

    .line 34537564
    .line 34537565
    move-object v1, v2

    .line 34537566
    :cond_2
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537567
    .line 34537568
    .line 34537569
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537570
    .line 34537571
    .line 34537572
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537573
    .line 34537574
    .line 34537575
    move-result-object v1

    .line 34537576
    new-instance v2, Landroid/text/SpannableString;

    .line 34537577
    .line 34537578
    invoke-direct {v2, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 34537579
    .line 34537580
    .line 34537581
    sget-object v3, Lcom/yxcorp/gifshow/webview/hybrid/WebEntryUrls;->P:Ljava/lang/String;

    .line 34537582
    .line 34537583
    invoke-static {v8, v3}, Lcom/yxcorp/gifshow/webview/KwaiWebViewActivity;->g4(Landroid/content/Context;Ljava/lang/String;)Lcom/yxcorp/gifshow/webview/KwaiWebViewActivity$a;

    .line 34537584
    .line 34537585
    .line 34537586
    move-result-object v3

    .line 34537587
    const-string v4, "ks://account_appeal"

    .line 34537588
    .line 34537589
    invoke-virtual {v3, v4}, Lcom/yxcorp/gifshow/webview/KwaiWebViewActivity$a;->o(Ljava/lang/String;)Lcom/yxcorp/gifshow/webview/KwaiWebViewActivity$a;

    .line 34537590
    .line 34537591
    .line 34537592
    move-result-object v3

    .line 34537593
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;->a()Landroid/content/Intent;

    .line 34537594
    .line 34537595
    .line 34537596
    move-result-object v3

    .line 34537597
    invoke-virtual {v1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 34537598
    .line 34537599
    .line 34537600
    move-result v1

    .line 34537601
    new-instance v4, Lsvi/h1;

    .line 34537602
    .line 34537603
    invoke-direct {v4, v3, p1}, Lsvi/h1;-><init>(Landroid/content/Intent;I)V

    .line 34537604
    .line 34537605
    .line 34537606
    if-ltz v1, :cond_3

    .line 34537607
    .line 34537608
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 34537609
    .line 34537610
    .line 34537611
    move-result p1

    .line 34537612
    add-int/2addr p1, v1

    .line 34537613
    const/16 v0, 0x21

    .line 34537614
    .line 34537615
    invoke-virtual {v2, v4, v1, p1, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 34537616
    .line 34537617
    .line 34537618
    :cond_3
    invoke-virtual {v9, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34537619
    .line 34537620
    .line 34537621
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 34537622
    .line 34537623
    .line 34537624
    move-result-object p1

    .line 34537625
    invoke-virtual {v9, p1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 34537626
    .line 34537627
    .line 34537628
    const/4 p1, 0x0

    .line 34537629
    invoke-virtual {v9, p1}, Landroid/widget/TextView;->setHighlightColor(I)V

    .line 34537630
    .line 34537631
    .line 34537632
    invoke-virtual {v9, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 34537633
    .line 34537634
    .line 34537635
    :goto_0
    const/4 p1, 0x0

    .line 34537636
    return-object p1
.end method
