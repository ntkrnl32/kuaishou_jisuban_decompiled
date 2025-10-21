.class public Lsvi/m8;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;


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
.method public a(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17039360
    iput-object p1, p0, Lsvi/m8;->c:Ljava/lang/String;

    .line 17039361
    .line 17039362
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17039360
    iput-object p1, p0, Lsvi/m8;->a:Ljava/lang/String;

    .line 17039361
    .line 17039362
    return-void
.end method

.method public c()V
    .locals 1

    .line 65536
    const/4 v0, 0x0

    .line 65537
    iput-object v0, p0, Lsvi/m8;->c:Ljava/lang/String;

    .line 65538
    .line 65539
    return-void
.end method

.method public d()V
    .locals 1

    .line 65536
    const/4 v0, 0x0

    .line 65537
    iput-object v0, p0, Lsvi/m8;->a:Ljava/lang/String;

    .line 65538
    .line 65539
    return-void
.end method

.method public e()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 327680
    iget-object v0, p0, Lsvi/m8;->b:Ljava/lang/String;

    .line 327681
    .line 327682
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 327683
    .line 327684
    .line 327685
    move-result v0

    .line 327686
    if-eqz v0, :cond_0

    .line 327687
    .line 327688
    const-string v0, ""

    .line 327689
    .line 327690
    goto :goto_0

    .line 327691
    :cond_0
    iget-object v0, p0, Lsvi/m8;->b:Ljava/lang/String;

    .line 327692
    .line 327693
    :goto_0
    return-object v0
.end method

.method public f()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 327680
    iget-object v0, p0, Lsvi/m8;->a:Ljava/lang/String;

    .line 327681
    .line 327682
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 327683
    .line 327684
    .line 327685
    move-result v0

    .line 327686
    if-eqz v0, :cond_0

    .line 327687
    .line 327688
    const-string v0, ""

    .line 327689
    .line 327690
    goto :goto_0

    .line 327691
    :cond_0
    iget-object v0, p0, Lsvi/m8;->a:Ljava/lang/String;

    .line 327692
    .line 327693
    :goto_0
    return-object v0
.end method

.method public g(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Ljava/lang/String;)Ljava/lang/String;
    .locals 7
    .param p1    # Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 34537472
    const v0, 0x4b316083    # 1.1624579E7f

    .line 34537473
    .line 34537474
    .line 34537475
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34537476
    .line 34537477
    .line 34537478
    move-result-object v0

    .line 34537479
    check-cast v0, Lcom/yxcorp/gifshow/log/k;

    .line 34537480
    .line 34537481
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 34537482
    .line 34537483
    .line 34537484
    move-result-object v1

    .line 34537485
    invoke-interface {v0, v1, p1}, Lcom/yxcorp/gifshow/log/k;->u0(Landroid/app/Activity;Lkbg/o0;)Lkbg/f3;

    .line 34537486
    .line 34537487
    .line 34537488
    move-result-object p1

    .line 34537489
    if-eqz p1, :cond_1

    .line 34537490
    .line 34537491
    invoke-virtual {p1}, Lkbg/f3;->m()Ljava/lang/String;

    .line 34537492
    .line 34537493
    .line 34537494
    move-result-object v0

    .line 34537495
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34537496
    .line 34537497
    .line 34537498
    move-result v0

    .line 34537499
    if-nez v0, :cond_1

    .line 34537500
    .line 34537501
    invoke-virtual {p1}, Lkbg/f3;->m()Ljava/lang/String;

    .line 34537502
    .line 34537503
    .line 34537504
    move-result-object v0

    .line 34537505
    const-string v1, "needRefreshPageParams=true"

    .line 34537506
    .line 34537507
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 34537508
    .line 34537509
    .line 34537510
    move-result v0

    .line 34537511
    if-eqz v0, :cond_0

    .line 34537512
    .line 34537513
    goto :goto_0

    .line 34537514
    :cond_0
    invoke-virtual {p1}, Lkbg/f3;->m()Ljava/lang/String;

    .line 34537515
    .line 34537516
    .line 34537517
    move-result-object p2

    .line 34537518
    :cond_1
    :goto_0
    const-string v0, "redpoint_id"

    .line 34537519
    .line 34537520
    const v1, -0x3fdd42c6

    .line 34537521
    .line 34537522
    .line 34537523
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34537524
    .line 34537525
    .line 34537526
    move-result-object v1

    .line 34537527
    check-cast v1, Lsvi/m8;

    .line 34537528
    .line 34537529
    invoke-virtual {v1}, Lsvi/m8;->f()Ljava/lang/String;

    .line 34537530
    .line 34537531
    .line 34537532
    move-result-object v1

    .line 34537533
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34537534
    .line 34537535
    .line 34537536
    move-result v2

    .line 34537537
    const-string v3, ""

    .line 34537538
    .line 34537539
    if-eqz v2, :cond_2

    .line 34537540
    .line 34537541
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34537542
    .line 34537543
    .line 34537544
    move-result v2

    .line 34537545
    if-eqz v2, :cond_2

    .line 34537546
    .line 34537547
    goto :goto_2

    .line 34537548
    :cond_2
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34537549
    .line 34537550
    .line 34537551
    move-result v2

    .line 34537552
    const-string v4, "="

    .line 34537553
    .line 34537554
    if-eqz v2, :cond_3

    .line 34537555
    .line 34537556
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34537557
    .line 34537558
    .line 34537559
    move-result v2

    .line 34537560
    if-nez v2, :cond_3

    .line 34537561
    .line 34537562
    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 34537563
    .line 34537564
    .line 34537565
    move-result-object p2

    .line 34537566
    invoke-virtual {p2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 34537567
    .line 34537568
    .line 34537569
    move-result-object v3

    .line 34537570
    goto :goto_2

    .line 34537571
    :cond_3
    new-instance v2, Ljava/util/HashMap;

    .line 34537572
    .line 34537573
    const-string v5, "&"

    .line 34537574
    .line 34537575
    invoke-static {v5}, Lls/s;->c(Ljava/lang/String;)Lls/s;

    .line 34537576
    .line 34537577
    .line 34537578
    move-result-object v6

    .line 34537579
    invoke-virtual {v6}, Lls/s;->h()Lls/s;

    .line 34537580
    .line 34537581
    .line 34537582
    move-result-object v6

    .line 34537583
    invoke-virtual {v6}, Lls/s;->a()Lls/s;

    .line 34537584
    .line 34537585
    .line 34537586
    move-result-object v6

    .line 34537587
    invoke-virtual {v6, v4}, Lls/s;->i(Ljava/lang/String;)Lls/s$c;

    .line 34537588
    .line 34537589
    .line 34537590
    move-result-object v6

    .line 34537591
    invoke-virtual {v6, p2}, Lls/s$c;->a(Ljava/lang/CharSequence;)Ljava/util/Map;

    .line 34537592
    .line 34537593
    .line 34537594
    move-result-object p2

    .line 34537595
    invoke-direct {v2, p2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 34537596
    .line 34537597
    .line 34537598
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34537599
    .line 34537600
    .line 34537601
    move-result p2

    .line 34537602
    if-eqz p2, :cond_4

    .line 34537603
    .line 34537604
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537605
    .line 34537606
    .line 34537607
    goto :goto_1

    .line 34537608
    :cond_4
    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537609
    .line 34537610
    .line 34537611
    :goto_1
    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    .line 34537612
    .line 34537613
    .line 34537614
    move-result p2

    .line 34537615
    if-eqz p2, :cond_5

    .line 34537616
    .line 34537617
    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537618
    .line 34537619
    .line 34537620
    :cond_5
    invoke-static {v5}, Lcom/google/common/base/a;->g(Ljava/lang/String;)Lcom/google/common/base/a;

    .line 34537621
    .line 34537622
    .line 34537623
    move-result-object p2

    .line 34537624
    invoke-virtual {p2, v4}, Lcom/google/common/base/a;->k(Ljava/lang/String;)Lcom/google/common/base/a$c;

    .line 34537625
    .line 34537626
    .line 34537627
    move-result-object p2

    .line 34537628
    invoke-virtual {p2, v2}, Lcom/google/common/base/a$c;->b(Ljava/util/Map;)Ljava/lang/String;

    .line 34537629
    .line 34537630
    .line 34537631
    move-result-object v3

    .line 34537632
    :goto_2
    if-eqz p1, :cond_6

    .line 34537633
    .line 34537634
    invoke-virtual {p1, v3}, Lkbg/f3;->A(Ljava/lang/String;)V

    .line 34537635
    .line 34537636
    .line 34537637
    :cond_6
    return-object v3
.end method
