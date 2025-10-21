.class public Lxwi/t;
.super Lxwi/a;
.source "kSourceFile"


# instance fields
.field public e:Lxwi/i;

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
    const/4 v0, 0x0

    .line 327684
    iput-boolean v0, p0, Lxwi/t;->f:Z

    .line 327685
    .line 327686
    new-instance v0, Ljava/util/ArrayList;

    .line 327687
    .line 327688
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 327689
    .line 327690
    .line 327691
    iput-object v0, p0, Lxwi/t;->g:Ljava/util/List;

    .line 327692
    .line 327693
    return-void
.end method


# virtual methods
.method public e()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 327680
    iget-object v0, p0, Lxwi/t;->e:Lxwi/i;

    .line 327681
    .line 327682
    if-nez v0, :cond_0

    .line 327683
    .line 327684
    invoke-super {p0}, Lxwi/i;->e()Ljava/lang/String;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    return-object v0

    .line 327689
    :cond_0
    invoke-virtual {v0}, Lxwi/i;->e()Ljava/lang/String;

    .line 327690
    .line 327691
    .line 327692
    move-result-object v0

    .line 327693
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
    const/4 v1, 0x0

    .line 34537501
    iput-object v1, p0, Lxwi/t;->e:Lxwi/i;

    .line 34537502
    .line 34537503
    iput-object v1, p0, Lxwi/t;->h:Lxwi/u;

    .line 34537504
    .line 34537505
    const/4 v3, 0x0

    .line 34537506
    :goto_0
    iget-object v4, p0, Lxwi/t;->g:Ljava/util/List;

    .line 34537507
    .line 34537508
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 34537509
    .line 34537510
    .line 34537511
    move-result v4

    .line 34537512
    if-ge v3, v4, :cond_2

    .line 34537513
    .line 34537514
    iget-object v4, p0, Lxwi/t;->g:Ljava/util/List;

    .line 34537515
    .line 34537516
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34537517
    .line 34537518
    .line 34537519
    move-result-object v4

    .line 34537520
    check-cast v4, Lxwi/i;

    .line 34537521
    .line 34537522
    invoke-virtual {v4, p1, p2}, Lxwi/i;->d(Landroid/view/View;Landroid/view/MotionEvent;)Lxwi/u;

    .line 34537523
    .line 34537524
    .line 34537525
    move-result-object v4

    .line 34537526
    if-eqz v4, :cond_1

    .line 34537527
    .line 34537528
    if-eqz v1, :cond_0

    .line 34537529
    .line 34537530
    invoke-virtual {v1}, Lxwi/u;->a()I

    .line 34537531
    .line 34537532
    .line 34537533
    move-result v5

    .line 34537534
    invoke-virtual {v4}, Lxwi/u;->a()I

    .line 34537535
    .line 34537536
    .line 34537537
    move-result v6

    .line 34537538
    if-le v5, v6, :cond_1

    .line 34537539
    .line 34537540
    :cond_0
    move-object v1, v4

    .line 34537541
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 34537542
    .line 34537543
    goto :goto_0

    .line 34537544
    :cond_2
    iput-object v1, p0, Lxwi/t;->h:Lxwi/u;

    .line 34537545
    .line 34537546
    :cond_3
    iget-object v1, p0, Lxwi/t;->h:Lxwi/u;

    .line 34537547
    .line 34537548
    if-eqz v1, :cond_4

    .line 34537549
    .line 34537550
    invoke-virtual {v1, p2}, Lxwi/u;->onTouchEvent(Landroid/view/MotionEvent;)V

    .line 34537551
    .line 34537552
    .line 34537553
    :cond_4
    iget-object v1, p0, Lxwi/t;->e:Lxwi/i;

    .line 34537554
    .line 34537555
    new-instance v3, Lxwi/p;

    .line 34537556
    .line 34537557
    invoke-direct {v3, p1, p2}, Lxwi/p;-><init>(Landroid/view/View;Landroid/view/MotionEvent;)V

    .line 34537558
    .line 34537559
    .line 34537560
    invoke-virtual {p0, v0, v1, v3}, Lxwi/t;->x(Ljava/lang/String;Lxwi/i;Lj1/a;)Z

    .line 34537561
    .line 34537562
    .line 34537563
    move-result v1

    .line 34537564
    const/4 v3, 0x1

    .line 34537565
    if-eqz v1, :cond_5

    .line 34537566
    .line 34537567
    iget-object v0, p0, Lxwi/t;->e:Lxwi/i;

    .line 34537568
    .line 34537569
    invoke-virtual {p0, v0, p1, p2}, Lxwi/t;->w(Lxwi/i;Landroid/view/View;Landroid/view/MotionEvent;)V

    .line 34537570
    .line 34537571
    .line 34537572
    return v3

    .line 34537573
    :cond_5
    iput-boolean v3, p0, Lxwi/t;->f:Z

    .line 34537574
    .line 34537575
    const/4 v1, 0x0

    .line 34537576
    :goto_1
    iget-object v4, p0, Lxwi/t;->g:Ljava/util/List;

    .line 34537577
    .line 34537578
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 34537579
    .line 34537580
    .line 34537581
    move-result v4

    .line 34537582
    if-ge v1, v4, :cond_7

    .line 34537583
    .line 34537584
    new-instance v4, Lxwi/q;

    .line 34537585
    .line 34537586
    invoke-direct {v4, p1, p2}, Lxwi/q;-><init>(Landroid/view/View;Landroid/view/MotionEvent;)V

    .line 34537587
    .line 34537588
    .line 34537589
    invoke-virtual {p0, v0, v1, v4}, Lxwi/t;->v(Ljava/lang/String;ILj1/a;)Lxwi/i;

    .line 34537590
    .line 34537591
    .line 34537592
    move-result-object v4

    .line 34537593
    if-eqz v4, :cond_6

    .line 34537594
    .line 34537595
    iput-object v4, p0, Lxwi/t;->e:Lxwi/i;

    .line 34537596
    .line 34537597
    iput-boolean v2, p0, Lxwi/t;->f:Z

    .line 34537598
    .line 34537599
    invoke-virtual {p0, v4, p1, p2}, Lxwi/t;->w(Lxwi/i;Landroid/view/View;Landroid/view/MotionEvent;)V

    .line 34537600
    .line 34537601
    .line 34537602
    return v3

    .line 34537603
    :cond_6
    add-int/lit8 v1, v1, 0x1

    .line 34537604
    .line 34537605
    goto :goto_1

    .line 34537606
    :cond_7
    iput-boolean v2, p0, Lxwi/t;->f:Z

    .line 34537607
    .line 34537608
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
    iget-object v1, p0, Lxwi/t;->h:Lxwi/u;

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
    iget-object v1, p0, Lxwi/t;->e:Lxwi/i;

    .line 33751069
    .line 33751070
    new-instance v2, Lxwi/r;

    .line 33751071
    .line 33751072
    invoke-direct {v2, p1, p2}, Lxwi/r;-><init>(Landroid/view/View;Landroid/view/MotionEvent;)V

    .line 33751073
    .line 33751074
    .line 33751075
    invoke-virtual {p0, v0, v1, v2}, Lxwi/t;->x(Ljava/lang/String;Lxwi/i;Lj1/a;)Z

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
    iput-boolean v2, p0, Lxwi/t;->f:Z

    .line 33751084
    .line 33751085
    const/4 v1, 0x0

    .line 33751086
    const/4 v3, 0x0

    .line 33751087
    :goto_0
    iget-object v4, p0, Lxwi/t;->g:Ljava/util/List;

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
    new-instance v4, Lxwi/s;

    .line 33751096
    .line 33751097
    invoke-direct {v4, p1, p2}, Lxwi/s;-><init>(Landroid/view/View;Landroid/view/MotionEvent;)V

    .line 33751098
    .line 33751099
    .line 33751100
    invoke-virtual {p0, v0, v3, v4}, Lxwi/t;->v(Ljava/lang/String;ILj1/a;)Lxwi/i;

    .line 33751101
    .line 33751102
    .line 33751103
    move-result-object v4

    .line 33751104
    if-eqz v4, :cond_2

    .line 33751105
    .line 33751106
    iput-object v4, p0, Lxwi/t;->e:Lxwi/i;

    .line 33751107
    .line 33751108
    iput-boolean v1, p0, Lxwi/t;->f:Z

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
    iput-boolean v1, p0, Lxwi/t;->f:Z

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
    const-string v0, "add"

    .line 34537482
    .line 34537483
    invoke-virtual {p0, v0, p2}, Lxwi/t;->u(Ljava/lang/String;Lxwi/i;)V

    .line 34537484
    .line 34537485
    .line 34537486
    if-eqz p2, :cond_6

    .line 34537487
    .line 34537488
    iget-object v0, p0, Lxwi/t;->g:Ljava/util/List;

    .line 34537489
    .line 34537490
    invoke-interface {v0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 34537491
    .line 34537492
    .line 34537493
    move-result v0

    .line 34537494
    if-nez v0, :cond_6

    .line 34537495
    .line 34537496
    iget-object v0, p0, Lxwi/t;->g:Ljava/util/List;

    .line 34537497
    .line 34537498
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 34537499
    .line 34537500
    .line 34537501
    move-result v0

    .line 34537502
    if-ltz p1, :cond_5

    .line 34537503
    .line 34537504
    if-le p1, v0, :cond_1

    .line 34537505
    .line 34537506
    goto :goto_3

    .line 34537507
    :cond_1
    :goto_0
    if-gt p1, v0, :cond_6

    .line 34537508
    .line 34537509
    if-ne p1, v0, :cond_2

    .line 34537510
    .line 34537511
    iget-object v1, p0, Lxwi/t;->g:Ljava/util/List;

    .line 34537512
    .line 34537513
    invoke-interface {v1, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 34537514
    .line 34537515
    .line 34537516
    goto :goto_1

    .line 34537517
    :cond_2
    iget-object v1, p0, Lxwi/t;->g:Ljava/util/List;

    .line 34537518
    .line 34537519
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34537520
    .line 34537521
    .line 34537522
    move-result-object v1

    .line 34537523
    check-cast v1, Lxwi/i;

    .line 34537524
    .line 34537525
    invoke-virtual {v1}, Lxwi/i;->g()I

    .line 34537526
    .line 34537527
    .line 34537528
    move-result v1

    .line 34537529
    const/4 v2, -0x1

    .line 34537530
    if-eq v1, v2, :cond_4

    .line 34537531
    .line 34537532
    invoke-virtual {p2}, Lxwi/i;->g()I

    .line 34537533
    .line 34537534
    .line 34537535
    move-result v1

    .line 34537536
    if-eq v1, v2, :cond_3

    .line 34537537
    .line 34537538
    invoke-virtual {p2}, Lxwi/i;->g()I

    .line 34537539
    .line 34537540
    .line 34537541
    move-result v1

    .line 34537542
    iget-object v2, p0, Lxwi/t;->g:Ljava/util/List;

    .line 34537543
    .line 34537544
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34537545
    .line 34537546
    .line 34537547
    move-result-object v2

    .line 34537548
    check-cast v2, Lxwi/i;

    .line 34537549
    .line 34537550
    invoke-virtual {v2}, Lxwi/i;->g()I

    .line 34537551
    .line 34537552
    .line 34537553
    move-result v2

    .line 34537554
    if-gt v1, v2, :cond_3

    .line 34537555
    .line 34537556
    goto :goto_2

    .line 34537557
    :cond_3
    :goto_1
    add-int/lit8 p1, p1, 0x1

    .line 34537558
    .line 34537559
    goto :goto_0

    .line 34537560
    :cond_4
    :goto_2
    iget-object v0, p0, Lxwi/t;->g:Ljava/util/List;

    .line 34537561
    .line 34537562
    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 34537563
    .line 34537564
    .line 34537565
    goto :goto_4

    .line 34537566
    :cond_5
    :goto_3
    iget-object p1, p0, Lxwi/t;->g:Ljava/util/List;

    .line 34537567
    .line 34537568
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34537569
    .line 34537570
    .line 34537571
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
    invoke-virtual {p0, v0, p1}, Lxwi/t;->q(ILxwi/i;)V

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
    iget-object v0, p0, Lxwi/t;->g:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public t(Lxwi/i;)V
    .locals 1
    .param p1    # Lxwi/i;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->M()Z

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    if-eqz v0, :cond_0

    .line 17235973
    .line 17235974
    invoke-static {}, Ly4k/j1;->e()V

    .line 17235975
    .line 17235976
    .line 17235977
    :cond_0
    iget-object v0, p0, Lxwi/t;->g:Ljava/util/List;

    .line 17235978
    .line 17235979
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 17235980
    .line 17235981
    .line 17235982
    move-result v0

    .line 17235983
    if-eqz v0, :cond_1

    .line 17235984
    .line 17235985
    const-string v0, "remove"

    .line 17235986
    .line 17235987
    invoke-virtual {p0, v0, p1}, Lxwi/t;->u(Ljava/lang/String;Lxwi/i;)V

    .line 17235988
    .line 17235989
    .line 17235990
    :cond_1
    return-void
.end method

.method public final u(Ljava/lang/String;Lxwi/i;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34537472
    const-string v0, "TouchDetectorGroup2"

    .line 34537473
    .line 34537474
    iget-boolean v1, p0, Lxwi/t;->f:Z

    .line 34537475
    .line 34537476
    if-eqz v1, :cond_0

    .line 34537477
    .line 34537478
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34537479
    .line 34537480
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537481
    .line 34537482
    .line 34537483
    const-string v2, "from:"

    .line 34537484
    .line 34537485
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537486
    .line 34537487
    .line 34537488
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537489
    .line 34537490
    .line 34537491
    const-string p1, ",not allow modify array in looper,touchDetector:"

    .line 34537492
    .line 34537493
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537494
    .line 34537495
    .line 34537496
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34537497
    .line 34537498
    .line 34537499
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537500
    .line 34537501
    .line 34537502
    move-result-object p1

    .line 34537503
    :try_start_0
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 34537504
    .line 34537505
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34537506
    .line 34537507
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537508
    .line 34537509
    .line 34537510
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537511
    .line 34537512
    .line 34537513
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537514
    .line 34537515
    .line 34537516
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537517
    .line 34537518
    .line 34537519
    move-result-object v1

    .line 34537520
    invoke-direct {p2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34537521
    .line 34537522
    .line 34537523
    invoke-static {p2}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34537524
    .line 34537525
    .line 34537526
    goto :goto_0

    .line 34537527
    :catchall_0
    move-exception p2

    .line 34537528
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34537529
    .line 34537530
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537531
    .line 34537532
    .line 34537533
    const-string v2, "handleCaughtException:"

    .line 34537534
    .line 34537535
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537536
    .line 34537537
    .line 34537538
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 34537539
    .line 34537540
    .line 34537541
    move-result-object p2

    .line 34537542
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537543
    .line 34537544
    .line 34537545
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537546
    .line 34537547
    .line 34537548
    move-result-object p2

    .line 34537549
    invoke-static {v0, p2}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34537550
    .line 34537551
    .line 34537552
    :goto_0
    new-instance p2, Ljava/lang/Throwable;

    .line 34537553
    .line 34537554
    invoke-direct {p2}, Ljava/lang/Throwable;-><init>()V

    .line 34537555
    .line 34537556
    .line 34537557
    invoke-static {v0, p1, p2}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34537558
    .line 34537559
    .line 34537560
    :cond_0
    return-void
.end method

.method public final v(Ljava/lang/String;ILj1/a;)Lxwi/i;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Lj1/a<",
            "Lxwi/i;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lxwi/i;"
        }
    .end annotation

    .line 52166656
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->M()Z

    .line 52166657
    .line 52166658
    .line 52166659
    move-result v0

    .line 52166660
    if-eqz v0, :cond_0

    .line 52166661
    .line 52166662
    invoke-static {}, Ly4k/j1;->e()V

    .line 52166663
    .line 52166664
    .line 52166665
    :cond_0
    const-string v0, " from:"

    .line 52166666
    .line 52166667
    const/4 v1, 0x1

    .line 52166668
    const/4 v2, 0x0

    .line 52166669
    if-ltz p2, :cond_4

    .line 52166670
    .line 52166671
    iget-object v3, p0, Lxwi/t;->g:Ljava/util/List;

    .line 52166672
    .line 52166673
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 52166674
    .line 52166675
    .line 52166676
    move-result v3

    .line 52166677
    if-lt p2, v3, :cond_1

    .line 52166678
    .line 52166679
    goto :goto_0

    .line 52166680
    :cond_1
    iget-object v3, p0, Lxwi/t;->g:Ljava/util/List;

    .line 52166681
    .line 52166682
    invoke-interface {v3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52166683
    .line 52166684
    .line 52166685
    move-result-object v3

    .line 52166686
    check-cast v3, Lxwi/i;

    .line 52166687
    .line 52166688
    if-nez v3, :cond_2

    .line 52166689
    .line 52166690
    new-instance p3, Ljava/lang/StringBuilder;

    .line 52166691
    .line 52166692
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 52166693
    .line 52166694
    .line 52166695
    const-string v3, "touchDetector is null!!!  index:"

    .line 52166696
    .line 52166697
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52166698
    .line 52166699
    .line 52166700
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52166701
    .line 52166702
    .line 52166703
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52166704
    .line 52166705
    .line 52166706
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52166707
    .line 52166708
    .line 52166709
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52166710
    .line 52166711
    .line 52166712
    move-result-object p1

    .line 52166713
    invoke-virtual {p0, v1, p1}, Lxwi/t;->y(ZLjava/lang/String;)V

    .line 52166714
    .line 52166715
    .line 52166716
    return-object v2

    .line 52166717
    :cond_2
    invoke-virtual {p0, p1, v3, p3}, Lxwi/t;->x(Ljava/lang/String;Lxwi/i;Lj1/a;)Z

    .line 52166718
    .line 52166719
    .line 52166720
    move-result p1

    .line 52166721
    if-eqz p1, :cond_3

    .line 52166722
    .line 52166723
    return-object v3

    .line 52166724
    :cond_3
    return-object v2

    .line 52166725
    :cond_4
    :goto_0
    iget-object p3, p0, Lxwi/t;->g:Ljava/util/List;

    .line 52166726
    .line 52166727
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 52166728
    .line 52166729
    .line 52166730
    move-result p3

    .line 52166731
    if-lt p2, p3, :cond_5

    .line 52166732
    .line 52166733
    new-instance p3, Ljava/lang/StringBuilder;

    .line 52166734
    .line 52166735
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 52166736
    .line 52166737
    .line 52166738
    const-string v3, "index error!!!  index:"

    .line 52166739
    .line 52166740
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52166741
    .line 52166742
    .line 52166743
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52166744
    .line 52166745
    .line 52166746
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52166747
    .line 52166748
    .line 52166749
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52166750
    .line 52166751
    .line 52166752
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52166753
    .line 52166754
    .line 52166755
    move-result-object p1

    .line 52166756
    invoke-virtual {p0, v1, p1}, Lxwi/t;->y(ZLjava/lang/String;)V

    .line 52166757
    .line 52166758
    .line 52166759
    :cond_5
    return-object v2
.end method

.method public final w(Lxwi/i;Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 6
    .param p2    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Landroid/view/MotionEvent;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 52756480
    const/4 v0, 0x0

    .line 52756481
    :goto_0
    iget-object v1, p0, Lxwi/t;->g:Ljava/util/List;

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
    iget-object v1, p0, Lxwi/t;->g:Ljava/util/List;

    .line 52756490
    .line 52756491
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52756492
    .line 52756493
    .line 52756494
    move-result-object v1

    .line 52756495
    check-cast v1, Lxwi/i;

    .line 52756496
    .line 52756497
    if-eqz v1, :cond_0

    .line 52756498
    .line 52756499
    if-eq p1, v1, :cond_0

    .line 52756500
    .line 52756501
    invoke-virtual {v1}, Lxwi/i;->h()Z

    .line 52756502
    .line 52756503
    .line 52756504
    move-result v2

    .line 52756505
    if-eqz v2, :cond_0

    .line 52756506
    .line 52756507
    new-instance v2, Ljava/lang/StringBuilder;

    .line 52756508
    .line 52756509
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52756510
    .line 52756511
    .line 52756512
    const-string v3, "handleCancelEvent cur "

    .line 52756513
    .line 52756514
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52756515
    .line 52756516
    .line 52756517
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52756518
    .line 52756519
    .line 52756520
    const-string v3, " \uff0c i "

    .line 52756521
    .line 52756522
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52756523
    .line 52756524
    .line 52756525
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52756526
    .line 52756527
    .line 52756528
    const-string v3, "  need cancel event"

    .line 52756529
    .line 52756530
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52756531
    .line 52756532
    .line 52756533
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52756534
    .line 52756535
    .line 52756536
    move-result-object v2

    .line 52756537
    const-string v3, "TouchDetectorGroup2"

    .line 52756538
    .line 52756539
    invoke-static {v3, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 52756540
    .line 52756541
    .line 52756542
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getAction()I

    .line 52756543
    .line 52756544
    .line 52756545
    move-result v2

    .line 52756546
    const/4 v4, 0x3

    .line 52756547
    invoke-virtual {p3, v4}, Landroid/view/MotionEvent;->setAction(I)V

    .line 52756548
    .line 52756549
    .line 52756550
    new-instance v4, Ljava/lang/StringBuilder;

    .line 52756551
    .line 52756552
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 52756553
    .line 52756554
    .line 52756555
    iget-object v5, p0, Lxwi/t;->g:Ljava/util/List;

    .line 52756556
    .line 52756557
    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52756558
    .line 52756559
    .line 52756560
    move-result-object v5

    .line 52756561
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52756562
    .line 52756563
    .line 52756564
    const-string v5, " call onInterceptTouchEvent , event: x "

    .line 52756565
    .line 52756566
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52756567
    .line 52756568
    .line 52756569
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getX()F

    .line 52756570
    .line 52756571
    .line 52756572
    move-result v5

    .line 52756573
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 52756574
    .line 52756575
    .line 52756576
    const-string v5, " , y "

    .line 52756577
    .line 52756578
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52756579
    .line 52756580
    .line 52756581
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    .line 52756582
    .line 52756583
    .line 52756584
    move-result v5

    .line 52756585
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 52756586
    .line 52756587
    .line 52756588
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52756589
    .line 52756590
    .line 52756591
    move-result-object v4

    .line 52756592
    invoke-static {v3, v4}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 52756593
    .line 52756594
    .line 52756595
    invoke-virtual {v1, p2, p3}, Lxwi/i;->j(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 52756596
    .line 52756597
    .line 52756598
    invoke-virtual {p3, v2}, Landroid/view/MotionEvent;->setAction(I)V

    .line 52756599
    .line 52756600
    .line 52756601
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 52756602
    .line 52756603
    goto :goto_0

    .line 52756604
    :cond_1
    return-void
.end method

.method public final x(Ljava/lang/String;Lxwi/i;Lj1/a;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lxwi/i;",
            "Lj1/a<",
            "Lxwi/i;",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    .line 52756480
    const/4 v0, 0x0

    .line 52756481
    if-nez p2, :cond_0

    .line 52756482
    .line 52756483
    return v0

    .line 52756484
    :cond_0
    iget-object v1, p0, Lxwi/t;->h:Lxwi/u;

    .line 52756485
    .line 52756486
    const-string v2, " from:"

    .line 52756487
    .line 52756488
    const-string v3, " name:"

    .line 52756489
    .line 52756490
    if-eqz v1, :cond_1

    .line 52756491
    .line 52756492
    invoke-virtual {v1}, Lxwi/u;->b()Z

    .line 52756493
    .line 52756494
    .line 52756495
    move-result v1

    .line 52756496
    if-eqz v1, :cond_1

    .line 52756497
    .line 52756498
    iget-object v1, p0, Lxwi/t;->h:Lxwi/u;

    .line 52756499
    .line 52756500
    invoke-virtual {p2, v1}, Lxwi/i;->b(Lxwi/u;)Z

    .line 52756501
    .line 52756502
    .line 52756503
    move-result v1

    .line 52756504
    if-eqz v1, :cond_1

    .line 52756505
    .line 52756506
    new-instance p3, Ljava/lang/StringBuilder;

    .line 52756507
    .line 52756508
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 52756509
    .line 52756510
    .line 52756511
    const-string v1, "touchDetector avoidHotArea  detector:"

    .line 52756512
    .line 52756513
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52756514
    .line 52756515
    .line 52756516
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52756517
    .line 52756518
    .line 52756519
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52756520
    .line 52756521
    .line 52756522
    invoke-virtual {p2}, Lxwi/i;->f()Ljava/lang/String;

    .line 52756523
    .line 52756524
    .line 52756525
    move-result-object p2

    .line 52756526
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52756527
    .line 52756528
    .line 52756529
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52756530
    .line 52756531
    .line 52756532
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52756533
    .line 52756534
    .line 52756535
    const-string p1, " area:"

    .line 52756536
    .line 52756537
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52756538
    .line 52756539
    .line 52756540
    iget-object p1, p0, Lxwi/t;->h:Lxwi/u;

    .line 52756541
    .line 52756542
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52756543
    .line 52756544
    .line 52756545
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52756546
    .line 52756547
    .line 52756548
    move-result-object p1

    .line 52756549
    invoke-virtual {p0, v0, p1}, Lxwi/t;->y(ZLjava/lang/String;)V

    .line 52756550
    .line 52756551
    .line 52756552
    return v0

    .line 52756553
    :cond_1
    invoke-interface {p3, p2}, Lj1/a;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52756554
    .line 52756555
    .line 52756556
    move-result-object p3

    .line 52756557
    check-cast p3, Ljava/lang/Boolean;

    .line 52756558
    .line 52756559
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52756560
    .line 52756561
    .line 52756562
    move-result p3

    .line 52756563
    if-eqz p3, :cond_2

    .line 52756564
    .line 52756565
    new-instance p3, Ljava/lang/StringBuilder;

    .line 52756566
    .line 52756567
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 52756568
    .line 52756569
    .line 52756570
    const-string v1, "onTouchEventImpl: "

    .line 52756571
    .line 52756572
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52756573
    .line 52756574
    .line 52756575
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52756576
    .line 52756577
    .line 52756578
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52756579
    .line 52756580
    .line 52756581
    invoke-virtual {p2}, Lxwi/i;->f()Ljava/lang/String;

    .line 52756582
    .line 52756583
    .line 52756584
    move-result-object p2

    .line 52756585
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52756586
    .line 52756587
    .line 52756588
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52756589
    .line 52756590
    .line 52756591
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52756592
    .line 52756593
    .line 52756594
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52756595
    .line 52756596
    .line 52756597
    move-result-object p1

    .line 52756598
    invoke-virtual {p0, v0, p1}, Lxwi/t;->y(ZLjava/lang/String;)V

    .line 52756599
    .line 52756600
    .line 52756601
    const/4 p1, 0x1

    .line 52756602
    return p1

    .line 52756603
    :cond_2
    return v0
.end method

.method public final y(ZLjava/lang/String;)V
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
    const-string v1, "TouchDetectorGroup2:"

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
    const-string v0, "mCurrent:"

    .line 33751073
    .line 33751074
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751075
    .line 33751076
    .line 33751077
    iget-object v0, p0, Lxwi/t;->e:Lxwi/i;

    .line 33751078
    .line 33751079
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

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
    const-string p2, "TouchDetectorGroup2"

    .line 33751095
    .line 33751096
    invoke-static {p2, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 33751097
    .line 33751098
    .line 33751099
    return-void
.end method
