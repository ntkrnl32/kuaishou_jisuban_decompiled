.class public final Lwn/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lwn/p;


# instance fields
.field public final a:Landroidx/fragment/app/Fragment;

.field public final b:Lxn/a;

.field public c:Lax7/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax7/c<",
            "**>;"
        }
    .end annotation
.end field

.field public d:Lhoe/j;

.field public final e:Lax7/l;

.field public final f:Ltek/u;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Lax7/v;Lxn/a;)V
    .locals 1

    .line 51052544
    const-string v0, "fragment"

    .line 51052545
    .line 51052546
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    const-string v0, "mContainerBaseFactory"

    .line 51052550
    .line 51052551
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052552
    .line 51052553
    .line 51052554
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51052555
    .line 51052556
    .line 51052557
    iput-object p1, p0, Lwn/i;->a:Landroidx/fragment/app/Fragment;

    .line 51052558
    .line 51052559
    iput-object p3, p0, Lwn/i;->b:Lxn/a;

    .line 51052560
    .line 51052561
    invoke-virtual {p2}, Lax7/v;->l()Lax7/l;

    .line 51052562
    .line 51052563
    .line 51052564
    move-result-object p1

    .line 51052565
    const-string p2, "mContainerBaseFactory.frontViewManager"

    .line 51052566
    .line 51052567
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052568
    .line 51052569
    .line 51052570
    iput-object p1, p0, Lwn/i;->e:Lax7/l;

    .line 51052571
    .line 51052572
    new-instance p1, Lwn/h;

    .line 51052573
    .line 51052574
    invoke-direct {p1, p0}, Lwn/h;-><init>(Lwn/i;)V

    .line 51052575
    .line 51052576
    .line 51052577
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 51052578
    .line 51052579
    .line 51052580
    move-result-object p1

    .line 51052581
    iput-object p1, p0, Lwn/i;->f:Ltek/u;

    .line 51052582
    .line 51052583
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 2

    .line 22020096
    const-class v0, Lwn/i;

    .line 22020097
    .line 22020098
    const-string v1, "4"

    .line 22020099
    .line 22020100
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result v0

    .line 22020104
    if-eqz v0, :cond_0

    .line 22020105
    .line 22020106
    return-void

    .line 22020107
    :cond_0
    iget-object v0, p0, Lwn/i;->c:Lax7/c;

    .line 22020108
    .line 22020109
    if-eqz v0, :cond_2

    .line 22020110
    .line 22020111
    if-nez p1, :cond_1

    .line 22020112
    .line 22020113
    const/4 p1, 0x1

    .line 22020114
    goto :goto_0

    .line 22020115
    :cond_1
    const/4 p1, 0x0

    .line 22020116
    :goto_0
    invoke-virtual {v0, p1}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->n(Z)V

    .line 22020117
    .line 22020118
    .line 22020119
    :cond_2
    return-void
.end method

