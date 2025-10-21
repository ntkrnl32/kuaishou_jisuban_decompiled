.class public Lcom/kwai/component/tabs/panel/TabsPanelHostFragment$i;
.super Lcom/kwai/library/widget/viewpager/tabstrip/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "i"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Landroidx/fragment/app/Fragment;",
        ">",
        "Lcom/kwai/library/widget/viewpager/tabstrip/b<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public d:Lcom/kwai/component/tabs/panel/m;

.field public e:Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;


# direct methods
.method public constructor <init>(Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;Ljava/lang/Class;Landroid/os/Bundle;Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;",
            "Ljava/lang/Class<",
            "TT;>;",
            "Landroid/os/Bundle;",
            "Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;",
            ")V"
        }
    .end annotation

    .line 68747264
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/library/widget/viewpager/tabstrip/b;-><init>(Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;Ljava/lang/Class;Landroid/os/Bundle;)V

    .line 68747265
    .line 68747266
    .line 68747267
    const-class v5, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment$i;

    .line 68747268
    .line 68747269
    const-string v6, "1"

    .line 68747270
    .line 68747271
    move-object v0, p1

    .line 68747272
    move-object v1, p2

    .line 68747273
    move-object v2, p3

    .line 68747274
    move-object v3, p4

    .line 68747275
    move-object v4, p0

    .line 68747276
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747277
    .line 68747278
    .line 68747279
    move-result p1

    .line 68747280
    if-eqz p1, :cond_0

    .line 68747281
    .line 68747282
    return-void

    .line 68747283
    :cond_0
    iput-object p4, p0, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment$i;->e:Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;

    .line 68747284
    .line 68747285
    return-void
.end method


