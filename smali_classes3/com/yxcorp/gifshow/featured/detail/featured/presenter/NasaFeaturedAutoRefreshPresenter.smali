.class public Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:I

.field public B:Z

.field public C:Z

.field public D:J

.field public E:J

.field public F:Z

.field public G:Lcom/yxcorp/gifshow/refresh/RefreshType;

.field public H:Lcom/kwai/edge/reco/refresh/model/RefreshType;

.field public I:Z

.field public J:I

.field public K:Z

.field public L:Z

.field public M:Z

.field public N:J

.field public O:I

.field public final P:I

.field public final Q:I

.field public R:Z

.field public S:I

.field public T:Z

.field public final U:Landroid/os/Handler;

.field public final V:Lf28/c$a;

.field public final W:Landroidx/viewpager/widget/ViewPager$i;

.field public final X:Lqvh/q;

.field public final Y:Lcx7/b;

.field public final Z:La1g/c;

.field public final a0:Lym8/c;

.field public t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public u:Lwx7/u;

.field public v:Leek/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/x<",
            "Lax7/r;",
            ">;"
        }
    .end annotation
.end field

.field public w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public x:Ldx7/b;

.field public y:I

.field public final z:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const/4 v0, -0x1

    .line 65551
    iput v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;->y:I

    .line 65552
    .line 65553
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 65554
    .line 65555
    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 65556
    .line 65557
    .line 65558
    iput-object v1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;->z:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 65559
    .line 65560
    const/4 v1, 0x1

    .line 65561
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;->L:Z

    .line 65562
    .line 65563
    const/4 v2, 0x0

    .line 65564
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;->M:Z

    .line 65565
    .line 65566
    iput v2, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;->O:I

    .line 65567
    .line 65568
    iput v1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;->P:I

    .line 65569
    .line 65570
    const/4 v1, 0x2

    .line 65571
    iput v1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;->Q:I

    .line 65572
    .line 65573
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;->R:Z

    .line 65574
    .line 65575
    iput v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;->S:I

    .line 65576
    .line 65577
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;->T:Z

    .line 65578
    .line 65579
    new-instance v0, Landroid/os/Handler;

    .line 65580
    .line 65581
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 65582
    .line 65583
    .line 65584
    move-result-object v1

    .line 65585
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 65586
    .line 65587
    .line 65588
    iput-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;->U:Landroid/os/Handler;

    .line 65589
    .line 65590
    new-instance v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter$a;

    .line 65591
    .line 65592
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter$a;-><init>(Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;)V

    .line 65593
    .line 65594
    .line 65595
    iput-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;->V:Lf28/c$a;

    .line 65596
    .line 65597
    new-instance v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter$b;

    .line 65598
    .line 65599
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter$b;-><init>(Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;)V

    .line 65600
    .line 65601
    .line 65602
    iput-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;->W:Landroidx/viewpager/widget/ViewPager$i;

    .line 65603
    .line 65604
    new-instance v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter$c;

    .line 65605
    .line 65606
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter$c;-><init>(Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;)V

    .line 65607
    .line 65608
    .line 65609
    iput-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;->X:Lqvh/q;

    .line 65610
    .line 65611
    new-instance v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter$d;

    .line 65612
    .line 65613
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter$d;-><init>(Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;)V

    .line 65614
    .line 65615
    .line 65616
    iput-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;->Y:Lcx7/b;

    .line 65617
    .line 65618
    new-instance v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter$e;

    .line 65619
    .line 65620
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter$e;-><init>(Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;)V

    .line 65621
    .line 65622
    .line 65623
    iput-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;->Z:La1g/c;

    .line 65624
    .line 65625
    new-instance v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter$f;

    .line 65626
    .line 65627
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter$f;-><init>(Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;)V

    .line 65628
    .line 65629
    .line 65630
    iput-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;->a0:Lym8/c;

    .line 65631
    .line 65632
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;

    .line 65537
    .line 65538
    const-string v1, "4"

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
    invoke-static {p0}, Lsvi/e3;->b(Ljava/lang/Object;)V

    .line 65548
    .line 65549
    .line 65550
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;->V:Lf28/c$a;

    .line 65551
    .line 65552
    invoke-static {v0}, Lf28/c;->h(Lf28/c$a;)V

    .line 65553
    .line 65554
    .line 65555
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65556
    .line 65557
    if-nez v0, :cond_1

    .line 65558
    .line 65559
    return-void

    .line 65560
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;->X:Lqvh/q;

    .line 65561
    .line 65562
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->f(Lqvh/q;)V

    .line 65563
    .line 65564
    .line 65565
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65566
    .line 65567
    iget-object v1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;->W:Landroidx/viewpager/widget/ViewPager$i;

    .line 65568
    .line 65569
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->o(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 65570
    .line 65571
    .line 65572
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;->u:Lwx7/u;

    .line 65573
    .line 65574
    iget-object v1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;->Z:La1g/c;

    .line 65575
    .line 65576
    invoke-virtual {v0, v1}, Lwx7/u;->K(La1g/c;)V

    .line 65577
    .line 65578
    .line 65579
    const v0, 0x6154d94e

    .line 65580
    .line 65581
    .line 65582
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 65583
    .line 65584
    .line 65585
    move-result-object v0

    .line 65586
    check-cast v0, Lan8/c;

    .line 65587
    .line 65588
    iget-object v1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;->a0:Lym8/c;

    .line 65589
    .line 65590
    invoke-interface {v0, v1}, Lan8/c;->Zw0(Lym8/c;)V

    .line 65591
    .line 65592
    .line 65593
    const/4 v0, 0x0

    .line 65594
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;->K:Z

    .line 65595
    .line 65596
    return-void
.end method

.method public final Je(Lcom/yxcorp/gifshow/entity/QPhoto;J)V
    .locals 11

    .line 35913728
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 35913729
    .line 35913730
    const-class v1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;

    .line 35913731
    .line 35913732
    const-string v2, "14"

    .line 35913733
    .line 35913734
    move-object v3, p0

    .line 35913735
    move-object v4, p1

    .line 35913736
    move-wide v5, p2

    .line 35913737
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 35913738
    .line 35913739
    .line 35913740
    move-result v1

    .line 35913741
    if-eqz v1, :cond_0

    .line 35913742
    .line 35913743
    return-void

    .line 35913744
    :cond_0
    sget-object v1, Ls1f/h1;->a:Ls1f/h1;

    .line 35913745
    .line 35913746
    iget-object v2, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 35913747
    .line 35913748
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35913749
    .line 35913750
    .line 35913751
    const-class v3, Ls1f/h1;

    .line 35913752
    .line 35913753
    const-string v4, "6"

    .line 35913754
    .line 35913755
    invoke-static {v2, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35913756
    .line 35913757
    .line 35913758
    move-result-object v3

    .line 35913759
    const/4 v4, 0x2

    .line 35913760
    const/4 v5, 0x1

    .line 35913761
    const/4 v6, 0x0

    .line 35913762
    if-eq v3, v0, :cond_1

    .line 35913763
    .line 35913764
    check-cast v3, Ljava/lang/Boolean;

    .line 35913765
    .line 35913766
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35913767
    .line 35913768
    .line 35913769
    move-result v1

    .line 35913770
    goto :goto_2

    .line 35913771
    :cond_1
    const-string v3, "viewModel"

    .line 35913772
    .line 35913773
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913774
    .line 35913775
    .line 35913776
    invoke-static {}, Ls1f/h1;->a()Ls1f/g1;

    .line 35913777
    .line 35913778
    .line 35913779
    move-result-object v3

    .line 35913780
    invoke-virtual {v3}, Ls1f/g1;->a()Z

    .line 35913781
    .line 35913782
    .line 35913783
    move-result v3

    .line 35913784
    if-nez v3, :cond_3

    .line 35913785
    .line 35913786
    :cond_2
    const/4 v1, 0x0

    .line 35913787
    goto :goto_2

    .line 35913788
    :cond_3
    sget-boolean v3, Ls1f/h1;->c:Z

    .line 35913789
    .line 35913790
    if-eqz v3, :cond_4

    .line 35913791
    .line 35913792
    invoke-virtual {v1, v5}, Ls1f/h1;->c(I)V

    .line 35913793
    .line 35913794
    .line 35913795
    :goto_0
    const/4 v1, 0x1

    .line 35913796
    goto :goto_2

    .line 35913797
    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 35913798
    .line 35913799
    .line 35913800
    move-result-wide v7

    .line 35913801
    sget-wide v9, Ls1f/h1;->b:J

    .line 35913802
    .line 35913803
    sub-long/2addr v7, v9

    .line 35913804
    invoke-static {}, Ls1f/h1;->a()Ls1f/g1;

    .line 35913805
    .line 35913806
    .line 35913807
    move-result-object v3

    .line 35913808
    iget-wide v9, v3, Ls1f/g1;->pageDurationThreshold:J

    .line 35913809
    .line 35913810
    cmp-long v3, v7, v9

    .line 35913811
    .line 35913812
    if-lez v3, :cond_5

    .line 35913813
    .line 35913814
    invoke-virtual {v1, v4}, Ls1f/h1;->c(I)V

    .line 35913815
    .line 35913816
    .line 35913817
    goto :goto_0

    .line 35913818
    :cond_5
    invoke-virtual {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->P0()Ljava/util/List;

    .line 35913819
    .line 35913820
    .line 35913821
    move-result-object v3

    .line 35913822
    if-eqz v3, :cond_6

    .line 35913823
    .line 35913824
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 35913825
    .line 35913826
    .line 35913827
    move-result v3

    .line 35913828
    goto :goto_1

    .line 35913829
    :cond_6
    const/4 v3, 0x0

    .line 35913830
    :goto_1
    invoke-virtual {v1}, Ls1f/h1;->b()Z

    .line 35913831
    .line 35913832
    .line 35913833
    move-result v7

    .line 35913834
    if-eqz v7, :cond_7

    .line 35913835
    .line 35913836
    if-eqz v3, :cond_7

    .line 35913837
    .line 35913838
    invoke-virtual {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->d0()I

    .line 35913839
    .line 35913840
    .line 35913841
    move-result v2

    .line 35913842
    if-lt v2, v3, :cond_2

    .line 35913843
    .line 35913844
    :cond_7
    const/4 v2, 0x3

    .line 35913845
    invoke-virtual {v1, v2}, Ls1f/h1;->c(I)V

    .line 35913846
    .line 35913847
    .line 35913848
    goto :goto_0

    .line 35913849
    :goto_2
    const-string v2, "NasaFeaturedAutoRefresh"

    .line 35913850
    .line 35913851
    if-eqz v1, :cond_8

    .line 35913852
    .line 35913853
    invoke-static {}, Lv6f/h1;->h()Lv6f/h1;

    .line 35913854
    .line 35913855
    .line 35913856
    move-result-object p1

    .line 35913857
    new-array p2, v6, [Ljava/lang/Object;

    .line 35913858
    .line 35913859
    const-string p3, "\u6d88\u8d39\u884c\u4e3a\u4fdd\u62a4\u4e0d\u5237\u65b0"

    .line 35913860
    .line 35913861
    invoke-virtual {p1, v2, p3, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35913862
    .line 35913863
    .line 35913864
    return-void

    .line 35913865
    :cond_8
    sget-object v1, Leye/u4;->a:Leye/u4;

    .line 35913866
    .line 35913867
    const-class v1, Leye/u4;

    .line 35913868
    .line 35913869
    const/4 v3, 0x0

    .line 35913870
    const-string v7, "32"

    .line 35913871
    .line 35913872
    invoke-static {v3, v1, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35913873
    .line 35913874
    .line 35913875
    move-result-object v1

    .line 35913876
    if-eq v1, v0, :cond_9

    .line 35913877
    .line 35913878
    check-cast v1, Ljava/lang/Boolean;

    .line 35913879
    .line 35913880
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35913881
    .line 35913882
    .line 35913883
    move-result v0

    .line 35913884
    goto :goto_4

    .line 35913885
    :cond_9
    invoke-static {}, Lme9/d;->u0()I

    .line 35913886
    .line 35913887
    .line 35913888
    move-result v0

    .line 35913889
    if-lez v0, :cond_b

    .line 35913890
    .line 35913891
    invoke-static {}, Lme9/d;->u0()I

    .line 35913892
    .line 35913893
    .line 35913894
    move-result v0

    .line 35913895
    if-ne v0, v4, :cond_a

    .line 35913896
    .line 35913897
    goto :goto_3

    .line 35913898
    :cond_a
    const/4 v5, 0x0

    .line 35913899
    :goto_3
    move v0, v5

    .line 35913900
    goto :goto_4

    .line 35913901
    :cond_b
    sget-object v0, Leye/u4;->H:Ljava/lang/Boolean;

    .line 35913902
    .line 35913903
    if-nez v0, :cond_c

    .line 35913904
    .line 35913905
    const-string v0, "enableAllPhotosRefresh"

    .line 35913906
    .line 35913907
    invoke-static {v0}, Lcom/kwai/framework/abtest/m;->b(Ljava/lang/String;)Z

    .line 35913908
    .line 35913909
    .line 35913910
    move-result v0

    .line 35913911
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35913912
    .line 35913913
    .line 35913914
    move-result-object v0

    .line 35913915
    sput-object v0, Leye/u4;->H:Ljava/lang/Boolean;

    .line 35913916
    .line 35913917
    :cond_c
    sget-object v0, Leye/u4;->H:Ljava/lang/Boolean;

    .line 35913918
    .line 35913919
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 35913920
    .line 35913921
    .line 35913922
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35913923
    .line 35913924
    .line 35913925
    move-result v0

    .line 35913926
    :goto_4
    if-eqz v0, :cond_f

    .line 35913927
    .line 35913928
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 35913929
    .line 35913930
    .line 35913931
    move-result-object v0

    .line 35913932
    invoke-static {v0}, Ly4k/n1;->K(Landroid/app/Activity;)Z

    .line 35913933
    .line 35913934
    .line 35913935
    move-result v0

    .line 35913936
    if-nez v0, :cond_f

    .line 35913937
    .line 35913938
    if-eqz p1, :cond_f

    .line 35913939
    .line 35913940
    invoke-static {}, Leye/u4;->O0()I

    .line 35913941
    .line 35913942
    .line 35913943
    move-result v0

    .line 35913944
    if-eqz v0, :cond_d

    .line 35913945
    .line 35913946
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAd()Z

    .line 35913947
    .line 35913948
    .line 35913949
    move-result v0

    .line 35913950
    if-nez v0, :cond_f

    .line 35913951
    .line 35913952
    :cond_d
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 35913953
    .line 35913954
    .line 35913955
    move-result v0

    .line 35913956
    if-nez v0, :cond_e

    .line 35913957
    .line 35913958
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isImageType()Z

    .line 35913959
    .line 35913960
    .line 35913961
    move-result v0

    .line 35913962
    if-nez v0, :cond_e

    .line 35913963
    .line 35913964
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 35913965
    .line 35913966
    .line 35913967
    move-result v0

    .line 35913968
    if-eqz v0, :cond_f

    .line 35913969
    .line 35913970
    :cond_e
    const/4 p1, 0x6

    .line 35913971
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;->We(I)V

    .line 35913972
    .line 35913973
    .line 35913974
    invoke-static {}, Lv6f/h1;->h()Lv6f/h1;

    .line 35913975
    .line 35913976
    .line 35913977
    move-result-object p1

    .line 35913978
    new-array v0, v6, [Ljava/lang/Object;

    .line 35913979
    .line 35913980
    const-string v1, "\u5168\u5217\u8868\u5237\u65b0"

    .line 35913981
    .line 35913982
    invoke-virtual {p1, v2, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35913983
    .line 35913984
    .line 35913985
    const-string p1, "TOTAL_LIST"

    .line 35913986
    .line 35913987
    invoke-virtual {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;->Se(Ljava/lang/String;J)V

    .line 35913988
    .line 35913989
    .line 35913990
    return-void

    .line 35913991
    :cond_f
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;->Me(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 35913992
    .line 35913993
    .line 35913994
    move-result p1

    .line 35913995
    if-eqz p1, :cond_10

    .line 35913996
    .line 35913997
    invoke-static {}, Lv6f/h1;->h()Lv6f/h1;

    .line 35913998
    .line 35913999
    .line 35914000
    move-result-object p1

    .line 35914001
    new-array p2, v6, [Ljava/lang/Object;

    .line 35914002
    .line 35914003
    const-string p3, "\u5e7f\u544a\u4fdd\u62a4\u4e0d\u5237\u65b0"

    .line 35914004
    .line 35914005
    invoke-virtual {p1, v2, p3, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35914006
    .line 35914007
    .line 35914008
    return-void

    .line 35914009
    :cond_10
    sget-object p1, Lcom/yxcorp/gifshow/refresh/RefreshType;->FOREGROUND2:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 35914010
    .line 35914011
    invoke-virtual {p0, p2, p3, p1}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;->Xe(JLcom/yxcorp/gifshow/refresh/RefreshType;)V

    .line 35914012
    .line 35914013
    .line 35914014
    return-void
.end method

.method public final Ke(Ljava/lang/String;)Z
    .locals 6

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;

    .line 17367041
    .line 17367042
    const-string v1, "30"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    sget-object v0, Ldse/a;->a:Ldse/a;

    .line 17367060
    .line 17367061
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367062
    .line 17367063
    .line 17367064
    sget-boolean v1, Ldse/a;->e:Z

    .line 17367065
    .line 17367066
    invoke-virtual {v0}, Ldse/a;->c()Z

    .line 17367067
    .line 17367068
    .line 17367069
    move-result v0

    .line 17367070
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 17367071
    .line 17367072
    .line 17367073
    move-result-object v2

    .line 17367074
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17367075
    .line 17367076
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367077
    .line 17367078
    .line 17367079
    const-string v4, "NasaFeaturedAutoRefreshsource = "

    .line 17367080
    .line 17367081
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367082
    .line 17367083
    .line 17367084
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367085
    .line 17367086
    .line 17367087
    const-string p1, ", backByFloatWindow = "

    .line 17367088
    .line 17367089
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367090
    .line 17367091
    .line 17367092
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17367093
    .line 17367094
    .line 17367095
    const-string p1, ", hasFloatWindow = "

    .line 17367096
    .line 17367097
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367098
    .line 17367099
    .line 17367100
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17367101
    .line 17367102
    .line 17367103
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367104
    .line 17367105
    .line 17367106
    move-result-object p1

    .line 17367107
    const/4 v3, 0x0

    .line 17367108
    new-array v4, v3, [Ljava/lang/Object;

    .line 17367109
    .line 17367110
    const-string v5, "KsSmallWindow"

    .line 17367111
    .line 17367112
    invoke-virtual {v2, v5, p1, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367113
    .line 17367114
    .line 17367115
    if-nez v1, :cond_1

    .line 17367116
    .line 17367117
    if-eqz v0, :cond_2

    .line 17367118
    .line 17367119
    :cond_1
    const/4 v3, 0x1

    .line 17367120
    :cond_2
    return v3
.end method

.method public final Le(Lhz8/g;)V
    .locals 7

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;

    .line 17367041
    .line 17367042
    const-string v1, "27"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v1

    .line 17367048
    if-eqz v1, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const/4 v1, 0x0

    .line 17367052
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;->I:Z

    .line 17367053
    .line 17367054
    invoke-virtual {p1}, Lhz8/g;->a()J

    .line 17367055
    .line 17367056
    .line 17367057
    move-result-wide v2

    .line 17367058
    const-string p1, "29"

    .line 17367059
    .line 17367060
    invoke-static {v0, p1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 17367061
    .line 17367062
    .line 17367063
    move-result-object p1

    .line 17367064
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17367065
    .line 17367066
    const/4 v4, 0x1

    .line 17367067
    if-eq p1, v0, :cond_1

    .line 17367068
    .line 17367069
    check-cast p1, Ljava/lang/Boolean;

    .line 17367070
    .line 17367071
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367072
    .line 17367073
    .line 17367074
    move-result p1

    .line 17367075
    goto :goto_0

    .line 17367076
    :cond_1
    invoke-static {}, Leye/u4;->u0()I

    .line 17367077
    .line 17367078
    .line 17367079
    move-result p1

    .line 17367080
    if-lez p1, :cond_2

    .line 17367081
    .line 17367082
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 17367083
    .line 17367084
    invoke-static {}, Leye/u4;->u0()I

    .line 17367085
    .line 17367086
    .line 17367087
    move-result v0

    .line 17367088
    int-to-long v5, v0

    .line 17367089
    invoke-virtual {p1, v5, v6}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 17367090
    .line 17367091
    .line 17367092
    move-result-wide v5

    .line 17367093
    cmp-long p1, v2, v5

    .line 17367094
    .line 17367095
    if-ltz p1, :cond_2

    .line 17367096
    .line 17367097
    const-string p1, "normal"

    .line 17367098
    .line 17367099
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;->Ke(Ljava/lang/String;)Z

    .line 17367100
    .line 17367101
    .line 17367102
    move-result p1

    .line 17367103
    if-nez p1, :cond_2

    .line 17367104
    .line 17367105
    const/4 p1, 0x1

    .line 17367106
    goto :goto_0

    .line 17367107
    :cond_2
    const/4 p1, 0x0

    .line 17367108
    :goto_0
    if-eqz p1, :cond_4

    .line 17367109
    .line 17367110
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;->Ne()Z

    .line 17367111
    .line 17367112
    .line 17367113
    move-result p1

    .line 17367114
    if-eqz p1, :cond_3

    .line 17367115
    .line 17367116
    iget-wide v2, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;->D:J

    .line 17367117
    .line 17367118
    invoke-virtual {p0, v2, v3}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;->Oe(J)V

    .line 17367119
    .line 17367120
    .line 17367121
    goto :goto_1

    .line 17367122
    :cond_3
    iput-boolean v4, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;->B:Z

    .line 17367123
    .line 17367124
    :goto_1
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;->T:Z

    .line 17367125
    .line 17367126
    if-nez p1, :cond_4

    .line 17367127
    .line 17367128
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 17367129
    .line 17367130
    new-instance v0, Lfd8/b;

    .line 17367131
    .line 17367132
    iget-wide v2, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;->D:J

    .line 17367133
    .line 17367134
    invoke-direct {v0, v2, v3}, Lfd8/b;-><init>(J)V

    .line 17367135
    .line 17367136
    .line 17367137
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 17367138
    .line 17367139
    .line 17367140
    :cond_4
    sget-object p1, Ldse/a;->a:Ldse/a;

    .line 17367141
    .line 17367142
    invoke-virtual {p1, v1}, Ldse/a;->o(Z)V

    .line 17367143
    .line 17367144
    .line 17367145
    return-void
.end method

.method public final Me(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;

    .line 17367041
    .line 17367042
    const-string v1, "15"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    const/4 v0, 0x1

    .line 17367060
    if-eqz p1, :cond_1

    .line 17367061
    .line 17367062
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAd()Z

    .line 17367063
    .line 17367064
    .line 17367065
    move-result p1

    .line 17367066
    if-eqz p1, :cond_1

    .line 17367067
    .line 17367068
    invoke-static {}, Leye/u4;->O0()I

    .line 17367069
    .line 17367070
    .line 17367071
    move-result p1

    .line 17367072
    if-ne p1, v0, :cond_1

    .line 17367073
    .line 17367074
    goto :goto_0

    .line 17367075
    :cond_1
    const/4 v0, 0x0

    .line 17367076
    :goto_0
    return v0
.end method

.method public final Ne()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;

    .line 65537
    .line 65538
    const-string v1, "28"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->c()Z

    .line 65562
    .line 65563
    .line 65564
    move-result v0

    .line 65565
    if-eqz v0, :cond_1

    .line 65566
    .line 65567
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65568
    .line 65569
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v0

    .line 65573
    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    .line 65574
    .line 65575
    .line 65576
    move-result-object v0

    .line 65577
    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    .line 65578
    .line 65579
    if-ne v0, v1, :cond_1

    .line 65580
    .line 65581
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;->u:Lwx7/u;

    .line 65582
    .line 65583
    invoke-virtual {v0}, Lwx7/u;->D()Z

    .line 65584
    .line 65585
    .line 65586
    move-result v0

    .line 65587
    if-eqz v0, :cond_1

    .line 65588
    .line 65589
    const/4 v0, 0x1

    .line 65590
    goto :goto_0

    .line 65591
    :cond_1
    const/4 v0, 0x0

    .line 65592
    :goto_0
    return v0
.end method

.method public Oe(J)V
    .locals 4

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;

    .line 17367041
    .line 17367042
    const-string v1, "12"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;->T:Z

    .line 17367052
    .line 17367053
    if-eqz v0, :cond_1

    .line 17367054
    .line 17367055
    return-void

    .line 17367056
    :cond_1
    invoke-static {}, Lv6f/h1;->h()Lv6f/h1;

    .line 17367057
    .line 17367058
    .line 17367059
    move-result-object v0

    .line 17367060
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17367061
    .line 17367062
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367063
    .line 17367064
    .line 17367065
    const-string v2, "\u5728\u540e\u53f0\u505c\u7559"

    .line 17367066
    .line 17367067
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367068
    .line 17367069
    .line 17367070
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17367071
    .line 17367072
    .line 17367073
    const-string v2, "\u540e\u5237\u65b0"

    .line 17367074
    .line 17367075
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367076
    .line 17367077
    .line 17367078
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367079
    .line 17367080
    .line 17367081
    move-result-object v1

    .line 17367082
    const/4 v2, 0x0

    .line 17367083
    new-array v2, v2, [Ljava/lang/Object;

    .line 17367084
    .line 17367085
    const-string v3, "NasaFeaturedAutoRefresh"

    .line 17367086
    .line 17367087
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367088
    .line 17367089
    .line 17367090
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17367091
    .line 17367092
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367093
    .line 17367094
    .line 17367095
    move-result-object v0

    .line 17367096
    invoke-virtual {p0, v0, p1, p2}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;->Je(Lcom/yxcorp/gifshow/entity/QPhoto;J)V

    .line 17367097
    .line 17367098
    .line 17367099
    return-void
.end method

.method public Qe(JLcom/kwai/edge/reco/refresh/model/RefreshType;)V
    .locals 6

    .line 34930688
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;

    .line 34930689
    .line 34930690
    const-string v1, "13"

    .line 34930691
    .line 34930692
    move-object v2, p0

    .line 34930693
    move-wide v3, p1

    .line 34930694
    move-object v5, p3

    .line 34930695
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidLongObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/Object;)Z

    .line 34930696
    .line 34930697
    .line 34930698
    move-result v0

    .line 34930699
    if-eqz v0, :cond_0

    .line 34930700
    .line 34930701
    return-void

    .line 34930702
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;->T:Z

    .line 34930703
    .line 34930704
    if-eqz v0, :cond_1

    .line 34930705
    .line 34930706
    return-void

    .line 34930707
    :cond_1
    invoke-static {}, Lv6f/h1;->h()Lv6f/h1;

    .line 34930708
    .line 34930709
    .line 34930710
    move-result-object v0

    .line 34930711
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34930712
    .line 34930713
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34930714
    .line 34930715
    .line 34930716
    const-string v2, "\u7aef\u667a\u80fd\u5728\u540e\u53f0\u505c\u7559"

    .line 34930717
    .line 34930718
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34930719
    .line 34930720
    .line 34930721
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34930722
    .line 34930723
    .line 34930724
    const-string v2, "\u540e\u5237\u65b0"

    .line 34930725
    .line 34930726
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34930727
    .line 34930728
    .line 34930729
    invoke-virtual {p3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 34930730
    .line 34930731
    .line 34930732
    move-result-object v2

    .line 34930733
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34930734
    .line 34930735
    .line 34930736
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34930737
    .line 34930738
    .line 34930739
    move-result-object v1

    .line 34930740
    const/4 v2, 0x0

    .line 34930741
    new-array v2, v2, [Ljava/lang/Object;

    .line 34930742
    .line 34930743
    const-string v3, "NasaFeaturedAutoRefresh"

    .line 34930744
    .line 34930745
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34930746
    .line 34930747
    .line 34930748
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 34930749
    .line 34930750
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34930751
    .line 34930752
    .line 34930753
    move-result-object v0

    .line 34930754
    sget-object v1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter$g;->a:[I

    .line 34930755
    .line 34930756
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 34930757
    .line 34930758
    .line 34930759
    move-result p3

    .line 34930760
    aget p3, v1, p3

    .line 34930761
    .line 34930762
    const/4 v1, 0x1

    .line 34930763
    if-eq p3, v1, :cond_4

    .line 34930764
    .line 34930765
    const/4 v1, 0x2

    .line 34930766
    if-eq p3, v1, :cond_2

    .line 34930767
    .line 34930768
    goto :goto_0

    .line 34930769
    :cond_2
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;->Me(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 34930770
    .line 34930771
    .line 34930772
    move-result p3

    .line 34930773
    if-eqz p3, :cond_3

    .line 34930774
    .line 34930775
    return-void

    .line 34930776
    :cond_3
    sget-object p3, Lcom/yxcorp/gifshow/refresh/RefreshType;->FOREGROUND2:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 34930777
    .line 34930778
    invoke-virtual {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;->Xe(JLcom/yxcorp/gifshow/refresh/RefreshType;)V

    .line 34930779
    .line 34930780
    .line 34930781
    goto :goto_0

    .line 34930782
    :cond_4
    invoke-virtual {p0, v0, p1, p2}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;->Je(Lcom/yxcorp/gifshow/entity/QPhoto;J)V

    .line 34930783
    .line 34930784
    .line 34930785
    :goto_0
    return-void
.end method

.method public Re()V
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;

    .line 65537
    .line 65538
    const-string v1, "11"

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
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;->T:Z

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    return-void

    .line 65552
    :cond_1
    iget v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;->J:I

    .line 65553
    .line 65554
    const/4 v1, 0x4

    .line 65555
    if-ne v0, v1, :cond_2

    .line 65556
    .line 65557
    sget-object v0, Lcom/yxcorp/gifshow/refresh/RefreshType;->LOGIN_REFRESH:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 65558
    .line 65559
    iput-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;->G:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 65560
    .line 65561
    iget-object v1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65562
    .line 65563
    invoke-virtual {v1, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->c2(Lcom/yxcorp/gifshow/refresh/RefreshType;)V

    .line 65564
    .line 65565
    .line 65566
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;->v:Leek/x;

    .line 65567
    .line 65568
    new-instance v1, Lax7/r;

    .line 65569
    .line 65570
    const/4 v2, 0x5

    .line 65571
    invoke-direct {v1, v2}, Lax7/r;-><init>(I)V

    .line 65572
    .line 65573
    .line 65574
    invoke-interface {v0, v1}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 65575
    .line 65576
    .line 65577
    const/4 v0, 0x0

    .line 65578
    iput v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;->J:I

    .line 65579
    .line 65580
    return-void

    .line 65581
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65582
    .line 65583
    if-eqz v0, :cond_4

    .line 65584
    .line 65585
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->q1()Z

    .line 65586
    .line 65587
    .line 65588
    move-result v0

    .line 65589
    if-eqz v0, :cond_4

    .line 65590
    .line 65591
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65592
    .line 65593
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->r1()Z

    .line 65594
    .line 65595
    .line 65596
    move-result v0

    .line 65597
    if-nez v0, :cond_4

    .line 65598
    .line 65599
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65600
    .line 65601
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->D1()Z

    .line 65602
    .line 65603
    .line 65604
    move-result v0

    .line 65605
    if-eqz v0, :cond_4

    .line 65606
    .line 65607
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65608
    .line 65609
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->P0()Ljava/util/List;

    .line 65610
    .line 65611
    .line 65612
    move-result-object v0

    .line 65613
    const/4 v1, 0x1

    .line 65614
    if-eqz v0, :cond_3

    .line 65615
    .line 65616
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65617
    .line 65618
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->P0()Ljava/util/List;

    .line 65619
    .line 65620
    .line 65621
    move-result-object v0

    .line 65622
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 65623
    .line 65624
    .line 65625
    move-result v0

    .line 65626
    sub-int/2addr v0, v1

    .line 65627
    iput v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;->y:I

    .line 65628
    .line 65629
    :cond_3
    sget-object v0, Lcom/yxcorp/gifshow/refresh/RefreshType;->LOGIN_REFRESH:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 65630
    .line 65631
    iput-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;->G:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 65632
    .line 65633
    iget-object v2, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65634
    .line 65635
    invoke-virtual {v2, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->c2(Lcom/yxcorp/gifshow/refresh/RefreshType;)V

    .line 65636
    .line 65637
    .line 65638
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65639
    .line 65640
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->A1()V

    .line 65641
    .line 65642
    .line 65643
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;->F:Z

    .line 65644
    .line 65645
    :cond_4
    return-void
.end method

.method public final Se(Ljava/lang/String;J)V
    .locals 6

    .line 34865152
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;

    .line 34865153
    .line 34865154
    const-string v1, "21"

    .line 34865155
    .line 34865156
    move-object v2, p0

    .line 34865157
    move-object v3, p1

    .line 34865158
    move-wide v4, p2

    .line 34865159
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 34865160
    .line 34865161
    .line 34865162
    move-result v0

    .line 34865163
    if-eqz v0, :cond_0

    .line 34865164
    .line 34865165
    return-void

    .line 34865166
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34865167
    .line 34865168
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34865169
    .line 34865170
    .line 34865171
    const-string v1, "FEATURED_LAUNCH_REFRESH_NEW"

    .line 34865172
    .line 34865173
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 34865174
    .line 34865175
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34865176
    .line 34865177
    .line 34865178
    move-result-object v2

    .line 34865179
    const-string v3, "refresh_type"

    .line 34865180
    .line 34865181
    invoke-virtual {v2, v3, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34865182
    .line 34865183
    .line 34865184
    const-string p1, "launch_type"

    .line 34865185
    .line 34865186
    const-string v3, "HOT_LAUNCH"

    .line 34865187
    .line 34865188
    invoke-virtual {v2, p1, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34865189
    .line 34865190
    .line 34865191
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 34865192
    .line 34865193
    invoke-virtual {p1, p2, p3}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    .line 34865194
    .line 34865195
    .line 34865196
    move-result-wide p1

    .line 34865197
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34865198
    .line 34865199
    .line 34865200
    move-result-object p1

    .line 34865201
    const-string p2, "launch_time_interval"

    .line 34865202
    .line 34865203
    invoke-virtual {v2, p2, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 34865204
    .line 34865205
    .line 34865206
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34865207
    .line 34865208
    .line 34865209
    move-result-object p1

    .line 34865210
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 34865211
    .line 34865212
    const/16 p1, 0xa

    .line 34865213
    .line 34865214
    invoke-static {p1, v1}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 34865215
    .line 34865216
    .line 34865217
    move-result-object p1

    .line 34865218
    invoke-virtual {p1, v0}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 34865219
    .line 34865220
    .line 34865221
    iget-object p2, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34865222
    .line 34865223
    const-string p3, ""

    .line 34865224
    .line 34865225
    invoke-static {p3, p2, p1}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 34865226
    .line 34865227
    .line 34865228
    return-void
.end method

.method public Ve(Z)V
    .locals 4

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;

    .line 17367041
    .line 17367042
    const-string v1, "22"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;->F:Z

    .line 17367052
    .line 17367053
    if-eqz v0, :cond_2

    .line 17367054
    .line 17367055
    const/4 v0, 0x0

    .line 17367056
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;->F:Z

    .line 17367057
    .line 17367058
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17367059
    .line 17367060
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17367061
    .line 17367062
    .line 17367063
    const-string v2, "SECOND_VIDEO_IS_REQUEST_RECO_API_AND_PUSH_NEW_VIDEO"

    .line 17367064
    .line 17367065
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17367066
    .line 17367067
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17367068
    .line 17367069
    .line 17367070
    move-result-object v2

    .line 17367071
    if-eqz p1, :cond_1

    .line 17367072
    .line 17367073
    const-string p1, "1"

    .line 17367074
    .line 17367075
    goto :goto_0

    .line 17367076
    :cond_1
    const-string p1, "0"

    .line 17367077
    .line 17367078
    :goto_0
    const-string v3, "result"

    .line 17367079
    .line 17367080
    invoke-virtual {v2, v3, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17367081
    .line 17367082
    .line 17367083
    invoke-virtual {v2}, Lsvi/j5;->toString()Ljava/lang/String;

    .line 17367084
    .line 17367085
    .line 17367086
    move-result-object p1

    .line 17367087
    iput-object p1, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 17367088
    .line 17367089
    invoke-static {v0, v0}, Ltbg/j$b;->d(II)Ltbg/j$b;

    .line 17367090
    .line 17367091
    .line 17367092
    move-result-object p1

    .line 17367093
    invoke-virtual {p1, v1}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 17367094
    .line 17367095
    .line 17367096
    invoke-static {p1}, Lkbg/l2;->s0(Ltbg/j$b;)V

    .line 17367097
    .line 17367098
    .line 17367099
    :cond_2
    return-void
.end method

.method public final We(I)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;

    .line 17367041
    .line 17367042
    const-string v1, "9"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;->T:Z

    .line 17367052
    .line 17367053
    if-eqz v0, :cond_1

    .line 17367054
    .line 17367055
    return-void

    .line 17367056
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;->v:Leek/x;

    .line 17367057
    .line 17367058
    if-eqz v0, :cond_2

    .line 17367059
    .line 17367060
    new-instance v1, Lax7/r;

    .line 17367061
    .line 17367062
    invoke-direct {v1, p1}, Lax7/r;-><init>(I)V

    .line 17367063
    .line 17367064
    .line 17367065
    invoke-interface {v0, v1}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 17367066
    .line 17367067
    .line 17367068
    iput p1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;->S:I

    .line 17367069
    .line 17367070
    :cond_2
    return-void
.end method

.method public final Xe(JLcom/yxcorp/gifshow/refresh/RefreshType;)V
    .locals 6
    .param p3    # Lcom/yxcorp/gifshow/refresh/RefreshType;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34930688
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;

    .line 34930689
    .line 34930690
    const-string v1, "16"

    .line 34930691
    .line 34930692
    move-object v2, p0

    .line 34930693
    move-wide v3, p1

    .line 34930694
    move-object v5, p3

    .line 34930695
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidLongObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/Object;)Z

    .line 34930696
    .line 34930697
    .line 34930698
    move-result v0

    .line 34930699
    if-eqz v0, :cond_0

    .line 34930700
    .line 34930701
    return-void

    .line 34930702
    :cond_0
    invoke-static {}, Lv6f/h1;->h()Lv6f/h1;

    .line 34930703
    .line 34930704
    .line 34930705
    move-result-object v0

    .line 34930706
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34930707
    .line 34930708
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34930709
    .line 34930710
    .line 34930711
    const-string v2, "\u9759\u9ed8\u5237\u65b0: "

    .line 34930712
    .line 34930713
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34930714
    .line 34930715
    .line 34930716
    invoke-virtual {p3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 34930717
    .line 34930718
    .line 34930719
    move-result-object v2

    .line 34930720
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34930721
    .line 34930722
    .line 34930723
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34930724
    .line 34930725
    .line 34930726
    move-result-object v1

    .line 34930727
    const/4 v2, 0x0

    .line 34930728
    new-array v2, v2, [Ljava/lang/Object;

    .line 34930729
    .line 34930730
    const-string v3, "NasaFeaturedAutoRefresh"

    .line 34930731
    .line 34930732
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34930733
    .line 34930734
    .line 34930735
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 34930736
    .line 34930737
    if-eqz v0, :cond_2

    .line 34930738
    .line 34930739
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->q1()Z

    .line 34930740
    .line 34930741
    .line 34930742
    move-result v0

    .line 34930743
    if-eqz v0, :cond_2

    .line 34930744
    .line 34930745
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 34930746
    .line 34930747
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->r1()Z

    .line 34930748
    .line 34930749
    .line 34930750
    move-result v0

    .line 34930751
    if-nez v0, :cond_2

    .line 34930752
    .line 34930753
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 34930754
    .line 34930755
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->D1()Z

    .line 34930756
    .line 34930757
    .line 34930758
    move-result v0

    .line 34930759
    if-eqz v0, :cond_2

    .line 34930760
    .line 34930761
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 34930762
    .line 34930763
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->P0()Ljava/util/List;

    .line 34930764
    .line 34930765
    .line 34930766
    move-result-object v0

    .line 34930767
    if-eqz v0, :cond_1

    .line 34930768
    .line 34930769
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 34930770
    .line 34930771
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->P0()Ljava/util/List;

    .line 34930772
    .line 34930773
    .line 34930774
    move-result-object v0

    .line 34930775
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 34930776
    .line 34930777
    .line 34930778
    move-result v0

    .line 34930779
    add-int/lit8 v0, v0, -0x1

    .line 34930780
    .line 34930781
    iput v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;->y:I

    .line 34930782
    .line 34930783
    :cond_1
    iput-object p3, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;->G:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 34930784
    .line 34930785
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 34930786
    .line 34930787
    invoke-virtual {v0, p3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->c2(Lcom/yxcorp/gifshow/refresh/RefreshType;)V

    .line 34930788
    .line 34930789
    .line 34930790
    iget-object p3, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 34930791
    .line 34930792
    invoke-virtual {p3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->A1()V

    .line 34930793
    .line 34930794
    .line 34930795
    const-string p3, "SILENT"

    .line 34930796
    .line 34930797
    invoke-virtual {p0, p3, p1, p2}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;->Se(Ljava/lang/String;J)V

    .line 34930798
    .line 34930799
    .line 34930800
    :cond_2
    return-void
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    const-string v0, "FRAGMENT"

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65554
    .line 65555
    iput-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65556
    .line 65557
    const-class v0, Lwx7/u;

    .line 65558
    .line 65559
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    check-cast v0, Lwx7/u;

    .line 65564
    .line 65565
    iput-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;->u:Lwx7/u;

    .line 65566
    .line 65567
    const-string v0, "NASA_REFRESH_EMITTER"

    .line 65568
    .line 65569
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v0

    .line 65573
    check-cast v0, Leek/x;

    .line 65574
    .line 65575
    iput-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;->v:Leek/x;

    .line 65576
    .line 65577
    const-string v0, "MILANO_ATTACH_LISTENER"

    .line 65578
    .line 65579
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v0

    .line 65583
    check-cast v0, Ldx7/b;

    .line 65584
    .line 65585
    iput-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;->x:Ldx7/b;

    .line 65586
    .line 65587
    return-void
.end method

.method public onAppBackground(Lhz8/f;)V
    .locals 2
    .param p1    # Lhz8/f;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 20905984
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;

    .line 20905985
    .line 20905986
    const-string v1, "25"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result p1

    .line 20905992
    if-eqz p1, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    sget-object p1, Ls1f/h1;->a:Ls1f/h1;

    .line 20905996
    .line 20905997
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20905998
    .line 20905999
    .line 20906000
    const/4 p1, 0x0

    .line 20906001
    sput-boolean p1, Ls1f/h1;->c:Z

    .line 20906002
    .line 20906003
    return-void
.end method

.method public onAppForeground(Lhz8/g;)V
    .locals 6
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 17563648
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;

    .line 17563649
    .line 17563650
    const-string v1, "24"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    sget-object v0, Ls1f/h1;->a:Ls1f/h1;

    .line 17563660
    .line 17563661
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563662
    .line 17563663
    .line 17563664
    const-class v1, Ls1f/h1;

    .line 17563665
    .line 17563666
    const-string v2, "5"

    .line 17563667
    .line 17563668
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563669
    .line 17563670
    .line 17563671
    move-result v0

    .line 17563672
    const/4 v1, 0x0

    .line 17563673
    if-eqz v0, :cond_1

    .line 17563674
    .line 17563675
    goto :goto_0

    .line 17563676
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17563677
    .line 17563678
    .line 17563679
    move-result-wide v2

    .line 17563680
    sput-wide v2, Ls1f/h1;->b:J

    .line 17563681
    .line 17563682
    sput-boolean v1, Ls1f/h1;->c:Z

    .line 17563683
    .line 17563684
    :goto_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17563685
    .line 17563686
    .line 17563687
    move-result-object v0

    .line 17563688
    const-string v2, "listen_ignore_featured_auto_refresh"

    .line 17563689
    .line 17563690
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 17563691
    .line 17563692
    .line 17563693
    move-result v0

    .line 17563694
    if-eqz v0, :cond_2

    .line 17563695
    .line 17563696
    invoke-static {}, Lcom/yxcorp/gifshow/detail/slideplay/listen/b;->f()Z

    .line 17563697
    .line 17563698
    .line 17563699
    move-result v0

    .line 17563700
    if-eqz v0, :cond_2

    .line 17563701
    .line 17563702
    invoke-static {}, Lv6f/h1;->h()Lv6f/h1;

    .line 17563703
    .line 17563704
    .line 17563705
    move-result-object p1

    .line 17563706
    new-array v0, v1, [Ljava/lang/Object;

    .line 17563707
    .line 17563708
    const-string v1, "NasaFeaturedAutoRefresh"

    .line 17563709
    .line 17563710
    const-string v2, "\u5f53\u524d\u6808\u5185\u5b58\u5728\u542c\u89c6\u9891,\u4e0d\u89e6\u53d1\u81ea\u52a8\u5237\u65b0"

    .line 17563711
    .line 17563712
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563713
    .line 17563714
    .line 17563715
    return-void

    .line 17563716
    :cond_2
    invoke-virtual {p1}, Lhz8/g;->a()J

    .line 17563717
    .line 17563718
    .line 17563719
    move-result-wide v0

    .line 17563720
    iput-wide v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;->D:J

    .line 17563721
    .line 17563722
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17563723
    .line 17563724
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563725
    .line 17563726
    .line 17563727
    move-result-object v0

    .line 17563728
    if-eqz v0, :cond_6

    .line 17563729
    .line 17563730
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17563731
    .line 17563732
    .line 17563733
    move-result-object v1

    .line 17563734
    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    .line 17563735
    .line 17563736
    invoke-static {v1}, Lcom/kwai/component/homepage_interface/menu/k;->Q0(Landroidx/fragment/app/FragmentActivity;)Lcom/kwai/component/homepage_interface/menu/k;

    .line 17563737
    .line 17563738
    .line 17563739
    move-result-object v1

    .line 17563740
    invoke-virtual {v1}, Lcom/kwai/component/homepage_interface/menu/k;->W0()Z

    .line 17563741
    .line 17563742
    .line 17563743
    move-result v1

    .line 17563744
    if-eqz v1, :cond_3

    .line 17563745
    .line 17563746
    goto :goto_1

    .line 17563747
    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17563748
    .line 17563749
    .line 17563750
    move-result-wide v1

    .line 17563751
    iget-wide v3, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;->D:J

    .line 17563752
    .line 17563753
    sub-long/2addr v1, v3

    .line 17563754
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(J)J

    .line 17563755
    .line 17563756
    .line 17563757
    move-result-wide v1

    .line 17563758
    const-wide/16 v3, 0x2710

    .line 17563759
    .line 17563760
    cmp-long v5, v1, v3

    .line 17563761
    .line 17563762
    if-gez v5, :cond_4

    .line 17563763
    .line 17563764
    return-void

    .line 17563765
    :cond_4
    new-instance v1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/o;

    .line 17563766
    .line 17563767
    invoke-direct {v1, p0, v0, p1}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/o;-><init>(Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;Lcom/yxcorp/gifshow/entity/QPhoto;Lhz8/g;)V

    .line 17563768
    .line 17563769
    .line 17563770
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17563771
    .line 17563772
    .line 17563773
    move-result-object p1

    .line 17563774
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 17563775
    .line 17563776
    .line 17563777
    move-result-object p1

    .line 17563778
    if-eqz p1, :cond_5

    .line 17563779
    .line 17563780
    iget-object p1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;->U:Landroid/os/Handler;

    .line 17563781
    .line 17563782
    const-wide/16 v2, 0x40

    .line 17563783
    .line 17563784
    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 17563785
    .line 17563786
    .line 17563787
    goto :goto_1

    .line 17563788
    :cond_5
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/o;->run()V

    .line 17563789
    .line 17563790
    .line 17563791
    :cond_6
    :goto_1
    return-void
.end method

.method public xe()V
    .locals 5

    .line 2621440
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;

    .line 2621441
    .line 2621442
    const-string v1, "3"

    .line 2621443
    .line 2621444
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621445
    .line 2621446
    .line 2621447
    move-result v0

    .line 2621448
    if-eqz v0, :cond_0

    .line 2621449
    .line 2621450
    return-void

    .line 2621451
    :cond_0
    invoke-static {}, Lf28/c;->f()Z

    .line 2621452
    .line 2621453
    .line 2621454
    move-result v0

    .line 2621455
    if-eqz v0, :cond_1

    .line 2621456
    .line 2621457
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;->V:Lf28/c$a;

    .line 2621458
    .line 2621459
    invoke-static {v0}, Lf28/c;->a(Lf28/c$a;)V

    .line 2621460
    .line 2621461
    .line 2621462
    :cond_1
    invoke-static {p0}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 2621463
    .line 2621464
    .line 2621465
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2621466
    .line 2621467
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2621468
    .line 2621469
    .line 2621470
    move-result-object v0

    .line 2621471
    iput-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2621472
    .line 2621473
    iget-object v1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;->X:Lqvh/q;

    .line 2621474
    .line 2621475
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->i(Lqvh/q;)V

    .line 2621476
    .line 2621477
    .line 2621478
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2621479
    .line 2621480
    iget-object v1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;->W:Landroidx/viewpager/widget/ViewPager$i;

    .line 2621481
    .line 2621482
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->r(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 2621483
    .line 2621484
    .line 2621485
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;->x:Ldx7/b;

    .line 2621486
    .line 2621487
    iget-object v1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;->Y:Lcx7/b;

    .line 2621488
    .line 2621489
    invoke-virtual {v0, v1}, Ldx7/a;->a(Ljava/lang/Object;)V

    .line 2621490
    .line 2621491
    .line 2621492
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;->u:Lwx7/u;

    .line 2621493
    .line 2621494
    iget-object v1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;->Z:La1g/c;

    .line 2621495
    .line 2621496
    invoke-virtual {v0, v1}, Lwx7/u;->q(La1g/c;)V

    .line 2621497
    .line 2621498
    .line 2621499
    const v0, 0x4f878389

    .line 2621500
    .line 2621501
    .line 2621502
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 2621503
    .line 2621504
    .line 2621505
    move-result-object v0

    .line 2621506
    check-cast v0, Lhzh/d0;

    .line 2621507
    .line 2621508
    invoke-interface {v0}, Lhzh/d0;->ph()I

    .line 2621509
    .line 2621510
    .line 2621511
    move-result v0

    .line 2621512
    iput v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;->O:I

    .line 2621513
    .line 2621514
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 2621515
    .line 2621516
    const-class v1, Lp6f/x;

    .line 2621517
    .line 2621518
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 2621519
    .line 2621520
    .line 2621521
    move-result-object v1

    .line 2621522
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 2621523
    .line 2621524
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 2621525
    .line 2621526
    .line 2621527
    move-result-object v1

    .line 2621528
    new-instance v3, Ld8f/d0;

    .line 2621529
    .line 2621530
    invoke-direct {v3, p0}, Ld8f/d0;-><init>(Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;)V

    .line 2621531
    .line 2621532
    .line 2621533
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2621534
    .line 2621535
    .line 2621536
    move-result-object v1

    .line 2621537
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2621538
    .line 2621539
    .line 2621540
    const-class v1, Lp6f/a0;

    .line 2621541
    .line 2621542
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 2621543
    .line 2621544
    .line 2621545
    move-result-object v1

    .line 2621546
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 2621547
    .line 2621548
    .line 2621549
    move-result-object v1

    .line 2621550
    new-instance v3, Ld8f/h0;

    .line 2621551
    .line 2621552
    invoke-direct {v3, p0}, Ld8f/h0;-><init>(Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;)V

    .line 2621553
    .line 2621554
    .line 2621555
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2621556
    .line 2621557
    .line 2621558
    move-result-object v1

    .line 2621559
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2621560
    .line 2621561
    .line 2621562
    invoke-static {}, Lgs0/c;->c()Z

    .line 2621563
    .line 2621564
    .line 2621565
    move-result v1

    .line 2621566
    if-eqz v1, :cond_2

    .line 2621567
    .line 2621568
    const-class v1, Lls0/a;

    .line 2621569
    .line 2621570
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 2621571
    .line 2621572
    .line 2621573
    move-result-object v1

    .line 2621574
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 2621575
    .line 2621576
    .line 2621577
    move-result-object v1

    .line 2621578
    new-instance v3, Ld8f/j0;

    .line 2621579
    .line 2621580
    invoke-direct {v3, p0}, Ld8f/j0;-><init>(Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;)V

    .line 2621581
    .line 2621582
    .line 2621583
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2621584
    .line 2621585
    .line 2621586
    move-result-object v1

    .line 2621587
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2621588
    .line 2621589
    .line 2621590
    :cond_2
    iget-object v1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2621591
    .line 2621592
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 2621593
    .line 2621594
    .line 2621595
    move-result-object v1

    .line 2621596
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/a;->j()Lio/reactivex/Observable;

    .line 2621597
    .line 2621598
    .line 2621599
    move-result-object v1

    .line 2621600
    new-instance v3, Ld8f/i0;

    .line 2621601
    .line 2621602
    invoke-direct {v3, p0}, Ld8f/i0;-><init>(Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;)V

    .line 2621603
    .line 2621604
    .line 2621605
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2621606
    .line 2621607
    .line 2621608
    move-result-object v1

    .line 2621609
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2621610
    .line 2621611
    .line 2621612
    iget-object v1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2621613
    .line 2621614
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 2621615
    .line 2621616
    .line 2621617
    move-result-object v1

    .line 2621618
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/a;->i()Lio/reactivex/Observable;

    .line 2621619
    .line 2621620
    .line 2621621
    move-result-object v1

    .line 2621622
    new-instance v3, Ld8f/c0;

    .line 2621623
    .line 2621624
    invoke-direct {v3, p0}, Ld8f/c0;-><init>(Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;)V

    .line 2621625
    .line 2621626
    .line 2621627
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2621628
    .line 2621629
    .line 2621630
    move-result-object v1

    .line 2621631
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2621632
    .line 2621633
    .line 2621634
    const-class v1, Lp6f/g0;

    .line 2621635
    .line 2621636
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 2621637
    .line 2621638
    .line 2621639
    move-result-object v1

    .line 2621640
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 2621641
    .line 2621642
    .line 2621643
    move-result-object v1

    .line 2621644
    new-instance v3, Ld8f/f0;

    .line 2621645
    .line 2621646
    invoke-direct {v3, p0}, Ld8f/f0;-><init>(Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;)V

    .line 2621647
    .line 2621648
    .line 2621649
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2621650
    .line 2621651
    .line 2621652
    move-result-object v1

    .line 2621653
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2621654
    .line 2621655
    .line 2621656
    iget v1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;->O:I

    .line 2621657
    .line 2621658
    const/4 v3, 0x2

    .line 2621659
    if-ne v1, v3, :cond_3

    .line 2621660
    .line 2621661
    const-class v1, Lh6f/c0;

    .line 2621662
    .line 2621663
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 2621664
    .line 2621665
    .line 2621666
    move-result-object v1

    .line 2621667
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 2621668
    .line 2621669
    .line 2621670
    move-result-object v1

    .line 2621671
    new-instance v2, Ld8f/e0;

    .line 2621672
    .line 2621673
    invoke-direct {v2, p0}, Ld8f/e0;-><init>(Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;)V

    .line 2621674
    .line 2621675
    .line 2621676
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2621677
    .line 2621678
    .line 2621679
    move-result-object v1

    .line 2621680
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2621681
    .line 2621682
    .line 2621683
    :cond_3
    iget-object v1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2621684
    .line 2621685
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 2621686
    .line 2621687
    .line 2621688
    move-result-object v1

    .line 2621689
    new-instance v2, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter$7;

    .line 2621690
    .line 2621691
    invoke-direct {v2, p0}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter$7;-><init>(Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;)V

    .line 2621692
    .line 2621693
    .line 2621694
    invoke-virtual {v1, v2}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 2621695
    .line 2621696
    .line 2621697
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 2621698
    .line 2621699
    .line 2621700
    move-result-object v1

    .line 2621701
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 2621702
    .line 2621703
    .line 2621704
    move-result v1

    .line 2621705
    if-nez v1, :cond_4

    .line 2621706
    .line 2621707
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;->K:Z

    .line 2621708
    .line 2621709
    if-nez v1, :cond_4

    .line 2621710
    .line 2621711
    invoke-static {}, Lv6f/h1;->h()Lv6f/h1;

    .line 2621712
    .line 2621713
    .line 2621714
    move-result-object v1

    .line 2621715
    const/4 v2, 0x0

    .line 2621716
    new-array v2, v2, [Ljava/lang/Object;

    .line 2621717
    .line 2621718
    const-string v3, "NasaFeaturedAutoRefresh"

    .line 2621719
    .line 2621720
    const-string v4, "launchLoginListener added"

    .line 2621721
    .line 2621722
    invoke-virtual {v1, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2621723
    .line 2621724
    .line 2621725
    const v1, 0x6154d94e

    .line 2621726
    .line 2621727
    .line 2621728
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 2621729
    .line 2621730
    .line 2621731
    move-result-object v1

    .line 2621732
    check-cast v1, Lan8/c;

    .line 2621733
    .line 2621734
    iget-object v2, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;->a0:Lym8/c;

    .line 2621735
    .line 2621736
    invoke-interface {v1, v2}, Lan8/c;->E9(Lym8/c;)V

    .line 2621737
    .line 2621738
    .line 2621739
    const/4 v1, 0x1

    .line 2621740
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;->K:Z

    .line 2621741
    .line 2621742
    :cond_4
    const-class v1, Lnm8/a;

    .line 2621743
    .line 2621744
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 2621745
    .line 2621746
    .line 2621747
    move-result-object v0

    .line 2621748
    new-instance v1, Ld8f/b0;

    .line 2621749
    .line 2621750
    invoke-direct {v1, p0}, Ld8f/b0;-><init>(Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;)V

    .line 2621751
    .line 2621752
    .line 2621753
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2621754
    .line 2621755
    .line 2621756
    move-result-object v0

    .line 2621757
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2621758
    .line 2621759
    .line 2621760
    return-void
.end method
