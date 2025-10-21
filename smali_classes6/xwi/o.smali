.class public Lxwi/o;
.super Lxwi/a;
.source "kSourceFile"


# instance fields
.field public e:I

.field public f:Z

.field public final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lxwi/i;",
            ">;"
        }
    .end annotation
.end field

.field public h:Lxwi/u;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 327680
    invoke-direct {p0}, Lxwi/a;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const/4 v0, -0x1

    .line 327684
    iput v0, p0, Lxwi/o;->e:I

    .line 327685
    .line 327686
    const/4 v0, 0x0

    .line 327687
    iput-boolean v0, p0, Lxwi/o;->f:Z

    .line 327688
    .line 327689
    new-instance v0, Ljava/util/ArrayList;

    .line 327690
    .line 327691
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 327692
    .line 327693
    .line 327694
    iput-object v0, p0, Lxwi/o;->g:Ljava/util/List;

    .line 327695
    .line 327696
    return-void
.end method


# virtual methods
.method public e()Ljava/lang/String;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 327680
    iget v0, p0, Lxwi/o;->e:I

    .line 327681
    .line 327682
    if-ltz v0, :cond_1

    .line 327683
    .line 327684
    iget-object v1, p0, Lxwi/o;->g:Ljava/util/List;

    .line 327685
    .line 327686
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 327687
    .line 327688
    .line 327689
    move-result v1

    .line 327690
    if-lt v0, v1, :cond_0

    .line 327691
    .line 327692
    goto :goto_0

    .line 327693
    :cond_0
    iget-object v0, p0, Lxwi/o;->g:Ljava/util/List;

    .line 327694
    .line 327695
    iget v1, p0, Lxwi/o;->e:I

    .line 327696
    .line 327697
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    check-cast v0, Lxwi/i;

    .line 327702
    .line 327703
    invoke-virtual {v0}, Lxwi/i;->e()Ljava/lang/String;

    .line 327704
    .line 327705
    .line 327706
    move-result-object v0

    .line 327707
    return-object v0

    .line 327708
    :cond_1
    :goto_0
    invoke-super {p0}, Lxwi/i;->e()Ljava/lang/String;

    .line 327709
    .line 327710
    .line 327711
    move-result-object v0

    .line 327712
    return-object v0
.end method

