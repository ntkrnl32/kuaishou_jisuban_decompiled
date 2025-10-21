.class public Lun8/f$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/slidingpanelayout/widget/SlidingPaneLayout$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lun8/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public a:Z

.field public b:Z

.field public final synthetic c:Lun8/f;


# direct methods
.method public constructor <init>(Lun8/f;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Lun8/f$b;->c:Lun8/f;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    const/4 p1, 0x0

    .line 17104902
    iput-boolean p1, p0, Lun8/f$b;->a:Z

    .line 17104903
    .line 17104904
    const/4 p1, 0x1

    .line 17104905
    iput-boolean p1, p0, Lun8/f$b;->b:Z

    .line 17104906
    .line 17104907
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;F)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 36372480
    const-class v0, Lun8/f$b;

    .line 36372481
    .line 36372482
    const-string v1, "1"

    .line 36372483
    .line 36372484
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Z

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
    iget-object v0, p0, Lun8/f$b;->c:Lun8/f;

    .line 36372492
    .line 36372493
    iget-object v0, v0, Lun8/f;->h:Ljava/util/concurrent/FutureTask;

    .line 36372494
    .line 36372495
    if-eqz v0, :cond_1

    .line 36372496
    .line 36372497
    invoke-virtual {v0}, Ljava/util/concurrent/FutureTask;->isDone()Z

    .line 36372498
    .line 36372499
    .line 36372500
    move-result v0

    .line 36372501
    if-nez v0, :cond_1

    .line 36372502
    .line 36372503
    iget-object v0, p0, Lun8/f$b;->c:Lun8/f;

    .line 36372504
    .line 36372505
    iget-object v0, v0, Lun8/f;->h:Ljava/util/concurrent/FutureTask;

    .line 36372506
    .line 36372507
    invoke-virtual {v0}, Ljava/util/concurrent/FutureTask;->run()V

    .line 36372508
    .line 36372509
    .line 36372510
    :cond_1
    iget-object v0, p0, Lun8/f$b;->c:Lun8/f;

    .line 36372511
    .line 36372512
    iget-object v0, v0, Lun8/f;->d:Landroid/view/View;

    .line 36372513
    .line 36372514
    const/4 v1, 0x0

    .line 36372515
    if-eqz v0, :cond_3

    .line 36372516
    .line 36372517
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 36372518
    .line 36372519
    .line 36372520
    move-result v0

    .line 36372521
    if-eqz v0, :cond_2

    .line 36372522
    .line 36372523
    iget-object v0, p0, Lun8/f$b;->c:Lun8/f;

    .line 36372524
    .line 36372525
    iget-object v0, v0, Lun8/f;->d:Landroid/view/View;

    .line 36372526
    .line 36372527
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 36372528
    .line 36372529
    .line 36372530
    :cond_2
    iget-object v0, p0, Lun8/f$b;->c:Lun8/f;

    .line 36372531
    .line 36372532
    invoke-virtual {v0, p2}, Lun8/f;->e(F)I

    .line 36372533
    .line 36372534
    .line 36372535
    move-result v0

    .line 36372536
    iget-object v2, p0, Lun8/f$b;->c:Lun8/f;

    .line 36372537
    .line 36372538
    iget-object v2, v2, Lun8/f;->d:Landroid/view/View;

    .line 36372539
    .line 36372540
    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 36372541
    .line 36372542
    .line 36372543
    :cond_3
    sget-object v0, Lun8/h;->g:Lun8/h$a;

    .line 36372544
    .line 36372545
    iget-object v2, p0, Lun8/f$b;->c:Lun8/f;

    .line 36372546
    .line 36372547
    iget-object v2, v2, Lun8/f;->j:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 36372548
    .line 36372549
    invoke-virtual {v0, v2}, Lun8/h$a;->a(Landroidx/fragment/app/FragmentActivity;)Lun8/h;

    .line 36372550
    .line 36372551
    .line 36372552
    move-result-object v0

    .line 36372553
    invoke-virtual {v0}, Lun8/h;->P0()Ljava/util/List;

    .line 36372554
    .line 36372555
    .line 36372556
    move-result-object v0

    .line 36372557
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 36372558
    .line 36372559
    .line 36372560
    move-result-object v0

    .line 36372561
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 36372562
    .line 36372563
    .line 36372564
    move-result v2

    .line 36372565
    if-eqz v2, :cond_4

    .line 36372566
    .line 36372567
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36372568
    .line 36372569
    .line 36372570
    move-result-object v2

    .line 36372571
    check-cast v2, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$d;

    .line 36372572
    .line 36372573
    invoke-interface {v2, p1, p2}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$d;->a(Landroid/view/View;F)V

    .line 36372574
    .line 36372575
    .line 36372576
    goto :goto_0

    .line 36372577
    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 36372578
    .line 36372579
    .line 36372580
    move-result-object p1

    .line 36372581
    sget-object p2, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;->SLIDING_PANEL:Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;

    .line 36372582
    .line 36372583
    const/4 v0, 0x1

    .line 36372584
    const-string v2, "default"

    .line 36372585
    .line 36372586
    invoke-static {p1, p2, v0, v2}, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a;->f(Landroid/content/Context;Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;ZLjava/lang/String;)V

    .line 36372587
    .line 36372588
    .line 36372589
    iget-boolean p1, p0, Lun8/f$b;->b:Z

    .line 36372590
    .line 36372591
    if-eqz p1, :cond_5

    .line 36372592
    .line 36372593
    iget-object p1, p0, Lun8/f$b;->c:Lun8/f;

    .line 36372594
    .line 36372595
    iget-object p1, p1, Lun8/f;->l:Lun8/a;

    .line 36372596
    .line 36372597
    if-eqz p1, :cond_5

    .line 36372598
    .line 36372599
    invoke-interface {p1}, Lun8/a;->a()Z

    .line 36372600
    .line 36372601
    .line 36372602
    move-result p1

    .line 36372603
    if-eqz p1, :cond_5

    .line 36372604
    .line 36372605
    iput-boolean v1, p0, Lun8/f$b;->b:Z

    .line 36372606
    .line 36372607
    iget-object p1, p0, Lun8/f$b;->c:Lun8/f;

    .line 36372608
    .line 36372609
    iget-object p1, p1, Lun8/f;->l:Lun8/a;

    .line 36372610
    .line 36372611
    invoke-interface {p1}, Lun8/a;->c()V

    .line 36372612
    .line 36372613
    .line 36372614
    :cond_5
    return-void
