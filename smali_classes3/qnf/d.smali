.class public final Lqnf/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lqnf/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lqnf/d;

    invoke-direct {v0}, Lqnf/d;-><init>()V

    sput-object v0, Lqnf/d;->a:Lqnf/d;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34209792
    const-class v0, Lqnf/d;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "3"

    .line 34209796
    .line 34209797
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209798
    .line 34209799
    .line 34209800
    move-result v0

    .line 34209801
    if-eqz v0, :cond_0

    .line 34209802
    .line 34209803
    return-void

    .line 34209804
    :cond_0
    const-string v0, "uri"

    .line 34209805
    .line 34209806
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209807
    .line 34209808
    .line 34209809
    const-string v1, "msg"

    .line 34209810
    .line 34209811
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209812
    .line 34209813
    .line 34209814
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34209815
    .line 34209816
    .line 34209817
    move-result-object v2

    .line 34209818
    invoke-virtual {v2, v0, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34209819
    .line 34209820
    .line 34209821
    invoke-virtual {v2, v1, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34209822
    .line 34209823
    .line 34209824
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34209825
    .line 34209826
    .line 34209827
    move-result-object p0

    .line 34209828
    invoke-virtual {p0}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 34209829
    .line 34209830
    .line 34209831
    move-result-object p0

    .line 34209832
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 34209833
    .line 34209834
    .line 34209835
    move-result-object p1

    .line 34209836
    const/4 v0, 0x0

    .line 34209837
    new-array v0, v0, [Ljava/lang/Object;

    .line 34209838
    .line 34209839
    const-string v1, "UgDeepLinkCheckRefresh"

    .line 34209840
    .line 34209841
    invoke-virtual {p1, v1, p0, v0}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34209842
    .line 34209843
    .line 34209844
    return-void
.end method

.method public static final b(Landroid/net/Uri;Z)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34537472
    const-class v0, Lqnf/d;

    .line 34537473
    .line 34537474
    const-string v1, "4"

    .line 34537475
    .line 34537476
    const/4 v2, 0x0

    .line 34537477
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34537478
    .line 34537479
    .line 34537480
    move-result v0

    .line 34537481
    if-eqz v0, :cond_0

    .line 34537482
    .line 34537483
    return-void

    .line 34537484
    :cond_0
    const-string v0, "uri"

    .line 34537485
    .line 34537486
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537487
    .line 34537488
    .line 34537489
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 34537490
    .line 34537491
    const v1, 0x4f878389

    .line 34537492
    .line 34537493
    .line 34537494
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 34537495
    .line 34537496
    .line 34537497
    move-result-object v1

    .line 34537498
    check-cast v1, Lhzh/d0;

    .line 34537499
    .line 34537500
    invoke-interface {v1}, Lhzh/d0;->Tg()Z

    .line 34537501
    .line 34537502
    .line 34537503
    move-result v1

    .line 34537504
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34537505
    .line 34537506
    .line 34537507
    move-result-object v2

    .line 34537508
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 34537509
    .line 34537510
    .line 34537511
    move-result-object p0

    .line 34537512
    invoke-virtual {v2, v0, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34537513
    .line 34537514
    .line 34537515
    const-string p0, "acquireExp"

    .line 34537516
    .line 34537517
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34537518
    .line 34537519
    .line 34537520
    move-result-object p1

    .line 34537521
    invoke-virtual {v2, p0, p1}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 34537522
    .line 34537523
    .line 34537524
    const-string p0, "classify"

    .line 34537525
    .line 34537526
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34537527
    .line 34537528
    .line 34537529
    move-result-object p1

    .line 34537530
    invoke-virtual {v2, p0, p1}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 34537531
    .line 34537532
    .line 34537533
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34537534
    .line 34537535
    .line 34537536
    move-result-object p0

    .line 34537537
    invoke-virtual {p0}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 34537538
    .line 34537539
    .line 34537540
    move-result-object p0

    .line 34537541
    const-string p1, "DP_REFRESH_IG"

    .line 34537542
    .line 34537543
    const/16 v0, 0x9

    .line 34537544
    .line 34537545
    invoke-static {p1, p0, v0}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 34537546
    .line 34537547
    .line 34537548
    sget-object p0, Ltek/q1;->a:Ltek/q1;

    .line 34537549
    .line 34537550
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34537551
    .line 34537552
    .line 34537553
    goto :goto_0

    .line 34537554
    :catchall_0
    move-exception p0

    .line 34537555
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 34537556
    .line 34537557
    invoke-static {p0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 34537558
    .line 34537559
    .line 34537560
    move-result-object p0

    .line 34537561
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537562
    .line 34537563
    .line 34537564
    :goto_0
    return-void
.end method