.method public b(Landroid/view/View;)V
    .locals 9

    .line 19136512
    const-class v0, Lwn/i;

    .line 19136513
    .line 19136514
    const-string v1, "2"

    .line 19136515
    .line 19136516
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19136517
    .line 19136518
    .line 19136519
    move-result v2

    .line 19136520
    if-eqz v2, :cond_0

    .line 19136521
    .line 19136522
    return-void

    .line 19136523
    :cond_0
    const-string v2, "rootView"

    .line 19136524
    .line 19136525
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19136526
    .line 19136527
    .line 19136528
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 19136529
    .line 19136530
    .line 19136531
    move-result-object v2

    .line 19136532
    const/4 v3, 0x0

    .line 19136533
    new-array v4, v3, [Ljava/lang/Object;

    .line 19136534
    .line 19136535
    const-string v5, "SlideLayoutDiff"

    .line 19136536
    .line 19136537
    const-string v6, "attachFrontView"

    .line 19136538
    .line 19136539
    invoke-virtual {v2, v5, v6, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19136540
    .line 19136541
    .line 19136542
    iget-object v2, p0, Lwn/i;->e:Lax7/l;

    .line 19136543
    .line 19136544
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136545
    .line 19136546
    .line 19136547
    const-class v4, Lax7/l;

    .line 19136548
    .line 19136549
    const-string v6, "1"

    .line 19136550
    .line 19136551
    invoke-static {v2, v4, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19136552
    .line 19136553
    .line 19136554
    move-result-object v4

    .line 19136555
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 19136556
    .line 19136557
    if-eq v4, v6, :cond_1

    .line 19136558
    .line 19136559
    check-cast v4, Lax7/d;

    .line 19136560
    .line 19136561
    goto :goto_0

    .line 19136562
    :cond_1
    iget-object v4, v2, Lax7/l;->a:Lax7/d;

    .line 19136563
    .line 19136564
    if-nez v4, :cond_2

    .line 19136565
    .line 19136566
    invoke-virtual {v2}, Lax7/l;->a()Lax7/d;

    .line 19136567
    .line 19136568
    .line 19136569
    move-result-object v4

    .line 19136570
    iput-object v4, v2, Lax7/l;->a:Lax7/d;

    .line 19136571
    .line 19136572
    :cond_2
    iget-object v4, v2, Lax7/l;->a:Lax7/d;

    .line 19136573
    .line 19136574
    :goto_0
    if-eqz v4, :cond_a

    .line 19136575
    .line 19136576
    sget-object v2, Lcom/kwai/feed/uiturbo/ext/viewcombin/ViewCombination;->k:Lcom/kwai/feed/uiturbo/ext/viewcombin/ViewCombination$a;

    .line 19136577
    .line 19136578
    invoke-virtual {v2, p1, v4}, Lcom/kwai/feed/uiturbo/ext/viewcombin/ViewCombination$a;->a(Landroid/view/View;Lcom/kwai/feed/uiturbo/ext/viewcombin/c;)V

    .line 19136579
    .line 19136580
    .line 19136581
    invoke-virtual {v4}, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->j()Lcom/kwai/feed/uiturbo/ext/viewcombin/d;

    .line 19136582
    .line 19136583
    .line 19136584
    move-result-object v6

    .line 19136585
    check-cast v6, Lax7/c;

    .line 19136586
    .line 19136587
    iput-object v6, p0, Lwn/i;->c:Lax7/c;

    .line 19136588
    .line 19136589
    iget-object v7, p0, Lwn/i;->b:Lxn/a;

    .line 19136590
    .line 19136591
    if-eqz v7, :cond_4

    .line 19136592
    .line 19136593
    invoke-static {v6}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 19136594
    .line 19136595
    .line 19136596
    invoke-virtual {v6}, Lax7/c;->o()Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 19136597
    .line 19136598
    .line 19136599
    move-result-object v6

    .line 19136600
    const-class v8, Lxn/a;

    .line 19136601
    .line 19136602
    invoke-static {v6, v7, v8, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19136603
    .line 19136604
    .line 19136605
    move-result v1

    .line 19136606
    if-eqz v1, :cond_3

    .line 19136607
    .line 19136608
    goto :goto_1

    .line 19136609
    :cond_3
    const-string v1, "view"

    .line 19136610
    .line 19136611
    invoke-static {v6, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19136612
    .line 19136613
    .line 19136614
    const-string v1, "setView"

    .line 19136615
    .line 19136616
    invoke-virtual {v7, v1}, Lxn/a;->b(Ljava/lang/String;)V

    .line 19136617
    .line 19136618
    .line 19136619
    iput-object v6, v7, Lxn/a;->c:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 19136620
    .line 19136621
    invoke-virtual {v7}, Lxn/a;->a()V

    .line 19136622
    .line 19136623
    .line 19136624
    :cond_4
    :goto_1
    const-string v1, "loadFrontView"

    .line 19136625
    .line 19136626
    new-instance v6, Lwn/i$a;

    .line 19136627
    .line 19136628
    invoke-direct {v6, p0}, Lwn/i$a;-><init>(Lwn/i;)V

    .line 19136629
    .line 19136630
    .line 19136631
    const-string v7, "3"

    .line 19136632
    .line 19136633
    invoke-static {v1, v6, p0, v0, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19136634
    .line 19136635
    .line 19136636
    move-result v0

    .line 19136637
    if-eqz v0, :cond_5

    .line 19136638
    .line 19136639
    goto :goto_2

    .line 19136640
    :cond_5
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 19136641
    .line 19136642
    .line 19136643
    move-result-object v0

    .line 19136644
    new-instance v7, Ljava/lang/StringBuilder;

    .line 19136645
    .line 19136646
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 19136647
    .line 19136648
    .line 19136649
    const-string v8, "enableLazyLoad "

    .line 19136650
    .line 19136651
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19136652
    .line 19136653
    .line 19136654
    invoke-virtual {p0}, Lwn/i;->e()Z

    .line 19136655
    .line 19136656
    .line 19136657
    move-result v8

    .line 19136658
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19136659
    .line 19136660
    .line 19136661
    const-string v8, " lazyLoad "

    .line 19136662
    .line 19136663
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19136664
    .line 19136665
    .line 19136666
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19136667
    .line 19136668
    .line 19136669
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19136670
    .line 19136671
    .line 19136672
    move-result-object v7

    .line 19136673
    new-array v3, v3, [Ljava/lang/Object;

    .line 19136674
    .line 19136675
    invoke-virtual {v0, v5, v7, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19136676
    .line 19136677
    .line 19136678
    invoke-virtual {p0}, Lwn/i;->e()Z

    .line 19136679
    .line 19136680
    .line 19136681
    move-result v0

    .line 19136682
    if-eqz v0, :cond_6

    .line 19136683
    .line 19136684
    const/4 v0, 0x1

    .line 19136685
    invoke-static {v6, v1, v0}, Lcom/kwai/framework/init/f;->j(Ljava/lang/Runnable;Ljava/lang/String;Z)V

    .line 19136686
    .line 19136687
    .line 19136688
    goto :goto_2

    .line 19136689
    :cond_6
    invoke-interface {v6}, Ljava/lang/Runnable;->run()V

    .line 19136690
    .line 19136691
    .line 19136692
    :goto_2
    iget-object v0, p0, Lwn/i;->e:Lax7/l;

    .line 19136693
    .line 19136694
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136695
    .line 19136696
    .line 19136697
    instance-of v0, v0, Lkpe/u;

    .line 19136698
    .line 19136699
    if-eqz v0, :cond_7

    .line 19136700
    .line 19136701
    new-instance v0, Lhoe/k;

    .line 19136702
    .line 19136703
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19136704
    .line 19136705
    .line 19136706
    move-result-object v1

    .line 19136707
    invoke-direct {v0, v1}, Lhoe/k;-><init>(Ljava/lang/Class;)V

    .line 19136708
    .line 19136709
    .line 19136710
    invoke-virtual {v2, p1, v0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/ViewCombination$a;->a(Landroid/view/View;Lcom/kwai/feed/uiturbo/ext/viewcombin/c;)V

    .line 19136711
    .line 19136712
    .line 19136713
    invoke-virtual {v0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->j()Lcom/kwai/feed/uiturbo/ext/viewcombin/d;

    .line 19136714
    .line 19136715
    .line 19136716
    move-result-object v0

    .line 19136717
    check-cast v0, Lhoe/j;

    .line 19136718
    .line 19136719
    iput-object v0, p0, Lwn/i;->d:Lhoe/j;

    .line 19136720
    .line 19136721
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 19136722
    .line 19136723
    .line 19136724
    invoke-virtual {v0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->e()V

    .line 19136725
    .line 19136726
    .line 19136727
    sget-object v0, Lyx7/g;->d:Lyx7/g$a;

    .line 19136728
    .line 19136729
    iget-object v1, p0, Lwn/i;->a:Landroidx/fragment/app/Fragment;

    .line 19136730
    .line 19136731
    new-instance v3, Lwn/g;

    .line 19136732
    .line 19136733
    iget-object v5, p0, Lwn/i;->d:Lhoe/j;

    .line 19136734
    .line 19136735
    invoke-static {v5}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 19136736
    .line 19136737
    .line 19136738
    invoke-direct {v3, v5}, Lwn/g;-><init>(Lhoe/j;)V

    .line 19136739
    .line 19136740
    .line 19136741
    invoke-virtual {v0, v1, v3}, Lyx7/g$a;->b(Landroidx/fragment/app/Fragment;Lax7/a;)V

    .line 19136742
    .line 19136743
    .line 19136744
    :cond_7
    iget-object v0, p0, Lwn/i;->e:Lax7/l;

    .line 19136745
    .line 19136746
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136747
    .line 19136748
    .line 19136749
    instance-of v0, v0, Lkpe/u;

    .line 19136750
    .line 19136751
    if-eqz v0, :cond_8

    .line 19136752
    .line 19136753
    new-instance v0, Lhoe/k0;

    .line 19136754
    .line 19136755
    const-class v1, Lhoe/i1;

    .line 19136756
    .line 19136757
    invoke-direct {v0, v1}, Lhoe/k0;-><init>(Ljava/lang/Class;)V

    .line 19136758
    .line 19136759
    .line 19136760
    invoke-virtual {v2, p1, v0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/ViewCombination$a;->a(Landroid/view/View;Lcom/kwai/feed/uiturbo/ext/viewcombin/c;)V

    .line 19136761
    .line 19136762
    .line 19136763
    invoke-virtual {v0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->j()Lcom/kwai/feed/uiturbo/ext/viewcombin/d;

    .line 19136764
    .line 19136765
    .line 19136766
    move-result-object v0

    .line 19136767
    check-cast v0, Lhoe/j0;

    .line 19136768
    .line 19136769
    invoke-virtual {v0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->e()V

    .line 19136770
    .line 19136771
    .line 19136772
    :cond_8
    iget-object v0, p0, Lwn/i;->e:Lax7/l;

    .line 19136773
    .line 19136774
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136775
    .line 19136776
    .line 19136777
    instance-of v0, v0, Lkpe/u;

    .line 19136778
    .line 19136779
    if-eqz v0, :cond_9

    .line 19136780
    .line 19136781
    new-instance v0, Lhoe/z;

    .line 19136782
    .line 19136783
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19136784
    .line 19136785
    .line 19136786
    move-result-object v1

    .line 19136787
    invoke-direct {v0, v1}, Lhoe/z;-><init>(Ljava/lang/Class;)V

    .line 19136788
    .line 19136789
    .line 19136790
    invoke-virtual {v2, p1, v0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/ViewCombination$a;->a(Landroid/view/View;Lcom/kwai/feed/uiturbo/ext/viewcombin/c;)V

    .line 19136791
    .line 19136792
    .line 19136793
    new-instance v0, Lhoe/d;

    .line 19136794
    .line 19136795
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19136796
    .line 19136797
    .line 19136798
    move-result-object v1

    .line 19136799
    invoke-direct {v0, v1}, Lhoe/d;-><init>(Ljava/lang/Class;)V

    .line 19136800
    .line 19136801
    .line 19136802
    invoke-virtual {v2, p1, v0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/ViewCombination$a;->a(Landroid/view/View;Lcom/kwai/feed/uiturbo/ext/viewcombin/c;)V

    .line 19136803
    .line 19136804
    .line 19136805
    new-instance v0, Lhoe/p0;

    .line 19136806
    .line 19136807
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19136808
    .line 19136809
    .line 19136810
    move-result-object v1

    .line 19136811
    invoke-direct {v0, v1}, Lhoe/p0;-><init>(Ljava/lang/Class;)V

    .line 19136812
    .line 19136813
    .line 19136814
    invoke-virtual {v2, p1, v0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/ViewCombination$a;->a(Landroid/view/View;Lcom/kwai/feed/uiturbo/ext/viewcombin/c;)V

    .line 19136815
    .line 19136816
    .line 19136817
    new-instance v0, Lhoe/q0;

    .line 19136818
    .line 19136819
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19136820
    .line 19136821
    .line 19136822
    move-result-object v1

    .line 19136823
    invoke-direct {v0, v1}, Lhoe/q0;-><init>(Ljava/lang/Class;)V

    .line 19136824
    .line 19136825
    .line 19136826
    invoke-virtual {v2, p1, v0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/ViewCombination$a;->a(Landroid/view/View;Lcom/kwai/feed/uiturbo/ext/viewcombin/c;)V

    .line 19136827
    .line 19136828
    .line 19136829
    new-instance v0, Lhoe/g1;

    .line 19136830
    .line 19136831
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19136832
    .line 19136833
    .line 19136834
    move-result-object v1

    .line 19136835
    invoke-direct {v0, v1}, Lhoe/g1;-><init>(Ljava/lang/Class;)V

    .line 19136836
    .line 19136837
    .line 19136838
    invoke-virtual {v2, p1, v0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/ViewCombination$a;->a(Landroid/view/View;Lcom/kwai/feed/uiturbo/ext/viewcombin/c;)V

    .line 19136839
    .line 19136840
    .line 19136841
    new-instance v0, Lhoe/h1;

    .line 19136842
    .line 19136843
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19136844
    .line 19136845
    .line 19136846
    move-result-object v1

    .line 19136847
    invoke-direct {v0, v1}, Lhoe/h1;-><init>(Ljava/lang/Class;)V

    .line 19136848
    .line 19136849
    .line 19136850
    invoke-virtual {v2, p1, v0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/ViewCombination$a;->a(Landroid/view/View;Lcom/kwai/feed/uiturbo/ext/viewcombin/c;)V

    .line 19136851
    .line 19136852
    .line 19136853
    new-instance v0, Lhoe/a;

    .line 19136854
    .line 19136855
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19136856
    .line 19136857
    .line 19136858
    move-result-object v1

    .line 19136859
    invoke-direct {v0, v1}, Lhoe/a;-><init>(Ljava/lang/Class;)V

    .line 19136860
    .line 19136861
    .line 19136862
    invoke-virtual {v2, p1, v0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/ViewCombination$a;->a(Landroid/view/View;Lcom/kwai/feed/uiturbo/ext/viewcombin/c;)V

    .line 19136863
    .line 19136864
    .line 19136865
    :cond_9
    iget-object v0, p0, Lwn/i;->e:Lax7/l;

    .line 19136866
    .line 19136867
    invoke-virtual {v0}, Lax7/l;->c()Lax7/b;

    .line 19136868
    .line 19136869
    .line 19136870
    move-result-object v0

    .line 19136871
    if-eqz v0, :cond_a

    .line 19136872
    .line 19136873
    iget-object v1, p0, Lwn/i;->a:Landroidx/fragment/app/Fragment;

    .line 19136874
    .line 19136875
    const/4 v2, 0x0

    .line 19136876
    invoke-interface {v0, v1, p1, v2}, Lax7/b;->B(Landroidx/fragment/app/Fragment;Landroid/view/View;Landroid/view/View;)V

    .line 19136877
    .line 19136878
    .line 19136879
    :cond_a
    return-void
.end method

.method public c(IZ)V
    .locals 3

    .line 33685504
    const-class v0, Lwn/i;

    .line 33685505
    .line 33685506
    const-string v1, "5"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IZ)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    const/4 v0, 0x1

    .line 33685516
    const/4 v1, 0x0

    .line 33685517
    if-eqz p2, :cond_2

    .line 33685518
    .line 33685519
    iget-object p2, p0, Lwn/i;->d:Lhoe/j;

    .line 33685520
    .line 33685521
    if-eqz p2, :cond_2

    .line 33685522
    .line 33685523
    if-eqz p2, :cond_6

    .line 33685524
    .line 33685525
    if-nez p1, :cond_1

    .line 33685526
    .line 33685527
    goto :goto_0

    .line 33685528
    :cond_1
    const/4 v0, 0x0

    .line 33685529
    :goto_0
    invoke-virtual {p2, v0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->n(Z)V

    .line 33685530
    .line 33685531
    .line 33685532
    goto :goto_3

    .line 33685533
    :cond_2
    iget-object p2, p0, Lwn/i;->d:Lhoe/j;

    .line 33685534
    .line 33685535
    if-eqz p2, :cond_4

    .line 33685536
    .line 33685537
    if-nez p1, :cond_3

    .line 33685538
    .line 33685539
    const/4 v2, 0x1

    .line 33685540
    goto :goto_1

    .line 33685541
    :cond_3
    const/4 v2, 0x0

    .line 33685542
    :goto_1
    invoke-virtual {p2, v2}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->n(Z)V

    .line 33685543
    .line 33685544
    .line 33685545
    :cond_4
    iget-object p2, p0, Lwn/i;->c:Lax7/c;

    .line 33685546
    .line 33685547
    if-eqz p2, :cond_6

    .line 33685548
    .line 33685549
    if-nez p1, :cond_5

    .line 33685550
    .line 33685551
    goto :goto_2

    .line 33685552
    :cond_5
    const/4 v0, 0x0

    .line 33685553
    :goto_2
    invoke-virtual {p2, v0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->n(Z)V

    .line 33685554
    .line 33685555
    .line 33685556
    :cond_6
    :goto_3
    return-void
.end method

.method public d(F)V
    .locals 7

    .line 16973824
    const-class v0, Lwn/i;

    .line 16973825
    .line 16973826
    const-string v1, "6"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v0, p0, Lwn/i;->c:Lax7/c;

    .line 16973836
    .line 16973837
    if-eqz v0, :cond_1

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Lax7/c;->o()Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v1

    .line 16973843
    if-eqz v1, :cond_1

    .line 16973844
    .line 16973845
    sget-object v2, Lwy8/e;->j:Lwy8/e;

    .line 16973846
    .line 16973847
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v3

    .line 16973851
    const/4 v4, 0x0

    .line 16973852
    const/4 v5, 0x4

    .line 16973853
    const/4 v6, 0x0

    .line 16973854
    invoke-static/range {v1 .. v6}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->o(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;Lwy8/e;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 16973855
    .line 16973856
    .line 16973857
    :cond_1
    return-void
.end method

.method public final e()Z
    .locals 2

    .line 262144
    const-class v0, Lwn/i;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lwn/i;->f:Ltek/u;

    .line 262164
    .line 262165
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    goto :goto_0
.end method
