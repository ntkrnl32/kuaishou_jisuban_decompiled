.class public Lcom/yxcorp/login/helper/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Lcom/yxcorp/login/loginaction/LoginHelper;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/yxcorp/login/helper/d;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    new-instance v0, Lcom/yxcorp/login/loginaction/LoginHelper;

    .line 327695
    .line 327696
    invoke-direct {v0}, Lcom/yxcorp/login/loginaction/LoginHelper;-><init>()V

    .line 327697
    .line 327698
    .line 327699
    iput-object v0, p0, Lcom/yxcorp/login/helper/d;->a:Lcom/yxcorp/login/loginaction/LoginHelper;

    .line 327700
    .line 327701
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/feature/api/social/login/model/SwitchAccountModel;I)Lio/reactivex/Observable;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/feature/api/social/login/model/SwitchAccountModel;",
            "I)",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;",
            ">;"
        }
    .end annotation

    .line 34537472
    const-class v0, Lcom/yxcorp/login/helper/d;

    .line 34537473
    .line 34537474
    const-string v1, "2"

    .line 34537475
    .line 34537476
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Lio/reactivex/Observable;

    .line 34537485
    .line 34537486
    return-object v0

    .line 34537487
    :cond_0
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 34537488
    .line 34537489
    .line 34537490
    move-result-object v0

    .line 34537491
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 34537492
    .line 34537493
    .line 34537494
    move-result-object v0

    .line 34537495
    iget-object v1, p1, Lcom/kwai/feature/api/social/login/model/SwitchAccountModel;->mUserId:Ljava/lang/String;

    .line 34537496
    .line 34537497
    const-class v2, Lafj/a;

    .line 34537498
    .line 34537499
    const/4 v3, 0x0

    .line 34537500
    const-string v4, "20"

    .line 34537501
    .line 34537502
    invoke-static {v0, v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34537503
    .line 34537504
    .line 34537505
    move-result v2

    .line 34537506
    if-eqz v2, :cond_1

    .line 34537507
    .line 34537508
    goto :goto_0

    .line 34537509
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34537510
    .line 34537511
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537512
    .line 34537513
    .line 34537514
    const-string v3, "\u5f00\u59cb\u5207\u6362\u8d26\u53f7\u5207\u6362\u8d26\u53f7\u6e90uid :"

    .line 34537515
    .line 34537516
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537517
    .line 34537518
    .line 34537519
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537520
    .line 34537521
    .line 34537522
    const-string v0, "\u5207\u6362\u8d26\u53f7\u5207\u5f80uid :"

    .line 34537523
    .line 34537524
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537525
    .line 34537526
    .line 34537527
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537528
    .line 34537529
    .line 34537530
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537531
    .line 34537532
    .line 34537533
    move-result-object v0

    .line 34537534
    const-string v1, "\u5e10\u53f7\u65e5\u5fd7"

    .line 34537535
    .line 34537536
    filled-new-array {v1}, [Ljava/lang/String;

    .line 34537537
    .line 34537538
    .line 34537539
    move-result-object v1

    .line 34537540
    invoke-static {v0, v1}, Lafj/g;->c(Ljava/lang/String;[Ljava/lang/String;)V

    .line 34537541
    .line 34537542
    .line 34537543
    :goto_0
    new-instance v0, Ljava/util/HashMap;

    .line 34537544
    .line 34537545
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 34537546
    .line 34537547
    .line 34537548
    invoke-static {}, Lq97/a;->h()Z

    .line 34537549
    .line 34537550
    .line 34537551
    move-result v1

    .line 34537552
    if-nez v1, :cond_2

    .line 34537553
    .line 34537554
    iget-object v1, p1, Lcom/kwai/feature/api/social/login/model/SwitchAccountModel;->mToken:Ljava/lang/String;

    .line 34537555
    .line 34537556
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34537557
    .line 34537558
    .line 34537559
    move-result v1

    .line 34537560
    if-nez v1, :cond_2

    .line 34537561
    .line 34537562
    iget-object v1, p1, Lcom/kwai/feature/api/social/login/model/SwitchAccountModel;->mToken:Ljava/lang/String;

    .line 34537563
    .line 34537564
    const-string v2, "switchUserNewToken"

    .line 34537565
    .line 34537566
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537567
    .line 34537568
    .line 34537569
    :cond_2
    iget-object v1, p1, Lcom/kwai/feature/api/social/login/model/SwitchAccountModel;->mApiServiceToken:Ljava/lang/String;

    .line 34537570
    .line 34537571
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34537572
    .line 34537573
    .line 34537574
    move-result v1

    .line 34537575
    if-nez v1, :cond_3

    .line 34537576
    .line 34537577
    iget-object v1, p1, Lcom/kwai/feature/api/social/login/model/SwitchAccountModel;->mApiServiceToken:Ljava/lang/String;

    .line 34537578
    .line 34537579
    const-string v2, "switchUserNewServiceToken"

    .line 34537580
    .line 34537581
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537582
    .line 34537583
    .line 34537584
    :cond_3
    new-instance v1, Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 34537585
    .line 34537586
    invoke-direct {v1}, Lcom/kwai/feature/api/social/login/model/LoginParams;-><init>()V

    .line 34537587
    .line 34537588
    .line 34537589
    invoke-static {}, Lcom/kwai/feature/api/social/login/model/LoginParams;->getStartPage()Ljava/lang/String;

    .line 34537590
    .line 34537591
    .line 34537592
    move-result-object v2

    .line 34537593
    iput-object v2, v1, Lcom/kwai/feature/api/social/login/model/LoginParams;->mSourcePage:Ljava/lang/String;

    .line 34537594
    .line 34537595
    invoke-static {}, Lcom/kwai/feature/api/social/login/model/LoginParams;->generateLoginSessionId()Ljava/lang/String;

    .line 34537596
    .line 34537597
    .line 34537598
    move-result-object v2

    .line 34537599
    iput-object v2, v1, Lcom/kwai/feature/api/social/login/model/LoginParams;->mSourcePageSessionId:Ljava/lang/String;

    .line 34537600
    .line 34537601
    sget-object v3, Lafj/l;->a:Lafj/l;

    .line 34537602
    .line 34537603
    invoke-virtual {v3, v1}, Lafj/l;->j(Lcom/kwai/feature/api/social/login/model/LoginParams;)V

    .line 34537604
    .line 34537605
    .line 34537606
    const-string v2, "NO_PAGE_LOGIN"

    .line 34537607
    .line 34537608
    invoke-virtual {v3, v1, v2}, Lafj/l;->f(Lcom/kwai/feature/api/social/login/model/LoginParams;Ljava/lang/String;)V

    .line 34537609
    .line 34537610
    .line 34537611
    const/4 v5, 0x4

    .line 34537612
    const/4 v6, 0x1

    .line 34537613
    const/4 v7, -0x1

    .line 34537614
    const/4 v8, 0x0

    .line 34537615
    move-object v4, v1

    .line 34537616
    invoke-virtual/range {v3 .. v8}, Lafj/l;->i(Lcom/kwai/feature/api/social/login/model/LoginParams;IZII)V

    .line 34537617
    .line 34537618
    .line 34537619
    const v2, 0x5cfaafff

    .line 34537620
    .line 34537621
    .line 34537622
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34537623
    .line 34537624
    .line 34537625
    move-result-object v2

    .line 34537626
    check-cast v2, Lyej/a;

    .line 34537627
    .line 34537628
    invoke-interface {v2, v0}, Lyej/a;->l0(Ljava/util/Map;)Lio/reactivex/Observable;

    .line 34537629
    .line 34537630
    .line 34537631
    move-result-object v0

    .line 34537632
    new-instance v2, Lp3k/e;

    .line 34537633
    .line 34537634
    invoke-direct {v2}, Lp3k/e;-><init>()V

    .line 34537635
    .line 34537636
    .line 34537637
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 34537638
    .line 34537639
    .line 34537640
    move-result-object v0

    .line 34537641
    new-instance v2, Lxej/d;

    .line 34537642
    .line 34537643
    invoke-direct {v2, p0, v1, p1, p2}, Lxej/d;-><init>(Lcom/yxcorp/login/helper/d;Lcom/kwai/feature/api/social/login/model/LoginParams;Lcom/kwai/feature/api/social/login/model/SwitchAccountModel;I)V

    .line 34537644
    .line 34537645
    .line 34537646
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 34537647
    .line 34537648
    .line 34537649
    move-result-object p1

    .line 34537650
    new-instance p2, Lxej/c;

    .line 34537651
    .line 34537652
    invoke-direct {p2, v1}, Lxej/c;-><init>(Lcom/kwai/feature/api/social/login/model/LoginParams;)V

    .line 34537653
    .line 34537654
    .line 34537655
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 34537656
    .line 34537657
    .line 34537658
    move-result-object p1

    .line 34537659
    sget-object p2, Ljk7/f;->g:Leek/y;

    .line 34537660
    .line 34537661
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 34537662
    .line 34537663
    .line 34537664
    move-result-object p1

    .line 34537665
    return-object p1
.end method