.method public k(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7

    .line 34537472
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34537473
    .line 34537474
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537475
    .line 34537476
    .line 34537477
    const-string v1, "onInterceptTouchEventImpl,"

    .line 34537478
    .line 34537479
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537480
    .line 34537481
    .line 34537482
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 34537483
    .line 34537484
    .line 34537485
    move-result v1

    .line 34537486
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34537487
    .line 34537488
    .line 34537489
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537490
    .line 34537491
    .line 34537492
    move-result-object v0

    .line 34537493
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 34537494
    .line 34537495
    .line 34537496
    move-result v1

    .line 34537497
    const/4 v2, 0x0

    .line 34537498
    if-nez v1, :cond_3

    .line 34537499
    .line 34537500
    const/4 v1, -0x1

    .line 34537501
    iput v1, p0, Lxwi/o;->e:I

    .line 34537502
    .line 34537503
    const/4 v1, 0x0

    .line 34537504
    iput-object v1, p0, Lxwi/o;->h:Lxwi/u;

    .line 34537505
    .line 34537506
    const/4 v3, 0x0

    .line 34537507
    :goto_0
    iget-object v4, p0, Lxwi/o;->g:Ljava/util/List;

    .line 34537508
    .line 34537509
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 34537510
    .line 34537511
    .line 34537512
    move-result v4

    .line 34537513
    if-ge v3, v4, :cond_2

    .line 34537514
    .line 34537515
    iget-object v4, p0, Lxwi/o;->g:Ljava/util/List;

    .line 34537516
    .line 34537517
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34537518
    .line 34537519
    .line 34537520
    move-result-object v4

    .line 34537521
    check-cast v4, Lxwi/i;

    .line 34537522
    .line 34537523
    invoke-virtual {v4, p1, p2}, Lxwi/i;->d(Landroid/view/View;Landroid/view/MotionEvent;)Lxwi/u;

    .line 34537524
    .line 34537525
    .line 34537526
    move-result-object v4

    .line 34537527
    if-eqz v4, :cond_1

    .line 34537528
    .line 34537529
    if-eqz v1, :cond_0

    .line 34537530
    .line 34537531
    invoke-virtual {v1}, Lxwi/u;->a()I

    .line 34537532
    .line 34537533
    .line 34537534
    move-result v5

    .line 34537535
    invoke-virtual {v4}, Lxwi/u;->a()I

    .line 34537536
    .line 34537537
    .line 34537538
    move-result v6

    .line 34537539
    if-le v5, v6, :cond_1

    .line 34537540
    .line 34537541
    :cond_0
    move-object v1, v4

    .line 34537542
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 34537543
    .line 34537544
    goto :goto_0

    .line 34537545
    :cond_2
    iput-object v1, p0, Lxwi/o;->h:Lxwi/u;

    .line 34537546
    .line 34537547
    :cond_3
    iget-object v1, p0, Lxwi/o;->h:Lxwi/u;

    .line 34537548
    .line 34537549
    if-eqz v1, :cond_4

    .line 34537550
    .line 34537551
    invoke-virtual {v1, p2}, Lxwi/u;->onTouchEvent(Landroid/view/MotionEvent;)V

    .line 34537552
    .line 34537553
    .line 34537554
    :cond_4
    iget v1, p0, Lxwi/o;->e:I

    .line 34537555
    .line 34537556
    new-instance v3, Lxwi/k;

    .line 34537557
    .line 34537558
    invoke-direct {v3, p1, p2}, Lxwi/k;-><init>(Landroid/view/View;Landroid/view/MotionEvent;)V

    .line 34537559
    .line 34537560
    .line 34537561
    invoke-virtual {p0, v0, v1, v3}, Lxwi/o;->w(Ljava/lang/String;ILj1/a;)Z

    .line 34537562
    .line 34537563
    .line 34537564
    move-result v1

    .line 34537565
    const/4 v3, 0x1

    .line 34537566
    if-eqz v1, :cond_5

    .line 34537567
    .line 34537568
    iget v0, p0, Lxwi/o;->e:I

    .line 34537569
    .line 34537570
    invoke-virtual {p0, v0, p1, p2}, Lxwi/o;->u(ILandroid/view/View;Landroid/view/MotionEvent;)V

    .line 34537571
    .line 34537572
    .line 34537573
    return v3

    .line 34537574
    :cond_5
    iput-boolean v3, p0, Lxwi/o;->f:Z

    .line 34537575
    .line 34537576
    const/4 v1, 0x0

    .line 34537577
    :goto_1
    iget-object v4, p0, Lxwi/o;->g:Ljava/util/List;

    .line 34537578
    .line 34537579
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 34537580
    .line 34537581
    .line 34537582
    move-result v4

    .line 34537583
    if-ge v1, v4, :cond_7

    .line 34537584
    .line 34537585
    new-instance v4, Lxwi/l;

    .line 34537586
    .line 34537587
    invoke-direct {v4, p1, p2}, Lxwi/l;-><init>(Landroid/view/View;Landroid/view/MotionEvent;)V

    .line 34537588
    .line 34537589
    .line 34537590
    invoke-virtual {p0, v0, v1, v4}, Lxwi/o;->w(Ljava/lang/String;ILj1/a;)Z

    .line 34537591
    .line 34537592
    .line 34537593
    move-result v4

    .line 34537594
    if-eqz v4, :cond_6

    .line 34537595
    .line 34537596
    iput v1, p0, Lxwi/o;->e:I

    .line 34537597
    .line 34537598
    iput-boolean v2, p0, Lxwi/o;->f:Z

    .line 34537599
    .line 34537600
    invoke-virtual {p0, v1, p1, p2}, Lxwi/o;->u(ILandroid/view/View;Landroid/view/MotionEvent;)V

    .line 34537601
    .line 34537602
    .line 34537603
    return v3

    .line 34537604
    :cond_6
    add-int/lit8 v1, v1, 0x1

    .line 34537605
    .line 34537606
    goto :goto_1

    .line 34537607
    :cond_7
    iput-boolean v2, p0, Lxwi/o;->f:Z

    .line 34537608
    .line 34537609
    return v2
.end method

.method public m(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5

    .line 33751040
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33751041
    .line 33751042
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v1, "onTouchEventImpl,"

    .line 33751046
    .line 33751047
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751048
    .line 33751049
    .line 33751050
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 33751051
    .line 33751052
    .line 33751053
    move-result v1

    .line 33751054
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33751055
    .line 33751056
    .line 33751057
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33751058
    .line 33751059
    .line 33751060
    move-result-object v0

    .line 33751061
    iget-object v1, p0, Lxwi/o;->h:Lxwi/u;

    .line 33751062
    .line 33751063
    if-eqz v1, :cond_0

    .line 33751064
    .line 33751065
    invoke-virtual {v1, p2}, Lxwi/u;->onTouchEvent(Landroid/view/MotionEvent;)V

    .line 33751066
    .line 33751067
    .line 33751068
    :cond_0
    iget v1, p0, Lxwi/o;->e:I

    .line 33751069
    .line 33751070
    new-instance v2, Lxwi/m;

    .line 33751071
    .line 33751072
    invoke-direct {v2, p1, p2}, Lxwi/m;-><init>(Landroid/view/View;Landroid/view/MotionEvent;)V

    .line 33751073
    .line 33751074
    .line 33751075
    invoke-virtual {p0, v0, v1, v2}, Lxwi/o;->w(Ljava/lang/String;ILj1/a;)Z

    .line 33751076
    .line 33751077
    .line 33751078
    move-result v1

    .line 33751079
    const/4 v2, 0x1

    .line 33751080
    if-eqz v1, :cond_1

    .line 33751081
    .line 33751082
    return v2

    .line 33751083
    :cond_1
    iput-boolean v2, p0, Lxwi/o;->f:Z

    .line 33751084
    .line 33751085
    const/4 v1, 0x0

    .line 33751086
    const/4 v3, 0x0

    .line 33751087
    :goto_0
    iget-object v4, p0, Lxwi/o;->g:Ljava/util/List;

    .line 33751088
    .line 33751089
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 33751090
    .line 33751091
    .line 33751092
    move-result v4

    .line 33751093
    if-ge v3, v4, :cond_3

    .line 33751094
    .line 33751095
    new-instance v4, Lxwi/n;

    .line 33751096
    .line 33751097
    invoke-direct {v4, p1, p2}, Lxwi/n;-><init>(Landroid/view/View;Landroid/view/MotionEvent;)V

    .line 33751098
    .line 33751099
    .line 33751100
    invoke-virtual {p0, v0, v3, v4}, Lxwi/o;->w(Ljava/lang/String;ILj1/a;)Z

    .line 33751101
    .line 33751102
    .line 33751103
    move-result v4

    .line 33751104
    if-eqz v4, :cond_2

    .line 33751105
    .line 33751106
    iput v3, p0, Lxwi/o;->e:I

    .line 33751107
    .line 33751108
    iput-boolean v1, p0, Lxwi/o;->f:Z

    .line 33751109
    .line 33751110
    return v2

    .line 33751111
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 33751112
    .line 33751113
    goto :goto_0

    .line 33751114
    :cond_3
    iput-boolean v1, p0, Lxwi/o;->f:Z

    .line 33751115
    .line 33751116
    return v1
.end method

.method public q(ILxwi/i;)V
    .locals 3

    .line 34537472
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->M()Z

    .line 34537473
    .line 34537474
    .line 34537475
    move-result v0

    .line 34537476
    if-eqz v0, :cond_0

    .line 34537477
    .line 34537478
    invoke-static {}, Ly4k/j1;->e()V

    .line 34537479
    .line 34537480
    .line 34537481
    :cond_0
    if-eqz p2, :cond_6

    .line 34537482
    .line 34537483
    iget-object v0, p0, Lxwi/o;->g:Ljava/util/List;

    .line 34537484
    .line 34537485
    invoke-interface {v0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 34537486
    .line 34537487
    .line 34537488
    move-result v0

    .line 34537489
    if-nez v0, :cond_6

    .line 34537490
    .line 34537491
    iget-object v0, p0, Lxwi/o;->g:Ljava/util/List;

    .line 34537492
    .line 34537493
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 34537494
    .line 34537495
    .line 34537496
    move-result v0

    .line 34537497
    if-ltz p1, :cond_5

    .line 34537498
    .line 34537499
    if-le p1, v0, :cond_1

    .line 34537500
    .line 34537501
    goto :goto_3

    .line 34537502
    :cond_1
    :goto_0
    if-gt p1, v0, :cond_6

    .line 34537503
    .line 34537504
    if-ne p1, v0, :cond_2

    .line 34537505
    .line 34537506
    iget-object v1, p0, Lxwi/o;->g:Ljava/util/List;

    .line 34537507
    .line 34537508
    invoke-interface {v1, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 34537509
    .line 34537510
    .line 34537511
    goto :goto_1

    .line 34537512
    :cond_2
    iget-object v1, p0, Lxwi/o;->g:Ljava/util/List;

    .line 34537513
    .line 34537514
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34537515
    .line 34537516
    .line 34537517
    move-result-object v1

    .line 34537518
    check-cast v1, Lxwi/i;

    .line 34537519
    .line 34537520
    invoke-virtual {v1}, Lxwi/i;->g()I

    .line 34537521
    .line 34537522
    .line 34537523
    move-result v1

    .line 34537524
    const/4 v2, -0x1

    .line 34537525
    if-eq v1, v2, :cond_4

    .line 34537526
    .line 34537527
    invoke-virtual {p2}, Lxwi/i;->g()I

    .line 34537528
    .line 34537529
    .line 34537530
    move-result v1

    .line 34537531
    if-eq v1, v2, :cond_3

    .line 34537532
    .line 34537533
    invoke-virtual {p2}, Lxwi/i;->g()I

    .line 34537534
    .line 34537535
    .line 34537536
    move-result v1

    .line 34537537
    iget-object v2, p0, Lxwi/o;->g:Ljava/util/List;

    .line 34537538
    .line 34537539
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34537540
    .line 34537541
    .line 34537542
    move-result-object v2

    .line 34537543
    check-cast v2, Lxwi/i;

    .line 34537544
    .line 34537545
    invoke-virtual {v2}, Lxwi/i;->g()I

    .line 34537546
    .line 34537547
    .line 34537548
    move-result v2

    .line 34537549
    if-gt v1, v2, :cond_3

    .line 34537550
    .line 34537551
    goto :goto_2

    .line 34537552
    :cond_3
    :goto_1
    add-int/lit8 p1, p1, 0x1

    .line 34537553
    .line 34537554
    goto :goto_0

    .line 34537555
    :cond_4
    :goto_2
    iget-object v0, p0, Lxwi/o;->g:Ljava/util/List;

    .line 34537556
    .line 34537557
    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 34537558
    .line 34537559
    .line 34537560
    goto :goto_4

    .line 34537561
    :cond_5
    :goto_3
    iget-object p1, p0, Lxwi/o;->g:Ljava/util/List;

    .line 34537562
    .line 34537563
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34537564
    .line 34537565
    .line 34537566
    :cond_6
    :goto_4
    return-void
.end method

.method public r(Lxwi/i;)V
    .locals 1
    .param p1    # Lxwi/i;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17039360
    const/4 v0, 0x0

    .line 17039361
    invoke-virtual {p0, v0, p1}, Lxwi/o;->q(ILxwi/i;)V

    .line 17039362
    .line 17039363
    .line 17039364
    return-void
.end method

.method public s()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lxwi/i;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 65536
    iget-object v0, p0, Lxwi/o;->g:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public t(Lxwi/i;)V
    .locals 4
    .param p1    # Lxwi/i;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17825792
    const-string v0, "TouchDetectorGroup1"

    .line 17825793
    .line 17825794
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->M()Z

    .line 17825795
    .line 17825796
    .line 17825797
    move-result v1

    .line 17825798
    if-eqz v1, :cond_0

    .line 17825799
    .line 17825800
    invoke-static {}, Ly4k/j1;->e()V

    .line 17825801
    .line 17825802
    .line 17825803
    :cond_0
    iget-boolean v1, p0, Lxwi/o;->f:Z

    .line 17825804
    .line 17825805
    if-eqz v1, :cond_1

    .line 17825806
    .line 17825807
    iget-object v1, p0, Lxwi/o;->g:Ljava/util/List;

    .line 17825808
    .line 17825809
    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17825810
    .line 17825811
    .line 17825812
    move-result v1

    .line 17825813
    if-eqz v1, :cond_1

    .line 17825814
    .line 17825815
    :try_start_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 17825816
    .line 17825817
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17825818
    .line 17825819
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17825820
    .line 17825821
    .line 17825822
    const-string v3, "TouchDetectorGroup1:remove while flag is true, detector:"

    .line 17825823
    .line 17825824
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825825
    .line 17825826
    .line 17825827
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17825828
    .line 17825829
    .line 17825830
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17825831
    .line 17825832
    .line 17825833
    move-result-object v2

    .line 17825834
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17825835
    .line 17825836
    .line 17825837
    invoke-static {v1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17825838
    .line 17825839
    .line 17825840
    goto :goto_0

    .line 17825841
    :catchall_0
    move-exception v1

    .line 17825842
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17825843
    .line 17825844
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17825845
    .line 17825846
    .line 17825847
    const-string v3, "handleCaughtException:"

    .line 17825848
    .line 17825849
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825850
    .line 17825851
    .line 17825852
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17825853
    .line 17825854
    .line 17825855
    move-result-object v1

    .line 17825856
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825857
    .line 17825858
    .line 17825859
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17825860
    .line 17825861
    .line 17825862
    move-result-object v1

    .line 17825863
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17825864
    .line 17825865
    .line 17825866
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17825867
    .line 17825868
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17825869
    .line 17825870
    .line 17825871
    const-string v2, "Remove, mCurIndex:"

    .line 17825872
    .line 17825873
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825874
    .line 17825875
    .line 17825876
    iget v2, p0, Lxwi/o;->e:I

    .line 17825877
    .line 17825878
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17825879
    .line 17825880
    .line 17825881
    const-string v2, " isWhileFlag is true, detector:"

    .line 17825882
    .line 17825883
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825884
    .line 17825885
    .line 17825886
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17825887
    .line 17825888
    .line 17825889
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17825890
    .line 17825891
    .line 17825892
    move-result-object v1

    .line 17825893
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17825894
    .line 17825895
    .line 17825896
    :cond_1
    iget-object v0, p0, Lxwi/o;->g:Ljava/util/List;

    .line 17825897
    .line 17825898
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 17825899
    .line 17825900
    .line 17825901
    return-void
.end method

.method public final u(ILandroid/view/View;Landroid/view/MotionEvent;)V
    .locals 5

    .line 52756480
    const/4 v0, 0x0

    .line 52756481
    :goto_0
    iget-object v1, p0, Lxwi/o;->g:Ljava/util/List;

    .line 52756482
    .line 52756483
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 52756484
    .line 52756485
    .line 52756486
    move-result v1

    .line 52756487
    if-ge v0, v1, :cond_1

    .line 52756488
    .line 52756489
    if-eq v0, p1, :cond_0

    .line 52756490
    .line 52756491
    iget-object v1, p0, Lxwi/o;->g:Ljava/util/List;

    .line 52756492
    .line 52756493
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52756494
    .line 52756495
    .line 52756496
    move-result-object v1

    .line 52756497
    if-eqz v1, :cond_0

    .line 52756498
    .line 52756499
    iget-object v1, p0, Lxwi/o;->g:Ljava/util/List;

    .line 52756500
    .line 52756501
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52756502
    .line 52756503
    .line 52756504
    move-result-object v1

    .line 52756505
    check-cast v1, Lxwi/i;

    .line 52756506
    .line 52756507
    invoke-virtual {v1}, Lxwi/i;->h()Z

    .line 52756508
    .line 52756509
    .line 52756510
    move-result v1

    .line 52756511
    if-eqz v1, :cond_0

    .line 52756512
    .line 52756513
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52756514
    .line 52756515
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52756516
    .line 52756517
    .line 52756518
    const-string v2, "handleCancelEvent curIndex "

    .line 52756519
    .line 52756520
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52756521
    .line 52756522
    .line 52756523
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52756524
    .line 52756525
    .line 52756526
    const-string v2, " \uff0c i "

    .line 52756527
    .line 52756528
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52756529
    .line 52756530
    .line 52756531
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52756532
    .line 52756533
    .line 52756534
    const-string v2, "  need cancel event"

    .line 52756535
    .line 52756536
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52756537
    .line 52756538
    .line 52756539
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52756540
    .line 52756541
    .line 52756542
    move-result-object v1

    .line 52756543
    const-string v2, "TouchDetectorGroup1"

    .line 52756544
    .line 52756545
    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 52756546
    .line 52756547
    .line 52756548
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getAction()I

    .line 52756549
    .line 52756550
    .line 52756551
    move-result v1

    .line 52756552
    const/4 v3, 0x3

    .line 52756553
    invoke-virtual {p3, v3}, Landroid/view/MotionEvent;->setAction(I)V

    .line 52756554
    .line 52756555
    .line 52756556
    new-instance v3, Ljava/lang/StringBuilder;

    .line 52756557
    .line 52756558
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 52756559
    .line 52756560
    .line 52756561
    iget-object v4, p0, Lxwi/o;->g:Ljava/util/List;

    .line 52756562
    .line 52756563
    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52756564
    .line 52756565
    .line 52756566
    move-result-object v4

    .line 52756567
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52756568
    .line 52756569
    .line 52756570
    const-string v4, " call onInterceptTouchEvent , event: x "

    .line 52756571
    .line 52756572
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52756573
    .line 52756574
    .line 52756575
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getX()F

    .line 52756576
    .line 52756577
    .line 52756578
    move-result v4

    .line 52756579
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 52756580
    .line 52756581
    .line 52756582
    const-string v4, " , y "

    .line 52756583
    .line 52756584
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52756585
    .line 52756586
    .line 52756587
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    .line 52756588
    .line 52756589
    .line 52756590
    move-result v4

    .line 52756591
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 52756592
    .line 52756593
    .line 52756594
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52756595
    .line 52756596
    .line 52756597
    move-result-object v3

    .line 52756598
    invoke-static {v2, v3}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 52756599
    .line 52756600
    .line 52756601
    iget-object v2, p0, Lxwi/o;->g:Ljava/util/List;

    .line 52756602
    .line 52756603
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52756604
    .line 52756605
    .line 52756606
    move-result-object v2

    .line 52756607
    check-cast v2, Lxwi/i;

    .line 52756608
    .line 52756609
    invoke-virtual {v2, p2, p3}, Lxwi/i;->j(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 52756610
    .line 52756611
    .line 52756612
    invoke-virtual {p3, v1}, Landroid/view/MotionEvent;->setAction(I)V

    .line 52756613
    .line 52756614
    .line 52756615
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 52756616
    .line 52756617
    goto/16 :goto_0

    .line 52756618
    .line 52756619
    :cond_1
    return-void
.end method

.method public final v(ZLjava/lang/String;)V
    .locals 2

    .line 33751040
    if-eqz p1, :cond_0

    .line 33751041
    .line 33751042
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 33751043
    .line 33751044
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33751045
    .line 33751046
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33751047
    .line 33751048
    .line 33751049
    const-string v1, "TouchDetectorGroup1:"

    .line 33751050
    .line 33751051
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751052
    .line 33751053
    .line 33751054
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751055
    .line 33751056
    .line 33751057
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33751058
    .line 33751059
    .line 33751060
    move-result-object v0

    .line 33751061
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33751062
    .line 33751063
    .line 33751064
    invoke-static {p1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 33751065
    .line 33751066
    .line 33751067
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 33751068
    .line 33751069
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33751070
    .line 33751071
    .line 33751072
    const-string v0, "mCurIndex:"

    .line 33751073
    .line 33751074
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751075
    .line 33751076
    .line 33751077
    iget v0, p0, Lxwi/o;->e:I

    .line 33751078
    .line 33751079
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33751080
    .line 33751081
    .line 33751082
    const-string v0, " onInterceptTouchEventImpl: "

    .line 33751083
    .line 33751084
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751085
    .line 33751086
    .line 33751087
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751088
    .line 33751089
    .line 33751090
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33751091
    .line 33751092
    .line 33751093
    move-result-object p1

    .line 33751094
    const-string p2, "TouchDetectorGroup1"

    .line 33751095
    .line 33751096
    invoke-static {p2, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 33751097
    .line 33751098
    .line 33751099
    return-void
.end method

.method public final w(Ljava/lang/String;ILj1/a;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Lj1/a<",
            "Lxwi/i;",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    .line 53411840
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->M()Z

    .line 53411841
    .line 53411842
    .line 53411843
    move-result v0

    .line 53411844
    if-eqz v0, :cond_0

    .line 53411845
    .line 53411846
    invoke-static {}, Ly4k/j1;->e()V

    .line 53411847
    .line 53411848
    .line 53411849
    :cond_0
    const/4 v0, 0x1

    .line 53411850
    const-string v1, " from:"

    .line 53411851
    .line 53411852
    const/4 v2, 0x0

    .line 53411853
    if-ltz p2, :cond_5

    .line 53411854
    .line 53411855
    iget-object v3, p0, Lxwi/o;->g:Ljava/util/List;

    .line 53411856
    .line 53411857
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 53411858
    .line 53411859
    .line 53411860
    move-result v3

    .line 53411861
    if-lt p2, v3, :cond_1

    .line 53411862
    .line 53411863
    goto/16 :goto_0

    .line 53411864
    .line 53411865
    :cond_1
    iget-object v3, p0, Lxwi/o;->g:Ljava/util/List;

    .line 53411866
    .line 53411867
    invoke-interface {v3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 53411868
    .line 53411869
    .line 53411870
    move-result-object v3

    .line 53411871
    check-cast v3, Lxwi/i;

    .line 53411872
    .line 53411873
    if-nez v3, :cond_2

    .line 53411874
    .line 53411875
    new-instance p3, Ljava/lang/StringBuilder;

    .line 53411876
    .line 53411877
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 53411878
    .line 53411879
    .line 53411880
    const-string v3, "touchDetector is null!!!  index:"

    .line 53411881
    .line 53411882
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53411883
    .line 53411884
    .line 53411885
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53411886
    .line 53411887
    .line 53411888
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53411889
    .line 53411890
    .line 53411891
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53411892
    .line 53411893
    .line 53411894
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53411895
    .line 53411896
    .line 53411897
    move-result-object p1

    .line 53411898
    invoke-virtual {p0, v0, p1}, Lxwi/o;->v(ZLjava/lang/String;)V

    .line 53411899
    .line 53411900
    .line 53411901
    return v2

    .line 53411902
    :cond_2
    iget-object v4, p0, Lxwi/o;->h:Lxwi/u;

    .line 53411903
    .line 53411904
    if-eqz v4, :cond_3

    .line 53411905
    .line 53411906
    invoke-virtual {v4}, Lxwi/u;->b()Z

    .line 53411907
    .line 53411908
    .line 53411909
    move-result v4

    .line 53411910
    if-eqz v4, :cond_3

    .line 53411911
    .line 53411912
    iget-object v4, p0, Lxwi/o;->h:Lxwi/u;

    .line 53411913
    .line 53411914
    invoke-virtual {v3, v4}, Lxwi/i;->b(Lxwi/u;)Z

    .line 53411915
    .line 53411916
    .line 53411917
    move-result v4

    .line 53411918
    if-eqz v4, :cond_3

    .line 53411919
    .line 53411920
    new-instance p3, Ljava/lang/StringBuilder;

    .line 53411921
    .line 53411922
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 53411923
    .line 53411924
    .line 53411925
    const-string v0, "touchDetector avoidHotArea  index:"

    .line 53411926
    .line 53411927
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53411928
    .line 53411929
    .line 53411930
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53411931
    .line 53411932
    .line 53411933
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53411934
    .line 53411935
    .line 53411936
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53411937
    .line 53411938
    .line 53411939
    const-string p1, " area:"

    .line 53411940
    .line 53411941
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53411942
    .line 53411943
    .line 53411944
    iget-object p1, p0, Lxwi/o;->h:Lxwi/u;

    .line 53411945
    .line 53411946
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53411947
    .line 53411948
    .line 53411949
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53411950
    .line 53411951
    .line 53411952
    move-result-object p1

    .line 53411953
    invoke-virtual {p0, v2, p1}, Lxwi/o;->v(ZLjava/lang/String;)V

    .line 53411954
    .line 53411955
    .line 53411956
    return v2

    .line 53411957
    :cond_3
    invoke-interface {p3, v3}, Lj1/a;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53411958
    .line 53411959
    .line 53411960
    move-result-object p3

    .line 53411961
    check-cast p3, Ljava/lang/Boolean;

    .line 53411962
    .line 53411963
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53411964
    .line 53411965
    .line 53411966
    move-result p3

    .line 53411967
    if-eqz p3, :cond_4

    .line 53411968
    .line 53411969
    new-instance p3, Ljava/lang/StringBuilder;

    .line 53411970
    .line 53411971
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 53411972
    .line 53411973
    .line 53411974
    const-string v4, "onTouchEventImpl: "

    .line 53411975
    .line 53411976
    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53411977
    .line 53411978
    .line 53411979
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53411980
    .line 53411981
    .line 53411982
    const-string v3, " index:"

    .line 53411983
    .line 53411984
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53411985
    .line 53411986
    .line 53411987
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53411988
    .line 53411989
    .line 53411990
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53411991
    .line 53411992
    .line 53411993
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53411994
    .line 53411995
    .line 53411996
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53411997
    .line 53411998
    .line 53411999
    move-result-object p1

    .line 53412000
    invoke-virtual {p0, v2, p1}, Lxwi/o;->v(ZLjava/lang/String;)V

    .line 53412001
    .line 53412002
    .line 53412003
    return v0

    .line 53412004
    :cond_4
    return v2

    .line 53412005
    :cond_5
    :goto_0
    iget-object p3, p0, Lxwi/o;->g:Ljava/util/List;

    .line 53412006
    .line 53412007
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 53412008
    .line 53412009
    .line 53412010
    move-result p3

    .line 53412011
    if-lt p2, p3, :cond_6

    .line 53412012
    .line 53412013
    new-instance p3, Ljava/lang/StringBuilder;

    .line 53412014
    .line 53412015
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 53412016
    .line 53412017
    .line 53412018
    const-string v3, "index error!!!  index:"

    .line 53412019
    .line 53412020
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53412021
    .line 53412022
    .line 53412023
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53412024
    .line 53412025
    .line 53412026
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53412027
    .line 53412028
    .line 53412029
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53412030
    .line 53412031
    .line 53412032
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53412033
    .line 53412034
    .line 53412035
    move-result-object p1

    .line 53412036
    invoke-virtual {p0, v0, p1}, Lxwi/o;->v(ZLjava/lang/String;)V

    .line 53412037
    .line 53412038
    .line 53412039
    :cond_6
    return v2
.end method