# virtual methods
.method public d(ILandroidx/fragment/app/Fragment;)V
    .locals 6

    .line 36372480
    const-class v0, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment$i;

    .line 36372481
    .line 36372482
    const-string v1, "2"

    .line 36372483
    .line 36372484
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 36372485
    .line 36372486
    .line 36372487
    move-result v0

    .line 36372488
    if-eqz v0, :cond_0

    .line 36372489
    .line 36372490
    return-void

    .line 36372491
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment$i;->d:Lcom/kwai/component/tabs/panel/m;

    .line 36372492
    .line 36372493
    if-nez v0, :cond_1

    .line 36372494
    .line 36372495
    return-void

    .line 36372496
    :cond_1
    iget-object v1, p0, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment$i;->e:Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;

    .line 36372497
    .line 36372498
    iget-object v1, v1, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;->O:Landroid/util/SparseArray;

    .line 36372499
    .line 36372500
    invoke-virtual {v0}, Lcom/kwai/component/tabs/panel/m;->i()I

    .line 36372501
    .line 36372502
    .line 36372503
    move-result v0

    .line 36372504
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 36372505
    .line 36372506
    .line 36372507
    move-result-object v0

    .line 36372508
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 36372509
    .line 36372510
    const/4 v1, 0x0

    .line 36372511
    const-string v2, "fragment = "

    .line 36372512
    .line 36372513
    const-string v3, "index = "

    .line 36372514
    .line 36372515
    const-string v4, "FragmentDelegate"

    .line 36372516
    .line 36372517
    if-eqz v0, :cond_2

    .line 36372518
    .line 36372519
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 36372520
    .line 36372521
    .line 36372522
    move-result-object v0

    .line 36372523
    if-ne v0, p2, :cond_2

    .line 36372524
    .line 36372525
    invoke-static {}, Lf18/b;->h()Lf18/b;

    .line 36372526
    .line 36372527
    .line 36372528
    move-result-object v0

    .line 36372529
    new-instance v5, Ljava/lang/StringBuilder;

    .line 36372530
    .line 36372531
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 36372532
    .line 36372533
    .line 36372534
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372535
    .line 36372536
    .line 36372537
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36372538
    .line 36372539
    .line 36372540
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372541
    .line 36372542
    .line 36372543
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 36372544
    .line 36372545
    .line 36372546
    move-result-object p1

    .line 36372547
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36372548
    .line 36372549
    .line 36372550
    const-string p1, " \u590d\u7528"

    .line 36372551
    .line 36372552
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372553
    .line 36372554
    .line 36372555
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36372556
    .line 36372557
    .line 36372558
    move-result-object p1

    .line 36372559
    new-array v1, v1, [Ljava/lang/Object;

    .line 36372560
    .line 36372561
    invoke-virtual {v0, v4, p1, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36372562
    .line 36372563
    .line 36372564
    iget-object p1, p0, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment$i;->d:Lcom/kwai/component/tabs/panel/m;

    .line 36372565
    .line 36372566
    invoke-virtual {p1}, Lcom/kwai/component/tabs/panel/m;->c()Landroid/os/Bundle;

    .line 36372567
    .line 36372568
    .line 36372569
    move-result-object p1

    .line 36372570
    invoke-virtual {p2, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 36372571
    .line 36372572
    .line 36372573
    return-void

    .line 36372574
    :cond_2
    invoke-static {}, Lf18/b;->h()Lf18/b;

    .line 36372575
    .line 36372576
    .line 36372577
    move-result-object v0

    .line 36372578
    new-instance v5, Ljava/lang/StringBuilder;

    .line 36372579
    .line 36372580
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 36372581
    .line 36372582
    .line 36372583
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372584
    .line 36372585
    .line 36372586
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36372587
    .line 36372588
    .line 36372589
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372590
    .line 36372591
    .line 36372592
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 36372593
    .line 36372594
    .line 36372595
    move-result-object p1

    .line 36372596
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36372597
    .line 36372598
    .line 36372599
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36372600
    .line 36372601
    .line 36372602
    move-result-object p1

    .line 36372603
    new-array v1, v1, [Ljava/lang/Object;

    .line 36372604
    .line 36372605
    invoke-virtual {v0, v4, p1, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36372606
    .line 36372607
    .line 36372608
    iget-object p1, p0, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment$i;->d:Lcom/kwai/component/tabs/panel/m;

    .line 36372609
    .line 36372610
    invoke-virtual {p1}, Lcom/kwai/component/tabs/panel/m;->g()Lcom/kwai/component/tabs/panel/m$a;

    .line 36372611
    .line 36372612
    .line 36372613
    move-result-object p1

    .line 36372614
    if-eqz p1, :cond_3

    .line 36372615
    .line 36372616
    iget-object p1, p0, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment$i;->d:Lcom/kwai/component/tabs/panel/m;

    .line 36372617
    .line 36372618
    invoke-virtual {p1}, Lcom/kwai/component/tabs/panel/m;->g()Lcom/kwai/component/tabs/panel/m$a;

    .line 36372619
    .line 36372620
    .line 36372621
    move-result-object p1

    .line 36372622
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment$i;->e:Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;

    .line 36372623
    .line 36372624
    iget-object v0, v0, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;->F:Lz08/s1;

    .line 36372625
    .line 36372626
    invoke-interface {p1, v0}, Lcom/kwai/component/tabs/panel/m$a;->b(Lz08/s1;)V

    .line 36372627
    .line 36372628
    .line 36372629
    :cond_3
    iget-object p1, p0, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment$i;->d:Lcom/kwai/component/tabs/panel/m;

    .line 36372630
    .line 36372631
    invoke-virtual {p1}, Lcom/kwai/component/tabs/panel/m;->d()Lz08/d;

    .line 36372632
    .line 36372633
    .line 36372634
    move-result-object p1

    .line 36372635
    if-eqz p1, :cond_4

    .line 36372636
    .line 36372637
    iget-object p1, p0, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment$i;->d:Lcom/kwai/component/tabs/panel/m;

    .line 36372638
    .line 36372639
    invoke-virtual {p1}, Lcom/kwai/component/tabs/panel/m;->d()Lz08/d;

    .line 36372640
    .line 36372641
    .line 36372642
    move-result-object p1

    .line 36372643
    move-object v0, p2

    .line 36372644
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 36372645
    .line 36372646
    invoke-interface {p1, v0}, Lz08/d;->a(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 36372647
    .line 36372648
    .line 36372649
    :cond_4
    iget-object p1, p0, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment$i;->e:Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;

    .line 36372650
    .line 36372651
    iget-object p1, p1, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;->N:Landroid/util/SparseArray;

    .line 36372652
    .line 36372653
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment$i;->d:Lcom/kwai/component/tabs/panel/m;

    .line 36372654
    .line 36372655
    invoke-virtual {v0}, Lcom/kwai/component/tabs/panel/m;->i()I

    .line 36372656
    .line 36372657
    .line 36372658
    move-result v0

    .line 36372659
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 36372660
    .line 36372661
    invoke-direct {v1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 36372662
    .line 36372663
    .line 36372664
    invoke-virtual {p1, v0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 36372665
    .line 36372666
    .line 36372667
    instance-of p1, p2, Lcom/kwai/component/tabs/panel/a$b;

    .line 36372668
    .line 36372669
    if-eqz p1, :cond_5

    .line 36372670
    .line 36372671
    check-cast p2, Lcom/kwai/component/tabs/panel/a$b;

    .line 36372672
    .line 36372673
    iget-object p1, p0, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment$i;->d:Lcom/kwai/component/tabs/panel/m;

    .line 36372674
    .line 36372675
    invoke-virtual {p1}, Lcom/kwai/component/tabs/panel/m;->f()Lz08/k1;

    .line 36372676
    .line 36372677
    .line 36372678
    move-result-object p1

    .line 36372679
    invoke-interface {p2, p1}, Lcom/kwai/component/tabs/panel/a$b;->W7(Lz08/k1;)V

    .line 36372680
    .line 36372681
    .line 36372682
    :cond_5
    return-void
.end method

.method public g(Lcom/kwai/component/tabs/panel/m;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment$i;->d:Lcom/kwai/component/tabs/panel/m;

    .line 16973825
    .line 16973826
    return-void
.end method
