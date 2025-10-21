.class public final synthetic Lqej/h1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/c;


# instance fields
.field public final synthetic a:Lcom/yxcorp/login/bind/presenter/o0;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/login/bind/presenter/o0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqej/h1;->a:Lcom/yxcorp/login/bind/presenter/o0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 34537472
    iget-object v0, p0, Lqej/h1;->a:Lcom/yxcorp/login/bind/presenter/o0;

    .line 34537473
    .line 34537474
    check-cast p1, Ljava/lang/Integer;

    .line 34537475
    .line 34537476
    check-cast p2, Ljava/lang/Integer;

    .line 34537477
    .line 34537478
    iget-object v1, v0, Lcom/yxcorp/login/bind/presenter/o0;->w:Landroid/widget/TextView;

    .line 34537479
    .line 34537480
    const/4 v2, 0x0

    .line 34537481
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 34537482
    .line 34537483
    .line 34537484
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 34537485
    .line 34537486
    .line 34537487
    move-result-object v1

    .line 34537488
    const v3, 0x7f112c7a

    .line 34537489
    .line 34537490
    .line 34537491
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 34537492
    .line 34537493
    .line 34537494
    move-result-object v1

    .line 34537495
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 34537496
    .line 34537497
    .line 34537498
    move-result-object v3

    .line 34537499
    const/4 v4, 0x1

    .line 34537500
    new-array v4, v4, [Ljava/lang/Object;

    .line 34537501
    .line 34537502
    aput-object v1, v4, v2

    .line 34537503
    .line 34537504
    const v5, 0x7f112c7b

    .line 34537505
    .line 34537506
    .line 34537507
    invoke-virtual {v3, v5, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 34537508
    .line 34537509
    .line 34537510
    move-result-object v3

    .line 34537511
    new-instance v4, Landroid/text/SpannableString;

    .line 34537512
    .line 34537513
    invoke-direct {v4, v3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 34537514
    .line 34537515
    .line 34537516
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 34537517
    .line 34537518
    .line 34537519
    move-result-object v5

    .line 34537520
    sget-object v6, Lcom/yxcorp/gifshow/webview/hybrid/WebEntryUrls;->b:Ljava/lang/String;

    .line 34537521
    .line 34537522
    invoke-static {v5, v6}, Lcom/yxcorp/gifshow/webview/KwaiWebViewActivity;->g4(Landroid/content/Context;Ljava/lang/String;)Lcom/yxcorp/gifshow/webview/KwaiWebViewActivity$a;

    .line 34537523
    .line 34537524
    .line 34537525
    move-result-object v5

    .line 34537526
    const-string v6, "ks://account_appeal"

    .line 34537527
    .line 34537528
    invoke-virtual {v5, v6}, Lcom/yxcorp/gifshow/webview/KwaiWebViewActivity$a;->o(Ljava/lang/String;)Lcom/yxcorp/gifshow/webview/KwaiWebViewActivity$a;

    .line 34537529
    .line 34537530
    .line 34537531
    move-result-object v5

    .line 34537532
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;->a()Landroid/content/Intent;

    .line 34537533
    .line 34537534
    .line 34537535
    move-result-object v5

    .line 34537536
    new-instance v6, Lsvi/h1;

    .line 34537537
    .line 34537538
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 34537539
    .line 34537540
    .line 34537541
    move-result p1

    .line 34537542
    invoke-direct {v6, v5, p1}, Lsvi/h1;-><init>(Landroid/content/Intent;I)V

    .line 34537543
    .line 34537544
    .line 34537545
    invoke-virtual {v3, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 34537546
    .line 34537547
    .line 34537548
    move-result p1

    .line 34537549
    if-ltz p1, :cond_0

    .line 34537550
    .line 34537551
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 34537552
    .line 34537553
    .line 34537554
    move-result v1

    .line 34537555
    add-int/2addr v1, p1

    .line 34537556
    const/16 v3, 0x21

    .line 34537557
    .line 34537558
    invoke-virtual {v4, v6, p1, v1, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 34537559
    .line 34537560
    .line 34537561
    :cond_0
    iget-object p1, v0, Lcom/yxcorp/login/bind/presenter/o0;->w:Landroid/widget/TextView;

    .line 34537562
    .line 34537563
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 34537564
    .line 34537565
    .line 34537566
    move-result p2

    .line 34537567
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 34537568
    .line 34537569
    .line 34537570
    iget-object p1, v0, Lcom/yxcorp/login/bind/presenter/o0;->w:Landroid/widget/TextView;

    .line 34537571
    .line 34537572
    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34537573
    .line 34537574
    .line 34537575
    iget-object p1, v0, Lcom/yxcorp/login/bind/presenter/o0;->w:Landroid/widget/TextView;

    .line 34537576
    .line 34537577
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setHighlightColor(I)V

    .line 34537578
    .line 34537579
    .line 34537580
    iget-object p1, v0, Lcom/yxcorp/login/bind/presenter/o0;->w:Landroid/widget/TextView;

    .line 34537581
    .line 34537582
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 34537583
    .line 34537584
    .line 34537585
    move-result-object p2

    .line 34537586
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 34537587
    .line 34537588
    .line 34537589
    const/4 p1, 0x0

    .line 34537590
    return-object p1
.end method