.end method

.method public b(Landroid/view/View;)V
    .locals 5
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17694720
    const-class v0, Lun8/f$b;

    .line 17694721
    .line 17694722
    const-string v1, "3"

    .line 17694723
    .line 17694724
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694725
    .line 17694726
    .line 17694727
    move-result v0

    .line 17694728
    if-eqz v0, :cond_0

    .line 17694729
    .line 17694730
    return-void

    .line 17694731
    :cond_0
    const/4 v0, 0x1

    .line 17694732
    iput-boolean v0, p0, Lun8/f$b;->b:Z

    .line 17694733
    .line 17694734
    const-string v1, "MsgMenu"

    .line 17694735
    .line 17694736
    const-string v2, "onPanelClosed"

    .line 17694737
    .line 17694738
    invoke-static {v1, v2}, Lkt7/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 17694739
    .line 17694740
    .line 17694741
    if-nez p1, :cond_1

    .line 17694742
    .line 17694743
    iget-object p1, p0, Lun8/f$b;->c:Lun8/f;

    .line 17694744
    .line 17694745
    iget-object p1, p1, Lun8/f;->g:Landroid/view/ViewGroup;

    .line 17694746
    .line 17694747
    :cond_1
    const/4 v1, 0x0

    .line 17694748
    iput-boolean v1, p0, Lun8/f$b;->a:Z

    .line 17694749
    .line 17694750
    sget-object v2, Lun8/h;->g:Lun8/h$a;

    .line 17694751
    .line 17694752
    iget-object v3, p0, Lun8/f$b;->c:Lun8/f;

    .line 17694753
    .line 17694754
    iget-object v3, v3, Lun8/f;->j:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17694755
    .line 17694756
    invoke-virtual {v2, v3}, Lun8/h$a;->a(Landroidx/fragment/app/FragmentActivity;)Lun8/h;

    .line 17694757
    .line 17694758
    .line 17694759
    move-result-object v3

    .line 17694760
    invoke-virtual {v3, v1}, Lun8/h;->S0(Z)V

    .line 17694761
    .line 17694762
    .line 17694763
    iget-object v3, p0, Lun8/f$b;->c:Lun8/f;

    .line 17694764
    .line 17694765
    iget-object v3, v3, Lun8/f;->g:Landroid/view/ViewGroup;

    .line 17694766
    .line 17694767
    invoke-static {v3, v1}, Ltvi/a;->a(Landroid/view/View;Z)V

    .line 17694768
    .line 17694769
    .line 17694770
    iget-object v3, p0, Lun8/f$b;->c:Lun8/f;

    .line 17694771
    .line 17694772
    iget-object v3, v3, Lun8/f;->d:Landroid/view/View;

    .line 17694773
    .line 17694774
    if-eqz v3, :cond_2

    .line 17694775
    .line 17694776
    const/16 v4, 0x8

    .line 17694777
    .line 17694778
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 17694779
    .line 17694780
    .line 17694781
    :cond_2
    iget-object v3, p0, Lun8/f$b;->c:Lun8/f;

    .line 17694782
    .line 17694783
    iget-object v3, v3, Lun8/f;->j:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17694784
    .line 17694785
    invoke-virtual {v2, v3}, Lun8/h$a;->a(Landroidx/fragment/app/FragmentActivity;)Lun8/h;

    .line 17694786
    .line 17694787
    .line 17694788
    move-result-object v2

    .line 17694789
    invoke-virtual {v2}, Lun8/h;->P0()Ljava/util/List;

    .line 17694790
    .line 17694791
    .line 17694792
    move-result-object v2

    .line 17694793
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17694794
    .line 17694795
    .line 17694796
    move-result-object v2

    .line 17694797
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 17694798
    .line 17694799
    .line 17694800
    move-result v3

    .line 17694801
    if-eqz v3, :cond_3

    .line 17694802
    .line 17694803
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17694804
    .line 17694805
    .line 17694806
    move-result-object v3

    .line 17694807
    check-cast v3, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$d;

    .line 17694808
    .line 17694809
    invoke-interface {v3, p1}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$d;->b(Landroid/view/View;)V

    .line 17694810
    .line 17694811
    .line 17694812
    goto :goto_0

    .line 17694813
    :cond_3
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 17694814
    .line 17694815
    new-instance v2, Lh6f/k0;

    .line 17694816
    .line 17694817
    invoke-direct {v2, v1}, Lh6f/k0;-><init>(Z)V

    .line 17694818
    .line 17694819
    .line 17694820
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 17694821
    .line 17694822
    .line 17694823
    iget-object p1, p0, Lun8/f$b;->c:Lun8/f;

    .line 17694824
    .line 17694825
    iget-object p1, p1, Lun8/f;->j:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17694826
    .line 17694827
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getKwaiPageLogger()Lcom/yxcorp/gifshow/activity/y;

    .line 17694828
    .line 17694829
    .line 17694830
    move-result-object p1

    .line 17694831
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/activity/y;->j(Z)V

    .line 17694832
    .line 17694833
    .line 17694834
    iget-object p1, p0, Lun8/f$b;->c:Lun8/f;

    .line 17694835
    .line 17694836
    iget-object p1, p1, Lun8/f;->j:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17694837
    .line 17694838
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->logPageEnter(I)V

    .line 17694839
    .line 17694840
    .line 17694841
    iget-object p1, p0, Lun8/f$b;->c:Lun8/f;

    .line 17694842
    .line 17694843
    iget-object p1, p1, Lun8/f;->l:Lun8/a;

    .line 17694844
    .line 17694845
    if-eqz p1, :cond_4

    .line 17694846
    .line 17694847
    invoke-interface {p1}, Lun8/a;->d()V

    .line 17694848
    .line 17694849
    .line 17694850
    :cond_4
    iget-object p1, p0, Lun8/f$b;->c:Lun8/f;

    .line 17694851
    .line 17694852
    invoke-virtual {p1}, Lun8/f;->d()Z

    .line 17694853
    .line 17694854
    .line 17694855
    move-result p1

    .line 17694856
    if-eqz p1, :cond_5

    .line 17694857
    .line 17694858
    iget-object p1, p0, Lun8/f$b;->c:Lun8/f;

    .line 17694859
    .line 17694860
    iget-object p1, p1, Lun8/f;->f:Landroidx/slidingpanelayout/widget/KwaiSlidingPaneLayout;

    .line 17694861
    .line 17694862
    const/16 v0, 0x1b

    .line 17694863
    .line 17694864
    invoke-virtual {p1, v1, v0}, Landroidx/slidingpanelayout/widget/KwaiSlidingPaneLayout;->j(ZI)V

    .line 17694865
    .line 17694866
    .line 17694867
    :cond_5
    return-void
