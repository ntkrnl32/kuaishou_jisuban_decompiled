.class public Lqfj/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Llzh/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqfj/d$a;
    }
.end annotation


# static fields
.field public static final c:Lqfj/d$a;

.field public static d:I

.field public static final e:I

.field public static final f:I

.field public static final g:I

.field public static final h:I


# instance fields
.field public b:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 327680
    new-instance v0, Lqfj/d$a;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    invoke-direct {v0, v1}, Lqfj/d$a;-><init>(Lrfk/u;)V

    .line 327684
    .line 327685
    .line 327686
    sput-object v0, Lqfj/d;->c:Lqfj/d$a;

    .line 327687
    .line 327688
    const/4 v0, -0x1

    .line 327689
    sput v0, Lqfj/d;->d:I

    .line 327690
    .line 327691
    const/4 v0, 0x1

    .line 327692
    sput v0, Lqfj/d;->e:I

    .line 327693
    .line 327694
    const/4 v0, 0x5

    .line 327695
    sput v0, Lqfj/d;->f:I

    .line 327696
    .line 327697
    const/16 v0, 0x64

    .line 327698
    .line 327699
    sput v0, Lqfj/d;->g:I

    .line 327700
    .line 327701
    const/4 v0, 0x2

    .line 327702
    sput v0, Lqfj/d;->h:I

    .line 327703
    .line 327704
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lqfj/d;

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
    const/4 v0, -0x1

    .line 327695
    iput v0, p0, Lqfj/d;->b:I

    .line 327696
    .line 327697
    return-void
.end method


