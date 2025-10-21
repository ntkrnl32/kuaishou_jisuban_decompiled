.class public final Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/BaseDecorFloatingPlayerStatusManager$mLifecycleObserver$1;
.super Lcom/yxcorp/gifshow/osbug/FixedLifecycleObserver;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/BaseDecorFloatingPlayerStatusManager;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic f:Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/BaseDecorFloatingPlayerStatusManager;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/BaseDecorFloatingPlayerStatusManager;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/BaseDecorFloatingPlayerStatusManager$mLifecycleObserver$1;->f:Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/BaseDecorFloatingPlayerStatusManager;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Lcom/yxcorp/gifshow/osbug/FixedLifecycleObserver;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a()V
    .locals 5

    .line 2162688
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/BaseDecorFloatingPlayerStatusManager$mLifecycleObserver$1;

    .line 2162689
    .line 2162690
    const-string v1, "2"

    .line 2162691
    .line 2162692
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162693
    .line 2162694
    .line 2162695
    move-result v0

    .line 2162696
    if-eqz v0, :cond_0

    .line 2162697
    .line 2162698
    return-void

    .line 2162699
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/BaseDecorFloatingPlayerStatusManager$mLifecycleObserver$1;->f:Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/BaseDecorFloatingPlayerStatusManager;

    .line 2162700
    .line 2162701
    const/4 v2, 0x1

    .line 2162702
    iput-boolean v2, v0, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/BaseDecorFloatingPlayerStatusManager;->e:Z

    .line 2162703
    .line 2162704
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162705
    .line 2162706
    .line 2162707
    const-class v3, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/BaseDecorFloatingPlayerStatusManager;

    .line 2162708
    .line 2162709
    invoke-static {v0, v3, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162710
    .line 2162711
    .line 2162712
    move-result-object v0

    .line 2162713
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2162714
    .line 2162715
    if-eq v0, v1, :cond_1

    .line 2162716
    .line 2162717
    check-cast v0, Ljava/lang/Boolean;

    .line 2162718
    .line 2162719
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2162720
    .line 2162721
    .line 2162722
    move-result v0

    .line 2162723
    goto :goto_0

    .line 2162724
    :cond_1
    invoke-static {}, Lpwd/a;->b()Lpwd/a;

    .line 2162725
    .line 2162726
    .line 2162727
    move-result-object v0

    .line 2162728
    invoke-virtual {v0}, Lpwd/a;->a()Z

    .line 2162729
    .line 2162730
    .line 2162731
    move-result v0

    .line 2162732
    xor-int/2addr v0, v2

    .line 2162733
    :goto_0
    if-nez v0, :cond_2

    .line 2162734
    .line 2162735
    return-void

    .line 2162736
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/BaseDecorFloatingPlayerStatusManager$mLifecycleObserver$1;->f:Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/BaseDecorFloatingPlayerStatusManager;

    .line 2162737
    .line 2162738
    invoke-virtual {v0}, Lc1f/b;->e()Lxd8/b$e;

    .line 2162739
    .line 2162740
    .line 2162741
    move-result-object v0

    .line 2162742
    if-eqz v0, :cond_3

    .line 2162743
    .line 2162744
    invoke-interface {v0}, Lxd8/b$e;->onPause()V

    .line 2162745
    .line 2162746
    .line 2162747
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/BaseDecorFloatingPlayerStatusManager$mLifecycleObserver$1;->f:Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/BaseDecorFloatingPlayerStatusManager;

    .line 2162748
    .line 2162749
    invoke-virtual {v0}, Lc1f/b;->f()Lx0f/a;

    .line 2162750
    .line 2162751
    .line 2162752
    move-result-object v0

    .line 2162753
    const/4 v1, 0x0

    .line 2162754
    if-eqz v0, :cond_4

    .line 2162755
    .line 2162756
    invoke-virtual {v0}, Lx0f/a;->d()Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/FloatingPlayerView;

    .line 2162757
    .line 2162758
    .line 2162759
    move-result-object v0

    .line 2162760
    if-eqz v0, :cond_4

    .line 2162761
    .line 2162762
    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    .line 2162763
    .line 2162764
    .line 2162765
    move-result-object v0

    .line 2162766
    goto :goto_1

    .line 2162767
    :cond_4
    move-object v0, v1

    .line 2162768
    :goto_1
    instance-of v3, v0, Landroid/app/Activity;

    .line 2162769
    .line 2162770
    if-eqz v3, :cond_5

    .line 2162771
    .line 2162772
    check-cast v0, Landroid/app/Activity;

    .line 2162773
    .line 2162774
    goto :goto_2

    .line 2162775
    :cond_5
    move-object v0, v1

    .line 2162776
    :goto_2
    const/4 v3, 0x0

    .line 2162777
    if-eqz v0, :cond_8

    .line 2162778
    .line 2162779
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/BaseDecorFloatingPlayerStatusManager$mLifecycleObserver$1;->f:Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/BaseDecorFloatingPlayerStatusManager;

    .line 2162780
    .line 2162781
    invoke-static {v0}, Lsvi/q1;->j(Landroid/app/Activity;)Z

    .line 2162782
    .line 2162783
    .line 2162784
    move-result v0

    .line 2162785
    if-nez v0, :cond_8

    .line 2162786
    .line 2162787
    invoke-virtual {v4}, Lc1f/b;->f()Lx0f/a;

    .line 2162788
    .line 2162789
    .line 2162790
    move-result-object v0

    .line 2162791
    invoke-static {v0}, La1f/e;->e(Lx0f/a;)Z

    .line 2162792
    .line 2162793
    .line 2162794
    move-result v0

    .line 2162795
    if-eqz v0, :cond_7

    .line 2162796
    .line 2162797
    invoke-virtual {v4}, Lc1f/b;->g()Lc1f/n$a;

    .line 2162798
    .line 2162799
    .line 2162800
    move-result-object v0

    .line 2162801
    if-eqz v0, :cond_6

    .line 2162802
    .line 2162803
    invoke-interface {v0}, Lc1f/n$a;->isPlaying()Z

    .line 2162804
    .line 2162805
    .line 2162806
    move-result v0

    .line 2162807
    if-ne v0, v2, :cond_6

    .line 2162808
    .line 2162809
    const/4 v0, 0x1

    .line 2162810
    goto :goto_3

    .line 2162811
    :cond_6
    const/4 v0, 0x0

    .line 2162812
    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2162813
    .line 2162814
    .line 2162815
    move-result-object v0

    .line 2162816
    iput-object v0, v4, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/BaseDecorFloatingPlayerStatusManager;->f:Ljava/lang/Boolean;

    .line 2162817
    .line 2162818
    invoke-virtual {v4}, Lc1f/b;->g()Lc1f/n$a;

    .line 2162819
    .line 2162820
    .line 2162821
    move-result-object v0

    .line 2162822
    if-eqz v0, :cond_7

    .line 2162823
    .line 2162824
    new-instance v1, Lxd8/b$b;

    .line 2162825
    .line 2162826
    invoke-direct {v1, v2, v3}, Lxd8/b$b;-><init>(IZ)V

    .line 2162827
    .line 2162828
    .line 2162829
    invoke-interface {v0, v1}, Lc1f/n$a;->f(Lxd8/b$b;)V

    .line 2162830
    .line 2162831
    .line 2162832
    :cond_7
    return-void

    .line 2162833
    :cond_8
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/BaseDecorFloatingPlayerStatusManager$mLifecycleObserver$1;->f:Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/BaseDecorFloatingPlayerStatusManager;

    .line 2162834
    .line 2162835
    invoke-virtual {v0}, Lc1f/b;->g()Lc1f/n$a;

    .line 2162836
    .line 2162837
    .line 2162838
    move-result-object v4

    .line 2162839
    if-eqz v4, :cond_9

    .line 2162840
    .line 2162841
    invoke-interface {v4}, Lc1f/n$a;->isPlaying()Z

    .line 2162842
    .line 2162843
    .line 2162844
    move-result v1

    .line 2162845
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2162846
    .line 2162847
    .line 2162848
    move-result-object v1

    .line 2162849
    :cond_9
    iput-object v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/BaseDecorFloatingPlayerStatusManager;->f:Ljava/lang/Boolean;

    .line 2162850
    .line 2162851
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/BaseDecorFloatingPlayerStatusManager$mLifecycleObserver$1;->f:Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/BaseDecorFloatingPlayerStatusManager;

    .line 2162852
    .line 2162853
    invoke-virtual {v0}, Lc1f/b;->g()Lc1f/n$a;

    .line 2162854
    .line 2162855
    .line 2162856
    move-result-object v0

    .line 2162857
    if-eqz v0, :cond_a

    .line 2162858
    .line 2162859
    new-instance v1, Lxd8/b$b;

    .line 2162860
    .line 2162861
    invoke-direct {v1, v2, v3}, Lxd8/b$b;-><init>(IZ)V

    .line 2162862
    .line 2162863
    .line 2162864
    invoke-interface {v0, v1}, Lc1f/n$a;->f(Lxd8/b$b;)V

    .line 2162865
    .line 2162866
    .line 2162867
    :cond_a
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/BaseDecorFloatingPlayerStatusManager$mLifecycleObserver$1;->f:Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/BaseDecorFloatingPlayerStatusManager;

    .line 2162868
    .line 2162869
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/BaseDecorFloatingPlayerStatusManager;->i()V

    .line 2162870
    .line 2162871
    .line 2162872
    return-void
.end method

.method public b()V
    .locals 5

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/BaseDecorFloatingPlayerStatusManager$mLifecycleObserver$1;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/BaseDecorFloatingPlayerStatusManager$mLifecycleObserver$1;->f:Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/BaseDecorFloatingPlayerStatusManager;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Lc1f/b;->e()Lxd8/b$e;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    invoke-interface {v0}, Lxd8/b$e;->onResume()V

    .line 65556
    .line 65557
    .line 65558
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/BaseDecorFloatingPlayerStatusManager$mLifecycleObserver$1;->f:Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/BaseDecorFloatingPlayerStatusManager;

    .line 65559
    .line 65560
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/BaseDecorFloatingPlayerStatusManager;->e:Z

    .line 65561
    .line 65562
    if-eqz v1, :cond_2

    .line 65563
    .line 65564
    invoke-virtual {v0}, Lc1f/b;->f()Lx0f/a;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    if-eqz v0, :cond_2

    .line 65569
    .line 65570
    new-instance v1, Lc1f/a;

    .line 65571
    .line 65572
    invoke-direct {v1, v0}, Lc1f/a;-><init>(Lx0f/a;)V

    .line 65573
    .line 65574
    .line 65575
    invoke-static {v1}, La1f/e;->b(Lqfk/a;)Ljava/lang/Object;

    .line 65576
    .line 65577
    .line 65578
    move-result-object v0

    .line 65579
    check-cast v0, Ltek/q1;

    .line 65580
    .line 65581
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/BaseDecorFloatingPlayerStatusManager$mLifecycleObserver$1;->f:Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/BaseDecorFloatingPlayerStatusManager;

    .line 65582
    .line 65583
    const/4 v1, 0x0

    .line 65584
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/BaseDecorFloatingPlayerStatusManager;->e:Z

    .line 65585
    .line 65586
    new-instance v1, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/BaseDecorFloatingPlayerStatusManager$mLifecycleObserver$1$a;

    .line 65587
    .line 65588
    invoke-direct {v1, v0}, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/BaseDecorFloatingPlayerStatusManager$mLifecycleObserver$1$a;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/BaseDecorFloatingPlayerStatusManager;)V

    .line 65589
    .line 65590
    .line 65591
    invoke-static {v1}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 65592
    .line 65593
    .line 65594
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/BaseDecorFloatingPlayerStatusManager$mLifecycleObserver$1;->f:Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/BaseDecorFloatingPlayerStatusManager;

    .line 65595
    .line 65596
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/BaseDecorFloatingPlayerStatusManager;->f:Ljava/lang/Boolean;

    .line 65597
    .line 65598
    if-nez v1, :cond_3

    .line 65599
    .line 65600
    return-void

    .line 65601
    :cond_3
    invoke-virtual {v0}, Lc1f/b;->g()Lc1f/n$a;

    .line 65602
    .line 65603
    .line 65604
    move-result-object v0

    .line 65605
    if-eqz v0, :cond_4

    .line 65606
    .line 65607
    new-instance v1, Lxd8/b$b;

    .line 65608
    .line 65609
    const/4 v2, 0x1

    .line 65610
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/BaseDecorFloatingPlayerStatusManager$mLifecycleObserver$1;->f:Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/BaseDecorFloatingPlayerStatusManager;

    .line 65611
    .line 65612
    iget-object v3, v3, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/BaseDecorFloatingPlayerStatusManager;->f:Ljava/lang/Boolean;

    .line 65613
    .line 65614
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 65615
    .line 65616
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65617
    .line 65618
    .line 65619
    move-result v3

    .line 65620
    invoke-direct {v1, v2, v3}, Lxd8/b$b;-><init>(IZ)V

    .line 65621
    .line 65622
    .line 65623
    invoke-interface {v0, v1}, Lc1f/n$a;->f(Lxd8/b$b;)V

    .line 65624
    .line 65625
    .line 65626
    :cond_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/BaseDecorFloatingPlayerStatusManager$mLifecycleObserver$1;->f:Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/BaseDecorFloatingPlayerStatusManager;

    .line 65627
    .line 65628
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/BaseDecorFloatingPlayerStatusManager;->j()V

    .line 65629
    .line 65630
    .line 65631
    return-void
.end method
