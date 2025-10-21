.class public Lz9g/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lydi/t;


# instance fields
.field public final b:Ljava/lang/String;

.field public c:Lcom/kwai/library/widget/refresh/RefreshLayout;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public d:Landroid/widget/LinearLayout;

.field public e:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

.field public f:Lr9g/b;

.field public g:Lr9g/c;

.field public h:Landroid/view/View;

.field public i:Lq9g/q;

.field public j:Z


# direct methods
.method public constructor <init>(Lcom/kwai/library/widget/refresh/RefreshLayout;Lr9g/c;Lq9g/q;I)V
    .locals 8
    .param p1    # Lcom/kwai/library/widget/refresh/RefreshLayout;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68288512
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68288513
    .line 68288514
    .line 68288515
    const-class v0, Lz9g/c;

    .line 68288516
    .line 68288517
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288518
    .line 68288519
    .line 68288520
    move-result v0

    .line 68288521
    if-eqz v0, :cond_0

    .line 68288522
    .line 68288523
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288524
    .line 68288525
    .line 68288526
    move-result-object v4

    .line 68288527
    const-class v6, Lz9g/c;

    .line 68288528
    .line 68288529
    const-string v7, "1"

    .line 68288530
    .line 68288531
    move-object v1, p1

    .line 68288532
    move-object v2, p2

    .line 68288533
    move-object v3, p3

    .line 68288534
    move-object v5, p0

    .line 68288535
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288536
    .line 68288537
    .line 68288538
    move-result v0

    .line 68288539
    if-eqz v0, :cond_0

    .line 68288540
    .line 68288541
    return-void

    .line 68288542
    :cond_0
    const-string v0, "KsRefreshLayoutTipsHelper"

    .line 68288543
    .line 68288544
    iput-object v0, p0, Lz9g/c;->b:Ljava/lang/String;

    .line 68288545
    .line 68288546
    iput-object p1, p0, Lz9g/c;->c:Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 68288547
    .line 68288548
    iput-object p3, p0, Lz9g/c;->i:Lq9g/q;

    .line 68288549
    .line 68288550
    iput-object p2, p0, Lz9g/c;->g:Lr9g/c;

    .line 68288551
    .line 68288552
    new-instance p1, Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 68288553
    .line 68288554
    iget-object p2, p0, Lz9g/c;->c:Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 68288555
    .line 68288556
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 68288557
    .line 68288558
    .line 68288559
    move-result-object p2

    .line 68288560
    invoke-direct {p1, p2, p4}, Lcom/kwai/library/widget/refresh/KwaiLoadingView;-><init>(Landroid/content/Context;I)V

    .line 68288561
    .line 68288562
    .line 68288563
    const/4 p2, 0x4

    .line 68288564
    invoke-virtual {p1, p2}, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->setVisibility(I)V

    .line 68288565
    .line 68288566
    .line 68288567
    iput-object p1, p0, Lz9g/c;->e:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 68288568
    .line 68288569
    new-instance p1, Landroid/widget/LinearLayout;

    .line 68288570
    .line 68288571
    iget-object p2, p0, Lz9g/c;->c:Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 68288572
    .line 68288573
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 68288574
    .line 68288575
    .line 68288576
    move-result-object p2

    .line 68288577
    invoke-direct {p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 68288578
    .line 68288579
    .line 68288580
    iput-object p1, p0, Lz9g/c;->d:Landroid/widget/LinearLayout;

    .line 68288581
    .line 68288582
    iget-object p2, p0, Lz9g/c;->e:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 68288583
    .line 68288584
    const/4 p3, -0x1

    .line 68288585
    const/4 p4, -0x2

    .line 68288586
    invoke-virtual {p1, p2, p3, p4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;II)V

    .line 68288587
    .line 68288588
    .line 68288589
    iget-object p1, p0, Lz9g/c;->i:Lq9g/q;

    .line 68288590
    .line 68288591
    invoke-virtual {p1}, Lq9g/q;->K()Ln9g/b;

    .line 68288592
    .line 68288593
    .line 68288594
    move-result-object p1

    .line 68288595
    iget-object p2, p0, Lz9g/c;->d:Landroid/widget/LinearLayout;

    .line 68288596
    .line 68288597
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68288598
    .line 68288599
    .line 68288600
    const-class p3, Ln9g/b;

    .line 68288601
    .line 68288602
    const-string p4, "7"

    .line 68288603
    .line 68288604
    invoke-static {p2, p1, p3, p4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288605
    .line 68288606
    .line 68288607
    move-result p3

    .line 68288608
    if-eqz p3, :cond_1

    .line 68288609
    .line 68288610
    goto :goto_0

    .line 68288611
    :cond_1
    if-eqz p2, :cond_3

    .line 68288612
    .line 68288613
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 68288614
    .line 68288615
    .line 68288616
    move-result-object p3

    .line 68288617
    instance-of p3, p3, Landroid/view/ViewGroup;

    .line 68288618
    .line 68288619
    if-eqz p3, :cond_2

    .line 68288620
    .line 68288621
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 68288622
    .line 68288623
    .line 68288624
    move-result-object p3

    .line 68288625
    check-cast p3, Landroid/view/ViewGroup;

    .line 68288626
    .line 68288627
    invoke-static {p3, p2}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 68288628
    .line 68288629
    .line 68288630
    :cond_2
    iget-object p1, p1, Ln9g/b;->a:Ln9g/b$a;

    .line 68288631
    .line 68288632
    const/16 p3, -0x65

    .line 68288633
    .line 68288634
    invoke-virtual {p1, p3, p2}, Ln9g/b$a;->a(ILandroid/view/View;)Z

    .line 68288635
    .line 68288636
    .line 68288637
    :goto_0
    invoke-virtual {p0}, Lz9g/c;->f()Z

    .line 68288638
    .line 68288639
    .line 68288640
    move-result p1

    .line 68288641
    iput-boolean p1, p0, Lz9g/c;->j:Z

    .line 68288642
    .line 68288643
    return-void

    .line 68288644
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 68288645
    .line 68288646
    const-string p2, "the view to add must not be null!"

    .line 68288647
    .line 68288648
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 68288649
    .line 68288650
    .line 68288651
    throw p1
.end method

.method public constructor <init>(Lr9g/b;)V
    .locals 4
    .param p1    # Lr9g/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    invoke-interface {p1}, Lr9g/b;->cl()Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object v0

    .line 17170436
    invoke-interface {p1}, Lr9g/b;->I0()Lr9g/c;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v1

    .line 17170440
    invoke-interface {p1}, Lr9g/b;->wi()Lq9g/q;

    .line 17170441
    .line 17170442
    .line 17170443
    move-result-object v2

    .line 17170444
    const v3, 0x7f1202dc

    .line 17170445
    .line 17170446
    .line 17170447
    invoke-direct {p0, v0, v1, v2, v3}, Lz9g/c;-><init>(Lcom/kwai/library/widget/refresh/RefreshLayout;Lr9g/c;Lq9g/q;I)V

    .line 17170448
    .line 17170449
    .line 17170450
    iput-object p1, p0, Lz9g/c;->f:Lr9g/b;

    .line 17170451
    .line 17170452
    return-void
.end method


# virtual methods
.method public Bi(ZLjava/lang/Throwable;)V
    .locals 4

    .line 34537472
    const-class v0, Lz9g/c;

    .line 34537473
    .line 34537474
    const-string v1, "11"

    .line 34537475
    .line 34537476
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 34537477
    .line 34537478
    .line 34537479
    move-result v1

    .line 34537480
    if-eqz v1, :cond_0

    .line 34537481
    .line 34537482
    return-void

    .line 34537483
    :cond_0
    iget-object v1, p0, Lz9g/c;->c:Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 34537484
    .line 34537485
    const/4 v2, 0x0

    .line 34537486
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/refresh/RefreshLayout;->setRefreshing(Z)V

    .line 34537487
    .line 34537488
    .line 34537489
    instance-of v1, p2, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 34537490
    .line 34537491
    if-eqz v1, :cond_1

    .line 34537492
    .line 34537493
    move-object v2, p2

    .line 34537494
    check-cast v2, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 34537495
    .line 34537496
    iget v2, v2, Lcom/yxcorp/retrofit/model/KwaiException;->mErrorCode:I

    .line 34537497
    .line 34537498
    const/16 v3, 0xd

    .line 34537499
    .line 34537500
    if-ne v2, v3, :cond_1

    .line 34537501
    .line 34537502
    return-void

    .line 34537503
    :cond_1
    invoke-virtual {p0}, Lz9g/c;->G5()V

    .line 34537504
    .line 34537505
    .line 34537506
    invoke-virtual {p0}, Lz9g/c;->q()V

    .line 34537507
    .line 34537508
    .line 34537509
    const/4 v2, 0x0

    .line 34537510
    if-eqz v1, :cond_2

    .line 34537511
    .line 34537512
    move-object v1, p2

    .line 34537513
    check-cast v1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 34537514
    .line 34537515
    iget-object v2, v1, Lcom/yxcorp/retrofit/model/KwaiException;->mErrorMessage:Ljava/lang/String;

    .line 34537516
    .line 34537517
    :cond_2
    if-eqz p1, :cond_5

    .line 34537518
    .line 34537519
    invoke-virtual {p0}, Lz9g/c;->b()Z

    .line 34537520
    .line 34537521
    .line 34537522
    move-result p1

    .line 34537523
    if-eqz p1, :cond_5

    .line 34537524
    .line 34537525
    invoke-virtual {p0}, Lz9g/c;->e()Landroid/view/View;

    .line 34537526
    .line 34537527
    .line 34537528
    move-result-object p1

    .line 34537529
    const-string v1, "12"

    .line 34537530
    .line 34537531
    invoke-static {p2, v2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34537532
    .line 34537533
    .line 34537534
    move-result-object v0

    .line 34537535
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34537536
    .line 34537537
    if-eq v0, v1, :cond_3

    .line 34537538
    .line 34537539
    check-cast v0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;

    .line 34537540
    .line 34537541
    goto :goto_0

    .line 34537542
    :cond_3
    invoke-virtual {p0, v2}, Lz9g/c;->d(Ljava/lang/String;)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;

    .line 34537543
    .line 34537544
    .line 34537545
    move-result-object v0

    .line 34537546
    :goto_0
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;->a(Landroid/view/View;)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 34537547
    .line 34537548
    .line 34537549
    iget-object v0, p0, Lz9g/c;->c:Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 34537550
    .line 34537551
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/refresh/RefreshLayout;->M(Landroid/view/View;)V

    .line 34537552
    .line 34537553
    .line 34537554
    invoke-static {p2, p1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleUserNotLoginFirstTimeAlert(Ljava/lang/Throwable;Landroid/view/View;)Z

    .line 34537555
    .line 34537556
    .line 34537557
    instance-of p1, p2, Ljava/lang/RuntimeException;

    .line 34537558
    .line 34537559
    if-eqz p1, :cond_4

    .line 34537560
    .line 34537561
    invoke-virtual {p2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 34537562
    .line 34537563
    .line 34537564
    move-result-object p1

    .line 34537565
    instance-of p1, p1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 34537566
    .line 34537567
    if-nez p1, :cond_4

    .line 34537568
    .line 34537569
    invoke-static {}, Laag/d;->h()Laag/d;

    .line 34537570
    .line 34537571
    .line 34537572
    move-result-object p1

    .line 34537573
    const-string v0, "KsRefreshLayoutTipsHelper"

    .line 34537574
    .line 34537575
    const-string v1, "RuntimeException"

    .line 34537576
    .line 34537577
    invoke-virtual {p1, v0, v1, p2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34537578
    .line 34537579
    .line 34537580
    :cond_4
    return-void

    .line 34537581
    :cond_5
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 34537582
    .line 34537583
    .line 34537584
    move-result-object p1

    .line 34537585
    invoke-interface {p1}, Ljz8/c;->a()Landroid/app/Application;

    .line 34537586
    .line 34537587
    .line 34537588
    move-result-object p1

    .line 34537589
    invoke-static {p1, p2}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleException(Landroid/content/Context;Ljava/lang/Throwable;)Z

    .line 34537590
    .line 34537591
    .line 34537592
    return-void
.end method

.method public G5()V
    .locals 2

    .line 589824
    const-class v0, Lz9g/c;

    .line 589825
    .line 589826
    const-string v1, "4"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    iget-object v0, p0, Lz9g/c;->c:Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 589836
    .line 589837
    invoke-virtual {v0}, Lcom/kwai/library/widget/refresh/RefreshLayout;->s()V

    .line 589838
    .line 589839
    .line 589840
    return-void
.end method

.method public Gl()V
    .locals 0

    return-void
.end method

.method public M7()V
    .locals 2

    .line 655360
    const-class v0, Lz9g/c;

    .line 655361
    .line 655362
    const-string v1, "2"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    invoke-virtual {p0}, Lz9g/c;->q()V

    .line 655372
    .line 655373
    .line 655374
    iget-object v0, p0, Lz9g/c;->c:Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 655375
    .line 655376
    invoke-virtual {p0}, Lz9g/c;->c()Landroid/view/View;

    .line 655377
    .line 655378
    .line 655379
    move-result-object v1

    .line 655380
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/refresh/RefreshLayout;->M(Landroid/view/View;)V

    .line 655381
    .line 655382
    .line 655383
    return-void
.end method

.method public X0(Z)V
    .locals 4

    .line 17170432
    const-class v0, Lz9g/c;

    .line 17170433
    .line 17170434
    const-string v1, "6"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-static {}, Laag/d;->h()Laag/d;

    .line 17170444
    .line 17170445
    .line 17170446
    move-result-object v0

    .line 17170447
    const/4 v1, 0x0

    .line 17170448
    new-array v1, v1, [Ljava/lang/Object;

    .line 17170449
    .line 17170450
    const-string v2, "KsRefreshLayoutTipsHelper"

    .line 17170451
    .line 17170452
    const-string v3, "showLoading ... load more"

    .line 17170453
    .line 17170454
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17170455
    .line 17170456
    .line 17170457
    iget-object v0, p0, Lz9g/c;->c:Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 17170458
    .line 17170459
    invoke-virtual {v0}, Lcom/kwai/library/widget/refresh/RefreshLayout;->s()V

    .line 17170460
    .line 17170461
    .line 17170462
    const/4 v0, 0x1

    .line 17170463
    if-eqz p1, :cond_3

    .line 17170464
    .line 17170465
    invoke-virtual {p0}, Lz9g/c;->a()Z

    .line 17170466
    .line 17170467
    .line 17170468
    move-result p1

    .line 17170469
    if-nez p1, :cond_1

    .line 17170470
    .line 17170471
    iget-object p1, p0, Lz9g/c;->c:Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 17170472
    .line 17170473
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/refresh/RefreshLayout;->setRefreshing(Z)V

    .line 17170474
    .line 17170475
    .line 17170476
    goto :goto_0

    .line 17170477
    :cond_1
    iget-boolean p1, p0, Lz9g/c;->j:Z

    .line 17170478
    .line 17170479
    if-eqz p1, :cond_2

    .line 17170480
    .line 17170481
    iget-object p1, p0, Lz9g/c;->c:Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 17170482
    .line 17170483
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/refresh/RefreshLayout;->setRefreshing(Z)V

    .line 17170484
    .line 17170485
    .line 17170486
    :cond_2
    :goto_0
    return-void

    .line 17170487
    :cond_3
    iget-object p1, p0, Lz9g/c;->e:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 17170488
    .line 17170489
    const/4 v1, 0x0

    .line 17170490
    invoke-virtual {p1, v0, v1}, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->i(ZLjava/lang/CharSequence;)V

    .line 17170491
    .line 17170492
    .line 17170493
    return-void
.end method

.method public X5()V
    .locals 0

    return-void
.end method

.method public a()Z
    .locals 5

    .line 655360
    const-class v0, Lz9g/c;

    .line 655361
    .line 655362
    const-string v1, "7"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 655380
    .line 655381
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 655382
    .line 655383
    .line 655384
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 655385
    .line 655386
    const-string v2, "allow_refresh_key"

    .line 655387
    .line 655388
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 655389
    .line 655390
    .line 655391
    iget-object v1, p0, Lz9g/c;->i:Lq9g/q;

    .line 655392
    .line 655393
    invoke-virtual {v1}, Lq9g/q;->L()Lq9g/v;

    .line 655394
    .line 655395
    .line 655396
    move-result-object v1

    .line 655397
    invoke-virtual {v1}, Lq9g/k;->e()Lcom/yxcorp/gifshow/listcomponent/event/a;

    .line 655398
    .line 655399
    .line 655400
    move-result-object v1

    .line 655401
    const-string v3, "kscc.event.page.arch.common.allowRefresh"

    .line 655402
    .line 655403
    const/4 v4, 0x0

    .line 655404
    invoke-virtual {v1, v3, v0, v4}, Lcom/yxcorp/gifshow/listcomponent/event/a;->f(Ljava/lang/String;Ljava/util/Map;Z)V

    .line 655405
    .line 655406
    .line 655407
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 655408
    .line 655409
    .line 655410
    move-result-object v0

    .line 655411
    check-cast v0, Ljava/lang/Boolean;

    .line 655412
    .line 655413
    if-eqz v0, :cond_1

    .line 655414
    .line 655415
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655416
    .line 655417
    .line 655418
    move-result v0

    .line 655419
    return v0

    .line 655420
    :cond_1
    return v4
.end method

.method public b()Z
    .locals 5

    .line 655360
    const-class v0, Lz9g/c;

    .line 655361
    .line 655362
    const-string v1, "8"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 655380
    .line 655381
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 655382
    .line 655383
    .line 655384
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 655385
    .line 655386
    const-string v2, "can_show_empty_tips_key"

    .line 655387
    .line 655388
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 655389
    .line 655390
    .line 655391
    iget-object v1, p0, Lz9g/c;->i:Lq9g/q;

    .line 655392
    .line 655393
    invoke-virtual {v1}, Lq9g/q;->L()Lq9g/v;

    .line 655394
    .line 655395
    .line 655396
    move-result-object v1

    .line 655397
    invoke-virtual {v1}, Lq9g/k;->e()Lcom/yxcorp/gifshow/listcomponent/event/a;

    .line 655398
    .line 655399
    .line 655400
    move-result-object v1

    .line 655401
    const-string v3, "kscc.event.page.arch.common.canShowEmptyTips"

    .line 655402
    .line 655403
    const/4 v4, 0x0

    .line 655404
    invoke-virtual {v1, v3, v0, v4}, Lcom/yxcorp/gifshow/listcomponent/event/a;->f(Ljava/lang/String;Ljava/util/Map;Z)V

    .line 655405
    .line 655406
    .line 655407
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 655408
    .line 655409
    .line 655410
    move-result-object v0

    .line 655411
    check-cast v0, Ljava/lang/Boolean;

    .line 655412
    .line 655413
    if-eqz v0, :cond_1

    .line 655414
    .line 655415
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655416
    .line 655417
    .line 655418
    move-result v0

    .line 655419
    return v0

    .line 655420
    :cond_1
    return v4
.end method

.method public c()Landroid/view/View;
    .locals 4

    .line 655360
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 655361
    .line 655362
    const-class v1, Lz9g/c;

    .line 655363
    .line 655364
    const-string v2, "3"

    .line 655365
    .line 655366
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655367
    .line 655368
    .line 655369
    move-result-object v2

    .line 655370
    if-eq v2, v0, :cond_0

    .line 655371
    .line 655372
    check-cast v2, Landroid/view/View;

    .line 655373
    .line 655374
    return-object v2

    .line 655375
    :cond_0
    iget-object v2, p0, Lz9g/c;->h:Landroid/view/View;

    .line 655376
    .line 655377
    if-nez v2, :cond_1

    .line 655378
    .line 655379
    iget-object v2, p0, Lz9g/c;->c:Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 655380
    .line 655381
    sget-object v3, Lrri/b;->i:Lrri/b;

    .line 655382
    .line 655383
    iget v3, v3, Lrri/b;->a:I

    .line 655384
    .line 655385
    invoke-static {v2, v3}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 655386
    .line 655387
    .line 655388
    move-result-object v2

    .line 655389
    iput-object v2, p0, Lz9g/c;->h:Landroid/view/View;

    .line 655390
    .line 655391
    :cond_1
    const-string v2, "5"

    .line 655392
    .line 655393
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655394
    .line 655395
    .line 655396
    move-result-object v1

    .line 655397
    if-eq v1, v0, :cond_2

    .line 655398
    .line 655399
    check-cast v1, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;

    .line 655400
    .line 655401
    goto :goto_0

    .line 655402
    :cond_2
    invoke-static {}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->f()Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;

    .line 655403
    .line 655404
    .line 655405
    move-result-object v1

    .line 655406
    :goto_0
    iget-object v0, p0, Lz9g/c;->h:Landroid/view/View;

    .line 655407
    .line 655408
    invoke-virtual {v1, v0}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;->a(Landroid/view/View;)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 655409
    .line 655410
    .line 655411
    iget-object v0, p0, Lz9g/c;->h:Landroid/view/View;

    .line 655412
    .line 655413
    return-object v0
.end method

.method public d(Ljava/lang/String;)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;
    .locals 2

    .line 17170432
    const-class v0, Lz9g/c;

    .line 17170433
    .line 17170434
    const-string v1, "13"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    invoke-static {}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->f()Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object v0

    .line 17170451
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;->i(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;

    .line 17170452
    .line 17170453
    .line 17170454
    new-instance p1, Lz9g/b;

    .line 17170455
    .line 17170456
    invoke-direct {p1, p0}, Lz9g/b;-><init>(Lz9g/c;)V

    .line 17170457
    .line 17170458
    .line 17170459
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;->q(Landroid/view/View$OnClickListener;)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;

    .line 17170460
    .line 17170461
    .line 17170462
    return-object v0
.end method

.method public e()Landroid/view/View;
    .locals 2

    .line 655360
    const-class v0, Lz9g/c;

    .line 655361
    .line 655362
    const-string v1, "10"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Landroid/view/View;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lz9g/c;->c:Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 655376
    .line 655377
    sget-object v1, Lrri/b;->g:Lrri/b;

    .line 655378
    .line 655379
    iget v1, v1, Lrri/b;->a:I

    .line 655380
    .line 655381
    invoke-static {v0, v1}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 655382
    .line 655383
    .line 655384
    move-result-object v0

    .line 655385
    return-object v0
.end method

.method public f()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public g8()V
    .locals 2

    .line 589824
    const-class v0, Lz9g/c;

    .line 589825
    .line 589826
    const-string v1, "14"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    iget-object v0, p0, Lz9g/c;->c:Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 589836
    .line 589837
    invoke-virtual {v0}, Lcom/kwai/library/widget/refresh/RefreshLayout;->s()V

    .line 589838
    .line 589839
    .line 589840
    return-void
.end method

.method public q()V
    .locals 5

    .line 655360
    const-class v0, Lz9g/c;

    .line 655361
    .line 655362
    const-string v1, "9"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    invoke-static {}, Laag/d;->h()Laag/d;

    .line 655372
    .line 655373
    .line 655374
    move-result-object v0

    .line 655375
    const/4 v1, 0x0

    .line 655376
    new-array v2, v1, [Ljava/lang/Object;

    .line 655377
    .line 655378
    const-string v3, "KsRefreshLayoutTipsHelper"

    .line 655379
    .line 655380
    const-string v4, "hideLoading ... load more"

    .line 655381
    .line 655382
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 655383
    .line 655384
    .line 655385
    iget-object v0, p0, Lz9g/c;->c:Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 655386
    .line 655387
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/refresh/RefreshLayout;->setRefreshing(Z)V

    .line 655388
    .line 655389
    .line 655390
    iget-object v0, p0, Lz9g/c;->c:Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 655391
    .line 655392
    invoke-virtual {v0}, Lcom/kwai/library/widget/refresh/RefreshLayout;->s()V

    .line 655393
    .line 655394
    .line 655395
    iget-object v0, p0, Lz9g/c;->i:Lq9g/q;

    .line 655396
    .line 655397
    invoke-virtual {v0}, Lq9g/q;->K()Ln9g/b;

    .line 655398
    .line 655399
    .line 655400
    move-result-object v0

    .line 655401
    iget-object v1, p0, Lz9g/c;->d:Landroid/widget/LinearLayout;

    .line 655402
    .line 655403
    invoke-virtual {v0, v1}, Ln9g/b;->d(Landroid/view/View;)Z

    .line 655404
    .line 655405
    .line 655406
    move-result v0

    .line 655407
    if-eqz v0, :cond_1

    .line 655408
    .line 655409
    iget-object v0, p0, Lz9g/c;->e:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 655410
    .line 655411
    const/4 v1, 0x4

    .line 655412
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->setVisibility(I)V

    .line 655413
    .line 655414
    .line 655415
    :cond_1
    return-void
.end method