# virtual methods
.method public PO0(Ljava/lang/String;Lvk7/h;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 34537472
    const-class v0, Lqfj/d;

    .line 34537473
    .line 34537474
    const-string v1, "10"

    .line 34537475
    .line 34537476
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34537477
    .line 34537478
    .line 34537479
    move-result v0

    .line 34537480
    if-eqz v0, :cond_0

    .line 34537481
    .line 34537482
    return-void

    .line 34537483
    :cond_0
    const-string v0, "uid"

    .line 34537484
    .line 34537485
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537486
    .line 34537487
    .line 34537488
    const-string v0, "callback"

    .line 34537489
    .line 34537490
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537491
    .line 34537492
    .line 34537493
    sget-object v0, Lpmf/n;->a:Lpmf/n;

    .line 34537494
    .line 34537495
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34537496
    .line 34537497
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537498
    .line 34537499
    .line 34537500
    const-string v2, "\u627e\u56de\u8d26\u53f7\u94fe\u8def\u6267\u884c\u5386\u53f2\u767b\u5f55\uff1auid= "

    .line 34537501
    .line 34537502
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537503
    .line 34537504
    .line 34537505
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537506
    .line 34537507
    .line 34537508
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537509
    .line 34537510
    .line 34537511
    move-result-object v1

    .line 34537512
    const/4 v2, 0x0

    .line 34537513
    new-array v3, v2, [Ljava/lang/Object;

    .line 34537514
    .line 34537515
    const-string v4, "\u5e10\u53f7\u65e5\u5fd7"

    .line 34537516
    .line 34537517
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34537518
    .line 34537519
    .line 34537520
    sget-object v1, Lcom/kwai/framework/model/user/AccountMainAppDataStore;->a:Lcom/kwai/framework/model/user/AccountMainAppDataStore;

    .line 34537521
    .line 34537522
    invoke-virtual {v1, p1}, Lcom/kwai/framework/model/user/AccountMainAppDataStore;->e(Ljava/lang/String;)Lcom/kwai/framework/model/user/MultiHistoryData;

    .line 34537523
    .line 34537524
    .line 34537525
    move-result-object v1

    .line 34537526
    const/16 v3, 0xe

    .line 34537527
    .line 34537528
    invoke-static {v3}, Lcfj/a;->a(I)Lbfj/b;

    .line 34537529
    .line 34537530
    .line 34537531
    move-result-object v3

    .line 34537532
    instance-of v5, v3, Ldfj/w;

    .line 34537533
    .line 34537534
    const/4 v6, 0x0

    .line 34537535
    if-eqz v5, :cond_1

    .line 34537536
    .line 34537537
    check-cast v3, Ldfj/w;

    .line 34537538
    .line 34537539
    goto :goto_0

    .line 34537540
    :cond_1
    move-object v3, v6

    .line 34537541
    :goto_0
    if-eqz v1, :cond_5

    .line 34537542
    .line 34537543
    if-eqz v3, :cond_5

    .line 34537544
    .line 34537545
    new-instance v0, Ljava/util/HashMap;

    .line 34537546
    .line 34537547
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 34537548
    .line 34537549
    .line 34537550
    iget-object v2, v1, Lcom/kwai/framework/model/user/MultiHistoryData;->quickLoginToken:Ljava/lang/String;

    .line 34537551
    .line 34537552
    const-string v4, "quickloginToken"

    .line 34537553
    .line 34537554
    invoke-interface {v0, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537555
    .line 34537556
    .line 34537557
    iget-object v1, v1, Lcom/kwai/framework/model/user/MultiHistoryData;->userId:Ljava/lang/String;

    .line 34537558
    .line 34537559
    const-string v2, "userId"

    .line 34537560
    .line 34537561
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537562
    .line 34537563
    .line 34537564
    sget-object v4, Lafj/l;->a:Lafj/l;

    .line 34537565
    .line 34537566
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537567
    .line 34537568
    .line 34537569
    sget-object v1, Lafj/l;->c:Ljava/lang/ref/WeakReference;

    .line 34537570
    .line 34537571
    if-eqz v1, :cond_2

    .line 34537572
    .line 34537573
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 34537574
    .line 34537575
    .line 34537576
    move-result-object v1

    .line 34537577
    check-cast v1, Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 34537578
    .line 34537579
    if-nez v1, :cond_3

    .line 34537580
    .line 34537581
    :cond_2
    new-instance v1, Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 34537582
    .line 34537583
    invoke-direct {v1}, Lcom/kwai/feature/api/social/login/model/LoginParams;-><init>()V

    .line 34537584
    .line 34537585
    .line 34537586
    :cond_3
    const/16 v6, 0x18

    .line 34537587
    .line 34537588
    const/4 v7, 0x1

    .line 34537589
    const/4 v8, -0x1

    .line 34537590
    const/4 v9, 0x0

    .line 34537591
    move-object v5, v1

    .line 34537592
    invoke-virtual/range {v4 .. v9}, Lafj/l;->i(Lcom/kwai/feature/api/social/login/model/LoginParams;IZII)V

    .line 34537593
    .line 34537594
    .line 34537595
    const-class v2, Ldfj/w;

    .line 34537596
    .line 34537597
    const-string v4, "2"

    .line 34537598
    .line 34537599
    invoke-static {v0, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34537600
    .line 34537601
    .line 34537602
    move-result-object v2

    .line 34537603
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 34537604
    .line 34537605
    if-eq v2, v4, :cond_4

    .line 34537606
    .line 34537607
    check-cast v2, Lio/reactivex/Observable;

    .line 34537608
    .line 34537609
    goto :goto_1

    .line 34537610
    :cond_4
    const-string v2, "params"

    .line 34537611
    .line 34537612
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537613
    .line 34537614
    .line 34537615
    iget-object v2, v3, Ldfj/w;->a:Lcom/yxcorp/login/loginaction/LoginHelper;

    .line 34537616
    .line 34537617
    invoke-virtual {v2}, Lcom/yxcorp/login/loginaction/LoginHelper;->d()Lio/reactivex/Observable;

    .line 34537618
    .line 34537619
    .line 34537620
    move-result-object v2

    .line 34537621
    new-instance v4, Ldfj/v;

    .line 34537622
    .line 34537623
    invoke-direct {v4, v3, v0}, Ldfj/v;-><init>(Ldfj/w;Ljava/util/Map;)V

    .line 34537624
    .line 34537625
    .line 34537626
    invoke-virtual {v2, v4}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 34537627
    .line 34537628
    .line 34537629
    move-result-object v2

    .line 34537630
    const-string v0, "fun doHistoryLogin(param\u2026          }\n        }\n  }"

    .line 34537631
    .line 34537632
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537633
    .line 34537634
    .line 34537635
    :goto_1
    new-instance v0, Lqfj/d$b;

    .line 34537636
    .line 34537637
    invoke-direct {v0, v1, p2, p1}, Lqfj/d$b;-><init>(Lcom/kwai/feature/api/social/login/model/LoginParams;Lvk7/h;Ljava/lang/String;)V

    .line 34537638
    .line 34537639
    .line 34537640
    new-instance v3, Lqfj/d$c;

    .line 34537641
    .line 34537642
    invoke-direct {v3, v1, p2, p1}, Lqfj/d$c;-><init>(Lcom/kwai/feature/api/social/login/model/LoginParams;Lvk7/h;Ljava/lang/String;)V

    .line 34537643
    .line 34537644
    .line 34537645
    invoke-virtual {v2, v0, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 34537646
    .line 34537647
    .line 34537648
    goto :goto_4

    .line 34537649
    :cond_5
    const/4 v5, -0x1

    .line 34537650
    const-string v7, ""

    .line 34537651
    .line 34537652
    invoke-interface {p2, v5, v7, v6}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 34537653
    .line 34537654
    .line 34537655
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34537656
    .line 34537657
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537658
    .line 34537659
    .line 34537660
    const-string v5, "\u627e\u56de\u8d26\u53f7\u94fe\u8def\u6267\u884c\u5386\u53f2\u767b\u5f55-\u5931\u8d25: data="

    .line 34537661
    .line 34537662
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537663
    .line 34537664
    .line 34537665
    const/4 v5, 0x1

    .line 34537666
    if-nez v1, :cond_6

    .line 34537667
    .line 34537668
    const/4 v1, 0x1

    .line 34537669
    goto :goto_2

    .line 34537670
    :cond_6
    const/4 v1, 0x0

    .line 34537671
    :goto_2
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34537672
    .line 34537673
    .line 34537674
    const-string v1, " action="

    .line 34537675
    .line 34537676
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537677
    .line 34537678
    .line 34537679
    if-nez v3, :cond_7

    .line 34537680
    .line 34537681
    goto :goto_3

    .line 34537682
    :cond_7
    const/4 v5, 0x0

    .line 34537683
    :goto_3
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34537684
    .line 34537685
    .line 34537686
    const-string v1, "\u3002 uid= "

    .line 34537687
    .line 34537688
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537689
    .line 34537690
    .line 34537691
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537692
    .line 34537693
    .line 34537694
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537695
    .line 34537696
    .line 34537697
    move-result-object p1

    .line 34537698
    new-array p2, v2, [Ljava/lang/Object;

    .line 34537699
    .line 34537700
    invoke-virtual {v0, v4, p1, p2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34537701
    .line 34537702
    .line 34537703
    :goto_4
    return-void
.end method

.method public YD()V
    .locals 5

    .line 1179648
    const-class v0, Lqfj/d;

    .line 1179649
    .line 1179650
    const-string v1, "3"

    .line 1179651
    .line 1179652
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1179653
    .line 1179654
    .line 1179655
    move-result v1

    .line 1179656
    if-eqz v1, :cond_0

    .line 1179657
    .line 1179658
    return-void

    .line 1179659
    :cond_0
    const v1, -0x4ca1b566

    .line 1179660
    .line 1179661
    .line 1179662
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 1179663
    .line 1179664
    .line 1179665
    move-result-object v2

    .line 1179666
    check-cast v2, Lpn9/e;

    .line 1179667
    .line 1179668
    invoke-interface {v2}, Lpn9/e;->En()Z

    .line 1179669
    .line 1179670
    .line 1179671
    move-result v3

    .line 1179672
    if-nez v3, :cond_2

    .line 1179673
    .line 1179674
    const-string v2, "4"

    .line 1179675
    .line 1179676
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1179677
    .line 1179678
    .line 1179679
    move-result v0

    .line 1179680
    if-eqz v0, :cond_1

    .line 1179681
    .line 1179682
    goto :goto_0

    .line 1179683
    :cond_1
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 1179684
    .line 1179685
    .line 1179686
    move-result-object v0

    .line 1179687
    check-cast v0, Lpn9/e;

    .line 1179688
    .line 1179689
    invoke-interface {v0}, Lpn9/e;->Fq()I

    .line 1179690
    .line 1179691
    .line 1179692
    move-result v1

    .line 1179693
    add-int/lit8 v1, v1, 0x1

    .line 1179694
    .line 1179695
    invoke-interface {v0, v1}, Lpn9/e;->zN0(I)V

    .line 1179696
    .line 1179697
    .line 1179698
    invoke-interface {v0}, Lpn9/e;->BN0()I

    .line 1179699
    .line 1179700
    .line 1179701
    move-result v1

    .line 1179702
    add-int/lit8 v1, v1, 0x1

    .line 1179703
    .line 1179704
    invoke-interface {v0, v1}, Lpn9/e;->MA(I)V

    .line 1179705
    .line 1179706
    .line 1179707
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1179708
    .line 1179709
    .line 1179710
    move-result-wide v1

    .line 1179711
    invoke-interface {v0, v1, v2}, Lpn9/e;->p9(J)V

    .line 1179712
    .line 1179713
    .line 1179714
    :goto_0
    return-void

    .line 1179715
    :cond_2
    invoke-static {}, Lmcg/a;->k()I

    .line 1179716
    .line 1179717
    .line 1179718
    move-result v0

    .line 1179719
    add-int/lit8 v0, v0, 0x1

    .line 1179720
    .line 1179721
    sget-object v1, Lmcg/a;->a:Landroid/content/SharedPreferences;

    .line 1179722
    .line 1179723
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1179724
    .line 1179725
    .line 1179726
    move-result-object v3

    .line 1179727
    const-string v4, "slide_guide_limit"

    .line 1179728
    .line 1179729
    invoke-interface {v3, v4, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 1179730
    .line 1179731
    .line 1179732
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1179733
    .line 1179734
    .line 1179735
    invoke-static {}, Lmcg/a;->j()I

    .line 1179736
    .line 1179737
    .line 1179738
    move-result v0

    .line 1179739
    add-int/lit8 v0, v0, 0x1

    .line 1179740
    .line 1179741
    invoke-static {v0}, Lmcg/a;->w(I)V

    .line 1179742
    .line 1179743
    .line 1179744
    invoke-interface {v2}, Lpn9/e;->DA0()I

    .line 1179745
    .line 1179746
    .line 1179747
    move-result v0

    .line 1179748
    add-int/lit8 v0, v0, 0x1

    .line 1179749
    .line 1179750
    invoke-interface {v2, v0}, Lpn9/e;->Tz(I)V

    .line 1179751
    .line 1179752
    .line 1179753
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1179754
    .line 1179755
    .line 1179756
    move-result-wide v2

    .line 1179757
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1179758
    .line 1179759
    .line 1179760
    move-result-object v0

    .line 1179761
    const-string v1, "slide_guide_daily_time"

    .line 1179762
    .line 1179763
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 1179764
    .line 1179765
    .line 1179766
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1179767
    .line 1179768
    .line 1179769
    return-void
.end method

.method public ey(Ljava/lang/String;Lkbg/o0;)V
    .locals 3

    .line 34537472
    const-class v0, Lqfj/d;

    .line 34537473
    .line 34537474
    const-string v1, "5"

    .line 34537475
    .line 34537476
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34537477
    .line 34537478
    .line 34537479
    move-result v0

    .line 34537480
    if-eqz v0, :cond_0

    .line 34537481
    .line 34537482
    return-void

    .line 34537483
    :cond_0
    const-string v0, "msg"

    .line 34537484
    .line 34537485
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537486
    .line 34537487
    .line 34537488
    const-string v0, "page"

    .line 34537489
    .line 34537490
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537491
    .line 34537492
    .line 34537493
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34537494
    .line 34537495
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34537496
    .line 34537497
    .line 34537498
    const-string v1, "LOGIN_SUCCESS_POPUP"

    .line 34537499
    .line 34537500
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 34537501
    .line 34537502
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34537503
    .line 34537504
    .line 34537505
    move-result-object v1

    .line 34537506
    const-string v2, "toast_text"

    .line 34537507
    .line 34537508
    invoke-virtual {v1, v2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34537509
    .line 34537510
    .line 34537511
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34537512
    .line 34537513
    .line 34537514
    move-result-object p1

    .line 34537515
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 34537516
    .line 34537517
    new-instance p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 34537518
    .line 34537519
    invoke-direct {p1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 34537520
    .line 34537521
    .line 34537522
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LoginSourcePackage;

    .line 34537523
    .line 34537524
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LoginSourcePackage;-><init>()V

    .line 34537525
    .line 34537526
    .line 34537527
    iput-object v1, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->loginSourcePackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LoginSourcePackage;

    .line 34537528
    .line 34537529
    invoke-static {}, Lmcg/a;->f()I

    .line 34537530
    .line 34537531
    .line 34537532
    move-result v2

    .line 34537533
    iput v2, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LoginSourcePackage;->source:I

    .line 34537534
    .line 34537535
    new-instance v1, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 34537536
    .line 34537537
    invoke-direct {v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 34537538
    .line 34537539
    .line 34537540
    invoke-virtual {v1, p2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 34537541
    .line 34537542
    .line 34537543
    move-result-object p2

    .line 34537544
    const/16 v1, 0xa

    .line 34537545
    .line 34537546
    invoke-virtual {p2, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 34537547
    .line 34537548
    .line 34537549
    move-result-object p2

    .line 34537550
    invoke-virtual {p2, v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 34537551
    .line 34537552
    .line 34537553
    move-result-object p2

    .line 34537554
    invoke-virtual {p2, p1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 34537555
    .line 34537556
    .line 34537557
    move-result-object p1

    .line 34537558
    invoke-static {p1}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 34537559
    .line 34537560
    .line 34537561
    return-void
.end method

.method public fI(I)Z
    .locals 13

    .line 20119552
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 20119553
    .line 20119554
    const-class v1, Lqfj/d;

    .line 20119555
    .line 20119556
    const-string v2, "2"

    .line 20119557
    .line 20119558
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 20119559
    .line 20119560
    .line 20119561
    move-result-object v2

    .line 20119562
    if-eq v2, v0, :cond_0

    .line 20119563
    .line 20119564
    check-cast v2, Ljava/lang/Boolean;

    .line 20119565
    .line 20119566
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20119567
    .line 20119568
    .line 20119569
    move-result p1

    .line 20119570
    return p1

    .line 20119571
    :cond_0
    const v2, 0x4f878389

    .line 20119572
    .line 20119573
    .line 20119574
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 20119575
    .line 20119576
    .line 20119577
    move-result-object v2

    .line 20119578
    check-cast v2, Lhzh/d0;

    .line 20119579
    .line 20119580
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 20119581
    .line 20119582
    const-string v4, "KEY_UNLOGIN_LIKE_SYNC"

    .line 20119583
    .line 20119584
    invoke-interface {v2, v4, v3}, Lhzh/d0;->ou0(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20119585
    .line 20119586
    .line 20119587
    move-result-object v2

    .line 20119588
    check-cast v2, Ljava/lang/Boolean;

    .line 20119589
    .line 20119590
    const/4 v3, 0x0

    .line 20119591
    if-nez v2, :cond_1

    .line 20119592
    .line 20119593
    const/4 v2, 0x0

    .line 20119594
    goto :goto_0

    .line 20119595
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20119596
    .line 20119597
    .line 20119598
    move-result v2

    .line 20119599
    :goto_0
    const v4, -0x4ca1b566

    .line 20119600
    .line 20119601
    .line 20119602
    const/4 v5, 0x1

    .line 20119603
    if-nez v2, :cond_2

    .line 20119604
    .line 20119605
    invoke-static {}, Lgc9/d;->n()Z

    .line 20119606
    .line 20119607
    .line 20119608
    move-result v2

    .line 20119609
    if-nez v2, :cond_2

    .line 20119610
    .line 20119611
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 20119612
    .line 20119613
    .line 20119614
    move-result-object v2

    .line 20119615
    check-cast v2, Lpn9/e;

    .line 20119616
    .line 20119617
    invoke-interface {v2}, Lpn9/e;->Gv0()Z

    .line 20119618
    .line 20119619
    .line 20119620
    move-result v2

    .line 20119621
    if-eqz v2, :cond_26

    .line 20119622
    .line 20119623
    :cond_2
    sget-object v2, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 20119624
    .line 20119625
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 20119626
    .line 20119627
    .line 20119628
    move-result v2

    .line 20119629
    if-nez v2, :cond_26

    .line 20119630
    .line 20119631
    const-string v2, "7"

    .line 20119632
    .line 20119633
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 20119634
    .line 20119635
    .line 20119636
    move-result-object v2

    .line 20119637
    if-eq v2, v0, :cond_3

    .line 20119638
    .line 20119639
    check-cast v2, Ljava/lang/Boolean;

    .line 20119640
    .line 20119641
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20119642
    .line 20119643
    .line 20119644
    move-result p1

    .line 20119645
    goto/16 :goto_15

    .line 20119646
    .line 20119647
    :cond_3
    if-nez p1, :cond_4

    .line 20119648
    .line 20119649
    goto/16 :goto_8

    .line 20119650
    .line 20119651
    :cond_4
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 20119652
    .line 20119653
    .line 20119654
    move-result-object v2

    .line 20119655
    check-cast v2, Lpn9/e;

    .line 20119656
    .line 20119657
    invoke-interface {v2}, Lpn9/e;->En()Z

    .line 20119658
    .line 20119659
    .line 20119660
    move-result v6

    .line 20119661
    const/4 v7, 0x2

    .line 20119662
    if-nez v6, :cond_15

    .line 20119663
    .line 20119664
    const-string v2, "8"

    .line 20119665
    .line 20119666
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 20119667
    .line 20119668
    .line 20119669
    move-result-object v1

    .line 20119670
    if-eq v1, v0, :cond_5

    .line 20119671
    .line 20119672
    check-cast v1, Ljava/lang/Boolean;

    .line 20119673
    .line 20119674
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20119675
    .line 20119676
    .line 20119677
    move-result p1

    .line 20119678
    goto/16 :goto_15

    .line 20119679
    .line 20119680
    :cond_5
    if-nez p1, :cond_6

    .line 20119681
    .line 20119682
    goto/16 :goto_8

    .line 20119683
    .line 20119684
    :cond_6
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 20119685
    .line 20119686
    .line 20119687
    move-result-object v0

    .line 20119688
    check-cast v0, Lpn9/e;

    .line 20119689
    .line 20119690
    invoke-interface {v0}, Lpn9/e;->BN0()I

    .line 20119691
    .line 20119692
    .line 20119693
    move-result v1

    .line 20119694
    invoke-interface {v0}, Lpn9/e;->HK()J

    .line 20119695
    .line 20119696
    .line 20119697
    move-result-wide v8

    .line 20119698
    invoke-interface {v0}, Lpn9/e;->Fq()I

    .line 20119699
    .line 20119700
    .line 20119701
    move-result v2

    .line 20119702
    invoke-interface {v0, v7}, Lpn9/e;->Na(I)Lpn9/d;

    .line 20119703
    .line 20119704
    .line 20119705
    move-result-object v4

    .line 20119706
    if-eqz v4, :cond_7

    .line 20119707
    .line 20119708
    invoke-virtual {v4}, Lpn9/d;->b()Ljava/lang/Integer;

    .line 20119709
    .line 20119710
    .line 20119711
    move-result-object v6

    .line 20119712
    if-eqz v6, :cond_7

    .line 20119713
    .line 20119714
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 20119715
    .line 20119716
    .line 20119717
    move-result v7

    .line 20119718
    :cond_7
    if-eqz v4, :cond_8

    .line 20119719
    .line 20119720
    invoke-virtual {v4}, Lpn9/d;->e()Ljava/lang/Integer;

    .line 20119721
    .line 20119722
    .line 20119723
    move-result-object v6

    .line 20119724
    if-eqz v6, :cond_8

    .line 20119725
    .line 20119726
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 20119727
    .line 20119728
    .line 20119729
    move-result v6

    .line 20119730
    goto :goto_1

    .line 20119731
    :cond_8
    sget v6, Lqfj/d;->g:I

    .line 20119732
    .line 20119733
    :goto_1
    if-lt v2, v6, :cond_9

    .line 20119734
    .line 20119735
    goto/16 :goto_8

    .line 20119736
    .line 20119737
    :cond_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20119738
    .line 20119739
    .line 20119740
    move-result-wide v10

    .line 20119741
    invoke-static {v8, v9, v10, v11}, Lcom/yxcorp/gifshow/util/DateUtils;->N(JJ)Z

    .line 20119742
    .line 20119743
    .line 20119744
    move-result v2

    .line 20119745
    if-eqz v2, :cond_b

    .line 20119746
    .line 20119747
    if-eqz v4, :cond_a

    .line 20119748
    .line 20119749
    invoke-virtual {v4}, Lpn9/d;->c()Ljava/lang/Integer;

    .line 20119750
    .line 20119751
    .line 20119752
    move-result-object v2

    .line 20119753
    if-eqz v2, :cond_a

    .line 20119754
    .line 20119755
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 20119756
    .line 20119757
    .line 20119758
    move-result v2

    .line 20119759
    goto :goto_2

    .line 20119760
    :cond_a
    sget v2, Lqfj/d;->f:I

    .line 20119761
    .line 20119762
    :goto_2
    if-ge v1, v2, :cond_d

    .line 20119763
    .line 20119764
    goto :goto_4

    .line 20119765
    :cond_b
    invoke-static {v3}, Lmcg/a;->w(I)V

    .line 20119766
    .line 20119767
    .line 20119768
    if-eqz v4, :cond_c

    .line 20119769
    .line 20119770
    invoke-virtual {v4}, Lpn9/d;->c()Ljava/lang/Integer;

    .line 20119771
    .line 20119772
    .line 20119773
    move-result-object v1

    .line 20119774
    if-eqz v1, :cond_c

    .line 20119775
    .line 20119776
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 20119777
    .line 20119778
    .line 20119779
    move-result v1

    .line 20119780
    goto :goto_3

    .line 20119781
    :cond_c
    sget v1, Lqfj/d;->f:I

    .line 20119782
    .line 20119783
    :goto_3
    if-lez v1, :cond_d

    .line 20119784
    .line 20119785
    :goto_4
    const/4 v1, 0x1

    .line 20119786
    goto :goto_5

    .line 20119787
    :cond_d
    const/4 v1, 0x0

    .line 20119788
    :goto_5
    invoke-interface {v0}, Lpn9/e;->oJ()J

    .line 20119789
    .line 20119790
    .line 20119791
    move-result-wide v8

    .line 20119792
    invoke-static {v8, v9}, Lcom/yxcorp/gifshow/util/DateUtils;->O(J)Z

    .line 20119793
    .line 20119794
    .line 20119795
    move-result v2

    .line 20119796
    if-eqz v2, :cond_e

    .line 20119797
    .line 20119798
    goto :goto_8

    .line 20119799
    :cond_e
    invoke-interface {v0}, Lpn9/e;->XV()I

    .line 20119800
    .line 20119801
    .line 20119802
    move-result v0

    .line 20119803
    if-ltz v0, :cond_f

    .line 20119804
    .line 20119805
    sub-int v2, p1, v0

    .line 20119806
    .line 20119807
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 20119808
    .line 20119809
    .line 20119810
    move-result v2

    .line 20119811
    add-int/2addr v2, v5

    .line 20119812
    iput v2, p0, Lqfj/d;->b:I

    .line 20119813
    .line 20119814
    :cond_f
    const/4 v2, -0x1

    .line 20119815
    if-ne v0, v2, :cond_10

    .line 20119816
    .line 20119817
    iput p1, p0, Lqfj/d;->b:I

    .line 20119818
    .line 20119819
    :cond_10
    if-gt p1, v0, :cond_11

    .line 20119820
    .line 20119821
    goto :goto_8

    .line 20119822
    :cond_11
    if-eqz v1, :cond_14

    .line 20119823
    .line 20119824
    if-eqz v4, :cond_12

    .line 20119825
    .line 20119826
    invoke-virtual {v4}, Lpn9/d;->d()Ljava/lang/Integer;

    .line 20119827
    .line 20119828
    .line 20119829
    move-result-object p1

    .line 20119830
    if-eqz p1, :cond_12

    .line 20119831
    .line 20119832
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 20119833
    .line 20119834
    .line 20119835
    move-result p1

    .line 20119836
    goto :goto_6

    .line 20119837
    :cond_12
    sget p1, Lqfj/d;->e:I

    .line 20119838
    .line 20119839
    :goto_6
    if-lez p1, :cond_13

    .line 20119840
    .line 20119841
    iget v0, p0, Lqfj/d;->b:I

    .line 20119842
    .line 20119843
    if-lt v0, v7, :cond_14

    .line 20119844
    .line 20119845
    sub-int/2addr v0, v7

    .line 20119846
    add-int/2addr p1, v5

    .line 20119847
    rem-int/2addr v0, p1

    .line 20119848
    if-nez v0, :cond_14

    .line 20119849
    .line 20119850
    :cond_13
    :goto_7
    const/4 p1, 0x1

    .line 20119851
    goto/16 :goto_15

    .line 20119852
    .line 20119853
    :cond_14
    :goto_8
    const/4 p1, 0x0

    .line 20119854
    goto/16 :goto_15

    .line 20119855
    .line 20119856
    :cond_15
    invoke-static {}, Lmcg/a;->j()I

    .line 20119857
    .line 20119858
    .line 20119859
    move-result v0

    .line 20119860
    sget-object v1, Lmcg/a;->a:Landroid/content/SharedPreferences;

    .line 20119861
    .line 20119862
    const-wide/16 v8, 0x0

    .line 20119863
    .line 20119864
    const-string v4, "slide_guide_daily_time"

    .line 20119865
    .line 20119866
    invoke-interface {v1, v4, v8, v9}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 20119867
    .line 20119868
    .line 20119869
    move-result-wide v8

    .line 20119870
    invoke-static {}, Lmcg/a;->k()I

    .line 20119871
    .line 20119872
    .line 20119873
    move-result v1

    .line 20119874
    const v4, 0x2a2f1c3d

    .line 20119875
    .line 20119876
    .line 20119877
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 20119878
    .line 20119879
    .line 20119880
    move-result-object v4

    .line 20119881
    check-cast v4, Lpn9/f;

    .line 20119882
    .line 20119883
    invoke-interface {v4}, Lpn9/f;->wh0()Lcom/kwai/growth/vistor/UnLoginLikeModel$BottomLogin;

    .line 20119884
    .line 20119885
    .line 20119886
    move-result-object v4

    .line 20119887
    invoke-interface {v2, v5}, Lpn9/e;->Na(I)Lpn9/d;

    .line 20119888
    .line 20119889
    .line 20119890
    move-result-object v6

    .line 20119891
    if-eqz v6, :cond_16

    .line 20119892
    .line 20119893
    invoke-virtual {v6}, Lpn9/d;->b()Ljava/lang/Integer;

    .line 20119894
    .line 20119895
    .line 20119896
    move-result-object v10

    .line 20119897
    if-eqz v10, :cond_16

    .line 20119898
    .line 20119899
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 20119900
    .line 20119901
    .line 20119902
    move-result v7

    .line 20119903
    :cond_16
    const/4 v10, 0x0

    .line 20119904
    if-eqz v6, :cond_17

    .line 20119905
    .line 20119906
    invoke-virtual {v6}, Lpn9/d;->e()Ljava/lang/Integer;

    .line 20119907
    .line 20119908
    .line 20119909
    move-result-object v11

    .line 20119910
    if-eqz v11, :cond_17

    .line 20119911
    .line 20119912
    goto :goto_a

    .line 20119913
    :cond_17
    if-eqz v4, :cond_18

    .line 20119914
    .line 20119915
    iget-object v11, v4, Lcom/kwai/growth/vistor/UnLoginLikeModel$BottomLogin;->frequencyTotalMax:Ljava/lang/Integer;

    .line 20119916
    .line 20119917
    goto :goto_9

    .line 20119918
    :cond_18
    move-object v11, v10

    .line 20119919
    :goto_9
    if-eqz v11, :cond_19

    .line 20119920
    .line 20119921
    :goto_a
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 20119922
    .line 20119923
    .line 20119924
    move-result v11

    .line 20119925
    goto :goto_b

    .line 20119926
    :cond_19
    sget v11, Lqfj/d;->g:I

    .line 20119927
    .line 20119928
    :goto_b
    if-lt v1, v11, :cond_1a

    .line 20119929
    .line 20119930
    goto :goto_8

    .line 20119931
    :cond_1a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20119932
    .line 20119933
    .line 20119934
    move-result-wide v11

    .line 20119935
    invoke-static {v8, v9, v11, v12}, Lcom/yxcorp/gifshow/util/DateUtils;->N(JJ)Z

    .line 20119936
    .line 20119937
    .line 20119938
    move-result v1

    .line 20119939
    if-eqz v1, :cond_1e

    .line 20119940
    .line 20119941
    if-eqz v6, :cond_1b

    .line 20119942
    .line 20119943
    invoke-virtual {v6}, Lpn9/d;->c()Ljava/lang/Integer;

    .line 20119944
    .line 20119945
    .line 20119946
    move-result-object v1

    .line 20119947
    if-eqz v1, :cond_1b

    .line 20119948
    .line 20119949
    goto :goto_d

    .line 20119950
    :cond_1b
    if-eqz v4, :cond_1c

    .line 20119951
    .line 20119952
    invoke-virtual {v4}, Lcom/kwai/growth/vistor/UnLoginLikeModel$BottomLogin;->a()Ljava/lang/Integer;

    .line 20119953
    .line 20119954
    .line 20119955
    move-result-object v1

    .line 20119956
    goto :goto_c

    .line 20119957
    :cond_1c
    move-object v1, v10

    .line 20119958
    :goto_c
    if-eqz v1, :cond_1d

    .line 20119959
    .line 20119960
    :goto_d
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 20119961
    .line 20119962
    .line 20119963
    move-result v1

    .line 20119964
    goto :goto_e

    .line 20119965
    :cond_1d
    sget v1, Lqfj/d;->f:I

    .line 20119966
    .line 20119967
    :goto_e
    if-ge v0, v1, :cond_22

    .line 20119968
    .line 20119969
    goto :goto_12

    .line 20119970
    :cond_1e
    invoke-static {v3}, Lmcg/a;->w(I)V

    .line 20119971
    .line 20119972
    .line 20119973
    invoke-interface {v2, v3}, Lpn9/e;->Tz(I)V

    .line 20119974
    .line 20119975
    .line 20119976
    if-eqz v6, :cond_1f

    .line 20119977
    .line 20119978
    invoke-virtual {v6}, Lpn9/d;->c()Ljava/lang/Integer;

    .line 20119979
    .line 20119980
    .line 20119981
    move-result-object v0

    .line 20119982
    if-eqz v0, :cond_1f

    .line 20119983
    .line 20119984
    goto :goto_10

    .line 20119985
    :cond_1f
    if-eqz v4, :cond_20

    .line 20119986
    .line 20119987
    invoke-virtual {v4}, Lcom/kwai/growth/vistor/UnLoginLikeModel$BottomLogin;->a()Ljava/lang/Integer;

    .line 20119988
    .line 20119989
    .line 20119990
    move-result-object v0

    .line 20119991
    goto :goto_f

    .line 20119992
    :cond_20
    move-object v0, v10

    .line 20119993
    :goto_f
    if-eqz v0, :cond_21

    .line 20119994
    .line 20119995
    :goto_10
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20119996
    .line 20119997
    .line 20119998
    move-result v0

    .line 20119999
    goto :goto_11

    .line 20120000
    :cond_21
    sget v0, Lqfj/d;->f:I

    .line 20120001
    .line 20120002
    :goto_11
    if-lez v0, :cond_22

    .line 20120003
    .line 20120004
    :goto_12
    const/4 v0, 0x1

    .line 20120005
    goto :goto_13

    .line 20120006
    :cond_22
    const/4 v0, 0x0

    .line 20120007
    :goto_13
    if-eqz v0, :cond_14

    .line 20120008
    .line 20120009
    if-eqz v6, :cond_23

    .line 20120010
    .line 20120011
    invoke-virtual {v6}, Lpn9/d;->d()Ljava/lang/Integer;

    .line 20120012
    .line 20120013
    .line 20120014
    move-result-object v0

    .line 20120015
    if-eqz v0, :cond_23

    .line 20120016
    .line 20120017
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20120018
    .line 20120019
    .line 20120020
    move-result v0

    .line 20120021
    goto :goto_14

    .line 20120022
    :cond_23
    if-eqz v4, :cond_24

    .line 20120023
    .line 20120024
    iget-object v10, v4, Lcom/kwai/growth/vistor/UnLoginLikeModel$BottomLogin;->frequencyInterval:Ljava/lang/Integer;

    .line 20120025
    .line 20120026
    :cond_24
    if-eqz v10, :cond_25

    .line 20120027
    .line 20120028
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 20120029
    .line 20120030
    .line 20120031
    move-result v0

    .line 20120032
    goto :goto_14

    .line 20120033
    :cond_25
    sget v0, Lqfj/d;->e:I

    .line 20120034
    .line 20120035
    :goto_14
    if-lez v0, :cond_13

    .line 20120036
    .line 20120037
    if-lt p1, v7, :cond_14

    .line 20120038
    .line 20120039
    sub-int/2addr p1, v7

    .line 20120040
    add-int/2addr v0, v5

    .line 20120041
    rem-int/2addr p1, v0

    .line 20120042
    if-nez p1, :cond_14

    .line 20120043
    .line 20120044
    goto/16 :goto_7

    .line 20120045
    .line 20120046
    :goto_15
    if-eqz p1, :cond_26

    .line 20120047
    .line 20120048
    const/4 v3, 0x1

    .line 20120049
    :cond_26
    return v3
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public wm0()I
    .locals 2

    .line 851968
    const-class v0, Lqfj/d;

    .line 851969
    .line 851970
    const-string v1, "6"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Ljava/lang/Number;

    .line 851981
    .line 851982
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 851983
    .line 851984
    .line 851985
    move-result v0

    .line 851986
    return v0

    .line 851987
    :cond_0
    const v0, 0x2a2f1c3d

    .line 851988
    .line 851989
    .line 851990
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 851991
    .line 851992
    .line 851993
    move-result-object v0

    .line 851994
    check-cast v0, Lpn9/f;

    .line 851995
    .line 851996
    invoke-interface {v0}, Lpn9/f;->wh0()Lcom/kwai/growth/vistor/UnLoginLikeModel$BottomLogin;

    .line 851997
    .line 851998
    .line 851999
    move-result-object v0

    .line 852000
    if-eqz v0, :cond_1

    .line 852001
    .line 852002
    iget-object v0, v0, Lcom/kwai/growth/vistor/UnLoginLikeModel$BottomLogin;->firstShowCount:Ljava/lang/Integer;

    .line 852003
    .line 852004
    if-eqz v0, :cond_1

    .line 852005
    .line 852006
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 852007
    .line 852008
    .line 852009
    move-result v0

    .line 852010
    goto :goto_0

    .line 852011
    :cond_1
    sget v0, Lqfj/d;->h:I

    .line 852012
    .line 852013
    :goto_0
    return v0
.end method

.method public zU(Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 8

    .line 67764224
    const-class v0, Lqfj/d;

    .line 67764225
    .line 67764226
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764227
    .line 67764228
    .line 67764229
    move-result v0

    .line 67764230
    if-eqz v0, :cond_0

    .line 67764231
    .line 67764232
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object v3

    .line 67764236
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67764237
    .line 67764238
    .line 67764239
    move-result-object v4

    .line 67764240
    const-class v6, Lqfj/d;

    .line 67764241
    .line 67764242
    const-string v7, "9"

    .line 67764243
    .line 67764244
    move-object v1, p1

    .line 67764245
    move-object v2, p2

    .line 67764246
    move-object v5, p0

    .line 67764247
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764248
    .line 67764249
    .line 67764250
    move-result v0

    .line 67764251
    if-eqz v0, :cond_0

    .line 67764252
    .line 67764253
    return-void

    .line 67764254
    :cond_0
    const-string v0, "source"

    .line 67764255
    .line 67764256
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764257
    .line 67764258
    .line 67764259
    const-string v0, "afterUrl"

    .line 67764260
    .line 67764261
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764262
    .line 67764263
    .line 67764264
    sget-object v0, Lpgj/l0;->a:Lpgj/l0;

    .line 67764265
    .line 67764266
    invoke-virtual {v0, p1, p2, p3, p4}, Lpgj/l0;->e(Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 67764267
    .line 67764268
    .line 67764269
    return-void
.end method