.end method

.method public c(Landroid/view/View;)V
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17694720
    const-class v0, Lun8/f$b;

    .line 17694721
    .line 17694722
    const-string v1, "2"

    .line 17694723
    .line 17694724
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694725
    .line 17694726
    .line 17694727
    move-result v0

    .line 17694728
    if-eqz v0, :cond_0

    .line 17694729
    .line 17694730
    return-void

    .line 17694731
    :cond_0
    iget-boolean v0, p0, Lun8/f$b;->a:Z

    .line 17694732
    .line 17694733
    if-nez v0, :cond_5

    .line 17694734
    .line 17694735
    const-string v0, "MsgMenu"

    .line 17694736
    .line 17694737
    const-string v1, "onPanelOpened"

    .line 17694738
    .line 17694739
    invoke-static {v0, v1}, Lkt7/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 17694740
    .line 17694741
    .line 17694742
    sget-object v0, Lun8/h;->g:Lun8/h$a;

    .line 17694743
    .line 17694744
    iget-object v1, p0, Lun8/f$b;->c:Lun8/f;

    .line 17694745
    .line 17694746
    iget-object v1, v1, Lun8/f;->j:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17694747
    .line 17694748
    invoke-virtual {v0, v1}, Lun8/h$a;->a(Landroidx/fragment/app/FragmentActivity;)Lun8/h;

    .line 17694749
    .line 17694750
    .line 17694751
    move-result-object v0

    .line 17694752
    iget-boolean v1, v0, Lun8/h;->f:Z

    .line 17694753
    .line 17694754
    const/4 v2, 0x0

    .line 17694755
    if-eqz v1, :cond_1

    .line 17694756
    .line 17694757
    iget-object v1, p0, Lun8/f$b;->c:Lun8/f;

    .line 17694758
    .line 17694759
    const-string v3, "CLICK_ENTRANCE"

    .line 17694760
    .line 17694761
    iput-object v3, v1, Lun8/f;->m:Ljava/lang/String;

    .line 17694762
    .line 17694763
    invoke-virtual {v0, v2}, Lun8/h;->R0(Z)V

    .line 17694764
    .line 17694765
    .line 17694766
    goto :goto_0

    .line 17694767
    :cond_1
    iget-object v1, p0, Lun8/f$b;->c:Lun8/f;

    .line 17694768
    .line 17694769
    const-string v3, "SLIDE"

    .line 17694770
    .line 17694771
    iput-object v3, v1, Lun8/f;->m:Ljava/lang/String;

    .line 17694772
    .line 17694773
    :goto_0
    const/4 v1, 0x1

    .line 17694774
    iput-boolean v1, p0, Lun8/f$b;->a:Z

    .line 17694775
    .line 17694776
    invoke-virtual {v0, v1}, Lun8/h;->S0(Z)V

    .line 17694777
    .line 17694778
    .line 17694779
    iget-object v3, p0, Lun8/f$b;->c:Lun8/f;

    .line 17694780
    .line 17694781
    iget-object v3, v3, Lun8/f;->g:Landroid/view/ViewGroup;

    .line 17694782
    .line 17694783
    invoke-static {v3, v1}, Ltvi/a;->a(Landroid/view/View;Z)V

    .line 17694784
    .line 17694785
    .line 17694786
    invoke-virtual {v0}, Lun8/h;->P0()Ljava/util/List;

    .line 17694787
    .line 17694788
    .line 17694789
    move-result-object v0

    .line 17694790
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17694791
    .line 17694792
    .line 17694793
    move-result-object v0

    .line 17694794
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17694795
    .line 17694796
    .line 17694797
    move-result v3

    .line 17694798
    if-eqz v3, :cond_2

    .line 17694799
    .line 17694800
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17694801
    .line 17694802
    .line 17694803
    move-result-object v3

    .line 17694804
    check-cast v3, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$d;

    .line 17694805
    .line 17694806
    invoke-interface {v3, p1}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$d;->c(Landroid/view/View;)V

    .line 17694807
    .line 17694808
    .line 17694809
    goto :goto_1

    .line 17694810
    :cond_2
    iget-object p1, p0, Lun8/f$b;->c:Lun8/f;

    .line 17694811
    .line 17694812
    iget-object p1, p1, Lun8/f;->j:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17694813
    .line 17694814
    invoke-static {p1}, Ly4k/n1;->E(Landroid/app/Activity;)V

    .line 17694815
    .line 17694816
    .line 17694817
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 17694818
    .line 17694819
    new-instance v0, Lh6f/k0;

    .line 17694820
    .line 17694821
    invoke-direct {v0, v1}, Lh6f/k0;-><init>(Z)V

    .line 17694822
    .line 17694823
    .line 17694824
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 17694825
    .line 17694826
    .line 17694827
    iget-object p1, p0, Lun8/f$b;->c:Lun8/f;

    .line 17694828
    .line 17694829
    iget-object v0, p1, Lun8/f;->d:Landroid/view/View;

    .line 17694830
    .line 17694831
    if-eqz v0, :cond_3

    .line 17694832
    .line 17694833
    const/high16 v3, 0x3f800000    # 1.0f

    .line 17694834
    .line 17694835
    invoke-virtual {p1, v3}, Lun8/f;->e(F)I

    .line 17694836
    .line 17694837
    .line 17694838
    move-result p1

    .line 17694839
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 17694840
    .line 17694841
    .line 17694842
    :cond_3
    iget-object p1, p0, Lun8/f$b;->c:Lun8/f;

    .line 17694843
    .line 17694844
    iget-object p1, p1, Lun8/f;->j:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17694845
    .line 17694846
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getKwaiPageLogger()Lcom/yxcorp/gifshow/activity/y;

    .line 17694847
    .line 17694848
    .line 17694849
    move-result-object p1

    .line 17694850
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/activity/y;->j(Z)V

    .line 17694851
    .line 17694852
    .line 17694853
    iget-object p1, p0, Lun8/f$b;->c:Lun8/f;

    .line 17694854
    .line 17694855
    invoke-static {p1}, Lkbg/l2;->M0(Lkbg/o0;)V

    .line 17694856
    .line 17694857
    .line 17694858
    iget-boolean p1, p0, Lun8/f$b;->b:Z

    .line 17694859
    .line 17694860
    if-eqz p1, :cond_4

    .line 17694861
    .line 17694862
    iget-object p1, p0, Lun8/f$b;->c:Lun8/f;

    .line 17694863
    .line 17694864
    iget-object p1, p1, Lun8/f;->l:Lun8/a;

    .line 17694865
    .line 17694866
    if-eqz p1, :cond_4

    .line 17694867
    .line 17694868
    invoke-interface {p1}, Lun8/a;->c()V

    .line 17694869
    .line 17694870
    .line 17694871
    :cond_4
    iget-object p1, p0, Lun8/f$b;->c:Lun8/f;

    .line 17694872
    .line 17694873
    invoke-virtual {p1}, Lun8/f;->d()Z

    .line 17694874
    .line 17694875
    .line 17694876
    move-result p1

    .line 17694877
    if-eqz p1, :cond_5

    .line 17694878
    .line 17694879
    iget-object p1, p0, Lun8/f$b;->c:Lun8/f;

    .line 17694880
    .line 17694881
    iget-object p1, p1, Lun8/f;->f:Landroidx/slidingpanelayout/widget/KwaiSlidingPaneLayout;

    .line 17694882
    .line 17694883
    const/16 v0, 0x1b

    .line 17694884
    .line 17694885
    invoke-virtual {p1, v1, v0}, Landroidx/slidingpanelayout/widget/KwaiSlidingPaneLayout;->j(ZI)V

    .line 17694886
    .line 17694887
    .line 17694888
    :cond_5
    return-void
.end method
