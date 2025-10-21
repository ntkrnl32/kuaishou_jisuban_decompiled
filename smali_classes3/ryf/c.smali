.class public final Lryf/c;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

.field public final B:Lrq9/a;

.field public C:Z

.field public D:Z

.field public final E:Lryf/c$a;

.field public final F:Lryf/c$b;

.field public final t:Z

.field public u:Landroid/widget/TextView;

.field public v:Lgr9/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgr9/a<",
            "Loyf/b;",
            "Loyf/c;",
            ">;"
        }
    .end annotation
.end field

.field public w:Lqq9/l;

.field public x:Lqq9/h;

.field public y:Ltq9/c;

.field public z:Lrr9/d;


# direct methods
.method public constructor <init>(Z)V
    .locals 2

    .line 17367040
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 17367041
    .line 17367042
    .line 17367043
    const-class v0, Lryf/c;

    .line 17367044
    .line 17367045
    const-string v1, "1"

    .line 17367046
    .line 17367047
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17367048
    .line 17367049
    .line 17367050
    move-result v0

    .line 17367051
    if-eqz v0, :cond_0

    .line 17367052
    .line 17367053
    return-void

    .line 17367054
    :cond_0
    iput-boolean p1, p0, Lryf/c;->t:Z

    .line 17367055
    .line 17367056
    new-instance p1, Lrq9/a;

    .line 17367057
    .line 17367058
    invoke-direct {p1}, Lrq9/a;-><init>()V

    .line 17367059
    .line 17367060
    .line 17367061
    iput-object p1, p0, Lryf/c;->B:Lrq9/a;

    .line 17367062
    .line 17367063
    new-instance p1, Lryf/c$a;

    .line 17367064
    .line 17367065
    invoke-direct {p1, p0}, Lryf/c$a;-><init>(Lryf/c;)V

    .line 17367066
    .line 17367067
    .line 17367068
    iput-object p1, p0, Lryf/c;->E:Lryf/c$a;

    .line 17367069
    .line 17367070
    new-instance p1, Lryf/c$b;

    .line 17367071
    .line 17367072
    invoke-direct {p1, p0}, Lryf/c$b;-><init>(Lryf/c;)V

    .line 17367073
    .line 17367074
    .line 17367075
    iput-object p1, p0, Lryf/c;->F:Lryf/c$b;

    .line 17367076
    .line 17367077
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 65536
    const-class v0, Lryf/c;

    .line 65537
    .line 65538
    const-string v1, "6"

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
    iget-object v0, p0, Lryf/c;->B:Lrq9/a;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Lrq9/a;->c()V

    .line 65550
    .line 65551
    .line 65552
    iget-object v0, p0, Lryf/c;->v:Lgr9/a;

    .line 65553
    .line 65554
    const/4 v1, 0x0

    .line 65555
    if-nez v0, :cond_1

    .line 65556
    .line 65557
    const-string v0, "actionBarController"

    .line 65558
    .line 65559
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65560
    .line 65561
    .line 65562
    move-object v0, v1

    .line 65563
    :cond_1
    iget-object v2, p0, Lryf/c;->E:Lryf/c$a;

    .line 65564
    .line 65565
    invoke-interface {v0, v2}, Lgr9/a;->h(Lgr9/e;)V

    .line 65566
    .line 65567
    .line 65568
    iget-object v0, p0, Lryf/c;->u:Landroid/widget/TextView;

    .line 65569
    .line 65570
    if-nez v0, :cond_2

    .line 65571
    .line 65572
    const-string v0, "textView"

    .line 65573
    .line 65574
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65575
    .line 65576
    .line 65577
    goto :goto_0

    .line 65578
    :cond_2
    move-object v1, v0

    .line 65579
    :goto_0
    invoke-virtual {v1}, Landroid/widget/TextView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v0

    .line 65583
    iget-object v1, p0, Lryf/c;->F:Lryf/c$b;

    .line 65584
    .line 65585
    invoke-static {v0, v1}, Lywh/n;->d(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 65586
    .line 65587
    .line 65588
    return-void
.end method

.method public final Je()Z
    .locals 3

    .line 65536
    const-class v0, Lryf/c;

    .line 65537
    .line 65538
    const-string v1, "4"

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
    iget-boolean v0, p0, Lryf/c;->t:Z

    .line 65556
    .line 65557
    if-nez v0, :cond_3

    .line 65558
    .line 65559
    iget-object v0, p0, Lryf/c;->x:Lqq9/h;

    .line 65560
    .line 65561
    const/4 v1, 0x0

    .line 65562
    if-nez v0, :cond_1

    .line 65563
    .line 65564
    const-string v0, "containerController"

    .line 65565
    .line 65566
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65567
    .line 65568
    .line 65569
    move-object v0, v1

    .line 65570
    :cond_1
    invoke-interface {v0}, Lqq9/j;->Q()Lqq9/l;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v0

    .line 65574
    invoke-interface {v0}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 65575
    .line 65576
    .line 65577
    move-result-object v0

    .line 65578
    iget-object v2, p0, Lryf/c;->w:Lqq9/l;

    .line 65579
    .line 65580
    if-nez v2, :cond_2

    .line 65581
    .line 65582
    const-string v2, "kcubeTab"

    .line 65583
    .line 65584
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65585
    .line 65586
    .line 65587
    goto :goto_0

    .line 65588
    :cond_2
    move-object v1, v2

    .line 65589
    :goto_0
    invoke-interface {v1}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 65590
    .line 65591
    .line 65592
    move-result-object v1

    .line 65593
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65594
    .line 65595
    .line 65596
    move-result v0

    .line 65597
    if-eqz v0, :cond_3

    .line 65598
    .line 65599
    const/4 v0, 0x1

    .line 65600
    goto :goto_1

    .line 65601
    :cond_3
    const/4 v0, 0x0

    .line 65602
    :goto_1
    return v0
.end method

.method public final Ke(Ltq9/q;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ltq9/q<",
            "TT;>;TT;)V"
        }
    .end annotation

    .line 34078720
    const-class v0, Lryf/c;

    .line 34078721
    .line 34078722
    const-string v1, "5"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    invoke-virtual {p0}, Lryf/c;->Je()Z

    .line 34078732
    .line 34078733
    .line 34078734
    move-result v0

    .line 34078735
    if-nez v0, :cond_1

    .line 34078736
    .line 34078737
    return-void

    .line 34078738
    :cond_1
    iget-object v0, p0, Lryf/c;->x:Lqq9/h;

    .line 34078739
    .line 34078740
    if-nez v0, :cond_2

    .line 34078741
    .line 34078742
    const-string v0, "containerController"

    .line 34078743
    .line 34078744
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34078745
    .line 34078746
    .line 34078747
    const/4 v0, 0x0

    .line 34078748
    :cond_2
    invoke-interface {v0}, Lqq9/l;->K()Ltq9/s;

    .line 34078749
    .line 34078750
    .line 34078751
    move-result-object v0

    .line 34078752
    invoke-interface {v0, p1, p2}, Ltq9/s;->b(Ltq9/q;Ljava/lang/Object;)V

    .line 34078753
    .line 34078754
    .line 34078755
    return-void
.end method

.method public final Le()V
    .locals 9

    .line 2162688
    const-class v0, Lryf/c;

    .line 2162689
    .line 2162690
    const-string v1, "8"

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
    iget-boolean v0, p0, Lryf/c;->C:Z

    .line 2162700
    .line 2162701
    if-eqz v0, :cond_1

    .line 2162702
    .line 2162703
    return-void

    .line 2162704
    :cond_1
    iget-boolean v0, p0, Lryf/c;->D:Z

    .line 2162705
    .line 2162706
    if-nez v0, :cond_2

    .line 2162707
    .line 2162708
    return-void

    .line 2162709
    :cond_2
    iget-object v0, p0, Lryf/c;->x:Lqq9/h;

    .line 2162710
    .line 2162711
    const-string v1, "containerController"

    .line 2162712
    .line 2162713
    const/4 v2, 0x0

    .line 2162714
    if-nez v0, :cond_3

    .line 2162715
    .line 2162716
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162717
    .line 2162718
    .line 2162719
    move-object v0, v2

    .line 2162720
    :cond_3
    invoke-static {v0}, Lds9/d;->j(Lqq9/l;)Lqq9/l;

    .line 2162721
    .line 2162722
    .line 2162723
    move-result-object v0

    .line 2162724
    if-nez v0, :cond_4

    .line 2162725
    .line 2162726
    return-void

    .line 2162727
    :cond_4
    iget-object v0, p0, Lryf/c;->x:Lqq9/h;

    .line 2162728
    .line 2162729
    if-nez v0, :cond_5

    .line 2162730
    .line 2162731
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162732
    .line 2162733
    .line 2162734
    move-object v0, v2

    .line 2162735
    :cond_5
    invoke-interface {v0}, Lqq9/l;->X()Z

    .line 2162736
    .line 2162737
    .line 2162738
    move-result v0

    .line 2162739
    if-nez v0, :cond_6

    .line 2162740
    .line 2162741
    return-void

    .line 2162742
    :cond_6
    iget-object v0, p0, Lryf/c;->v:Lgr9/a;

    .line 2162743
    .line 2162744
    const-string v1, "actionBarController"

    .line 2162745
    .line 2162746
    if-nez v0, :cond_7

    .line 2162747
    .line 2162748
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162749
    .line 2162750
    .line 2162751
    move-object v0, v2

    .line 2162752
    :cond_7
    invoke-interface {v0}, Lgr9/a;->D()I

    .line 2162753
    .line 2162754
    .line 2162755
    move-result v0

    .line 2162756
    iget-object v3, p0, Lryf/c;->v:Lgr9/a;

    .line 2162757
    .line 2162758
    if-nez v3, :cond_8

    .line 2162759
    .line 2162760
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162761
    .line 2162762
    .line 2162763
    move-object v3, v2

    .line 2162764
    :cond_8
    invoke-interface {v3}, Lgr9/a;->Q()I

    .line 2162765
    .line 2162766
    .line 2162767
    move-result v1

    .line 2162768
    if-eqz v1, :cond_e

    .line 2162769
    .line 2162770
    iget-object v3, p0, Lryf/c;->A:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 2162771
    .line 2162772
    const-string v4, "stripTab"

    .line 2162773
    .line 2162774
    if-nez v3, :cond_9

    .line 2162775
    .line 2162776
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162777
    .line 2162778
    .line 2162779
    move-object v3, v2

    .line 2162780
    :cond_9
    invoke-virtual {v3}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;->e()Landroid/view/View;

    .line 2162781
    .line 2162782
    .line 2162783
    move-result-object v3

    .line 2162784
    if-eqz v3, :cond_e

    .line 2162785
    .line 2162786
    iget-object v3, p0, Lryf/c;->A:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 2162787
    .line 2162788
    if-nez v3, :cond_a

    .line 2162789
    .line 2162790
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162791
    .line 2162792
    .line 2162793
    move-object v3, v2

    .line 2162794
    :cond_a
    invoke-virtual {v3}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;->e()Landroid/view/View;

    .line 2162795
    .line 2162796
    .line 2162797
    move-result-object v3

    .line 2162798
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 2162799
    .line 2162800
    .line 2162801
    move-result v3

    .line 2162802
    if-nez v3, :cond_b

    .line 2162803
    .line 2162804
    goto :goto_1

    .line 2162805
    :cond_b
    iget-object v3, p0, Lryf/c;->A:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 2162806
    .line 2162807
    if-nez v3, :cond_c

    .line 2162808
    .line 2162809
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162810
    .line 2162811
    .line 2162812
    move-object v3, v2

    .line 2162813
    :cond_c
    invoke-virtual {v3}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;->e()Landroid/view/View;

    .line 2162814
    .line 2162815
    .line 2162816
    move-result-object v3

    .line 2162817
    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    .line 2162818
    .line 2162819
    .line 2162820
    move-result v3

    .line 2162821
    int-to-double v5, v3

    .line 2162822
    iget-object v3, p0, Lryf/c;->A:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 2162823
    .line 2162824
    if-nez v3, :cond_d

    .line 2162825
    .line 2162826
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162827
    .line 2162828
    .line 2162829
    goto :goto_0

    .line 2162830
    :cond_d
    move-object v2, v3

    .line 2162831
    :goto_0
    invoke-virtual {v2}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;->e()Landroid/view/View;

    .line 2162832
    .line 2162833
    .line 2162834
    move-result-object v2

    .line 2162835
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 2162836
    .line 2162837
    .line 2162838
    move-result v2

    .line 2162839
    int-to-double v2, v2

    .line 2162840
    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    .line 2162841
    .line 2162842
    mul-double v2, v2, v7

    .line 2162843
    .line 2162844
    add-double/2addr v5, v2

    .line 2162845
    int-to-double v2, v0

    .line 2162846
    cmpl-double v4, v5, v2

    .line 2162847
    .line 2162848
    if-lez v4, :cond_e

    .line 2162849
    .line 2162850
    add-int/2addr v0, v1

    .line 2162851
    int-to-double v0, v0

    .line 2162852
    cmpg-double v2, v5, v0

    .line 2162853
    .line 2162854
    if-gez v2, :cond_e

    .line 2162855
    .line 2162856
    const/4 v0, 0x1

    .line 2162857
    iput-boolean v0, p0, Lryf/c;->C:Z

    .line 2162858
    .line 2162859
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2162860
    .line 2162861
    .line 2162862
    move-result-object v0

    .line 2162863
    if-eqz v0, :cond_e

    .line 2162864
    .line 2162865
    instance-of v1, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 2162866
    .line 2162867
    if-eqz v1, :cond_e

    .line 2162868
    .line 2162869
    new-instance v1, Lryf/c$m;

    .line 2162870
    .line 2162871
    invoke-direct {v1, v0, p0}, Lryf/c$m;-><init>(Landroid/app/Activity;Lryf/c;)V

    .line 2162872
    .line 2162873
    .line 2162874
    const-wide/16 v2, 0x0

    .line 2162875
    .line 2162876
    invoke-static {v1, v2, v3}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 2162877
    .line 2162878
    .line 2162879
    :cond_e
    :goto_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lryf/c;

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
    const-string v0, "BAR_CONTROLLER"

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    const-string v1, "inject(ActionBarAccessIds.BAR_CONTROLLER)"

    .line 65554
    .line 65555
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65556
    .line 65557
    .line 65558
    check-cast v0, Lgr9/a;

    .line 65559
    .line 65560
    iput-object v0, p0, Lryf/c;->v:Lgr9/a;

    .line 65561
    .line 65562
    const-string v0, "KCUBE_TAB"

    .line 65563
    .line 65564
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    const-string v1, "inject(ActionBarAccessIds.KCUBE_TAB)"

    .line 65569
    .line 65570
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65571
    .line 65572
    .line 65573
    check-cast v0, Lqq9/l;

    .line 65574
    .line 65575
    iput-object v0, p0, Lryf/c;->w:Lqq9/l;

    .line 65576
    .line 65577
    const-class v0, Landroid/widget/TextView;

    .line 65578
    .line 65579
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v0

    .line 65583
    const-string v1, "inject(TextView::class.java)"

    .line 65584
    .line 65585
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65586
    .line 65587
    .line 65588
    check-cast v0, Landroid/widget/TextView;

    .line 65589
    .line 65590
    iput-object v0, p0, Lryf/c;->u:Landroid/widget/TextView;

    .line 65591
    .line 65592
    const-string v0, "KCUBE_CONTAINER_CONTROLLER"

    .line 65593
    .line 65594
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65595
    .line 65596
    .line 65597
    move-result-object v0

    .line 65598
    const-string v1, "inject(ActionBarAccessId\u2026UBE_CONTAINER_CONTROLLER)"

    .line 65599
    .line 65600
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65601
    .line 65602
    .line 65603
    check-cast v0, Lqq9/h;

    .line 65604
    .line 65605
    iput-object v0, p0, Lryf/c;->x:Lqq9/h;

    .line 65606
    .line 65607
    invoke-interface {v0}, Lqq9/h;->y()Ltq9/c;

    .line 65608
    .line 65609
    .line 65610
    move-result-object v0

    .line 65611
    iput-object v0, p0, Lryf/c;->y:Ltq9/c;

    .line 65612
    .line 65613
    const-class v0, Lrr9/d;

    .line 65614
    .line 65615
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65616
    .line 65617
    .line 65618
    move-result-object v0

    .line 65619
    const-string v1, "inject(FragmentWrapper::class.java)"

    .line 65620
    .line 65621
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65622
    .line 65623
    .line 65624
    check-cast v0, Lrr9/d;

    .line 65625
    .line 65626
    iput-object v0, p0, Lryf/c;->z:Lrr9/d;

    .line 65627
    .line 65628
    const-class v0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 65629
    .line 65630
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65631
    .line 65632
    .line 65633
    move-result-object v0

    .line 65634
    const-string v1, "inject(PagerSlidingTabStrip.Tab::class.java)"

    .line 65635
    .line 65636
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65637
    .line 65638
    .line 65639
    check-cast v0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 65640
    .line 65641
    iput-object v0, p0, Lryf/c;->A:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 65642
    .line 65643
    return-void
.end method

.method public xe()V
    .locals 8

    .line 2621440
    const-class v0, Lryf/c;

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
    iget-object v0, p0, Lryf/c;->v:Lgr9/a;

    .line 2621452
    .line 2621453
    const-string v1, "actionBarController"

    .line 2621454
    .line 2621455
    const/4 v2, 0x0

    .line 2621456
    if-nez v0, :cond_1

    .line 2621457
    .line 2621458
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621459
    .line 2621460
    .line 2621461
    move-object v0, v2

    .line 2621462
    :cond_1
    invoke-interface {v0}, Lgr9/f;->f()Lbr9/b;

    .line 2621463
    .line 2621464
    .line 2621465
    move-result-object v0

    .line 2621466
    check-cast v0, Loyf/b;

    .line 2621467
    .line 2621468
    iget-object v0, v0, Loyf/b;->c:Lio/reactivex/subjects/PublishSubject;

    .line 2621469
    .line 2621470
    new-instance v3, Lryf/c$d;

    .line 2621471
    .line 2621472
    invoke-direct {v3, p0}, Lryf/c$d;-><init>(Lryf/c;)V

    .line 2621473
    .line 2621474
    .line 2621475
    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2621476
    .line 2621477
    .line 2621478
    move-result-object v0

    .line 2621479
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2621480
    .line 2621481
    .line 2621482
    iget-object v0, p0, Lryf/c;->z:Lrr9/d;

    .line 2621483
    .line 2621484
    if-nez v0, :cond_2

    .line 2621485
    .line 2621486
    const-string v0, "fragmentWrapper"

    .line 2621487
    .line 2621488
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621489
    .line 2621490
    .line 2621491
    move-object v0, v2

    .line 2621492
    :cond_2
    invoke-virtual {v0}, Lrr9/d;->h()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 2621493
    .line 2621494
    .line 2621495
    move-result-object v0

    .line 2621496
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->i()Lio/reactivex/Observable;

    .line 2621497
    .line 2621498
    .line 2621499
    move-result-object v0

    .line 2621500
    new-instance v3, Lryf/c$e;

    .line 2621501
    .line 2621502
    invoke-direct {v3, p0}, Lryf/c$e;-><init>(Lryf/c;)V

    .line 2621503
    .line 2621504
    .line 2621505
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 2621506
    .line 2621507
    .line 2621508
    move-result-object v4

    .line 2621509
    invoke-virtual {v0, v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 2621510
    .line 2621511
    .line 2621512
    move-result-object v0

    .line 2621513
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2621514
    .line 2621515
    .line 2621516
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 2621517
    .line 2621518
    const-class v3, Ljr9/a;

    .line 2621519
    .line 2621520
    const/4 v4, 0x1

    .line 2621521
    invoke-virtual {v0, v3, v4}, Lcom/yxcorp/gifshow/util/rx/RxBus;->l(Ljava/lang/Class;Z)Lio/reactivex/Observable;

    .line 2621522
    .line 2621523
    .line 2621524
    move-result-object v0

    .line 2621525
    new-instance v3, Lryf/c$f;

    .line 2621526
    .line 2621527
    invoke-direct {v3, p0}, Lryf/c$f;-><init>(Lryf/c;)V

    .line 2621528
    .line 2621529
    .line 2621530
    sget-object v4, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 2621531
    .line 2621532
    invoke-virtual {v0, v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 2621533
    .line 2621534
    .line 2621535
    move-result-object v0

    .line 2621536
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2621537
    .line 2621538
    .line 2621539
    iget-object v0, p0, Lryf/c;->v:Lgr9/a;

    .line 2621540
    .line 2621541
    if-nez v0, :cond_3

    .line 2621542
    .line 2621543
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621544
    .line 2621545
    .line 2621546
    move-object v0, v2

    .line 2621547
    :cond_3
    iget-object v1, p0, Lryf/c;->E:Lryf/c$a;

    .line 2621548
    .line 2621549
    invoke-interface {v0, v1}, Lgr9/a;->B(Lgr9/e;)V

    .line 2621550
    .line 2621551
    .line 2621552
    iget-object v0, p0, Lryf/c;->B:Lrq9/a;

    .line 2621553
    .line 2621554
    iget-object v1, p0, Lryf/c;->y:Ltq9/c;

    .line 2621555
    .line 2621556
    const-string v3, "childStateReader"

    .line 2621557
    .line 2621558
    if-nez v1, :cond_4

    .line 2621559
    .line 2621560
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621561
    .line 2621562
    .line 2621563
    move-object v1, v2

    .line 2621564
    :cond_4
    iget-object v4, p0, Lryf/c;->w:Lqq9/l;

    .line 2621565
    .line 2621566
    const-string v5, "kcubeTab"

    .line 2621567
    .line 2621568
    if-nez v4, :cond_5

    .line 2621569
    .line 2621570
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621571
    .line 2621572
    .line 2621573
    move-object v4, v2

    .line 2621574
    :cond_5
    sget-object v6, Ldc8/a;->v:Ltq9/q;

    .line 2621575
    .line 2621576
    const-string v7, "TAB_TEXT"

    .line 2621577
    .line 2621578
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621579
    .line 2621580
    .line 2621581
    new-instance v7, Lryf/c$g;

    .line 2621582
    .line 2621583
    invoke-direct {v7, p0}, Lryf/c$g;-><init>(Lryf/c;)V

    .line 2621584
    .line 2621585
    .line 2621586
    invoke-interface {v1, v4, v6, v7}, Ltq9/c;->g(Lqq9/l;Ltq9/q;Ltq9/v;)Ltq9/t;

    .line 2621587
    .line 2621588
    .line 2621589
    move-result-object v1

    .line 2621590
    invoke-virtual {v0, v1}, Lrq9/a;->a(Lrq9/b;)V

    .line 2621591
    .line 2621592
    .line 2621593
    iget-boolean v0, p0, Lryf/c;->t:Z

    .line 2621594
    .line 2621595
    if-nez v0, :cond_10

    .line 2621596
    .line 2621597
    iget-object v0, p0, Lryf/c;->B:Lrq9/a;

    .line 2621598
    .line 2621599
    iget-object v1, p0, Lryf/c;->y:Ltq9/c;

    .line 2621600
    .line 2621601
    if-nez v1, :cond_6

    .line 2621602
    .line 2621603
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621604
    .line 2621605
    .line 2621606
    move-object v1, v2

    .line 2621607
    :cond_6
    iget-object v4, p0, Lryf/c;->w:Lqq9/l;

    .line 2621608
    .line 2621609
    if-nez v4, :cond_7

    .line 2621610
    .line 2621611
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621612
    .line 2621613
    .line 2621614
    move-object v4, v2

    .line 2621615
    :cond_7
    sget-object v6, Ldc8/a;->P:Ltq9/q;

    .line 2621616
    .line 2621617
    const-string v7, "TAB_IMAGE_TITLE"

    .line 2621618
    .line 2621619
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621620
    .line 2621621
    .line 2621622
    new-instance v7, Lryf/c$h;

    .line 2621623
    .line 2621624
    invoke-direct {v7, p0}, Lryf/c$h;-><init>(Lryf/c;)V

    .line 2621625
    .line 2621626
    .line 2621627
    invoke-interface {v1, v4, v6, v7}, Ltq9/c;->g(Lqq9/l;Ltq9/q;Ltq9/v;)Ltq9/t;

    .line 2621628
    .line 2621629
    .line 2621630
    move-result-object v1

    .line 2621631
    invoke-virtual {v0, v1}, Lrq9/a;->a(Lrq9/b;)V

    .line 2621632
    .line 2621633
    .line 2621634
    iget-object v0, p0, Lryf/c;->B:Lrq9/a;

    .line 2621635
    .line 2621636
    iget-object v1, p0, Lryf/c;->y:Ltq9/c;

    .line 2621637
    .line 2621638
    if-nez v1, :cond_8

    .line 2621639
    .line 2621640
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621641
    .line 2621642
    .line 2621643
    move-object v1, v2

    .line 2621644
    :cond_8
    iget-object v4, p0, Lryf/c;->w:Lqq9/l;

    .line 2621645
    .line 2621646
    if-nez v4, :cond_9

    .line 2621647
    .line 2621648
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621649
    .line 2621650
    .line 2621651
    move-object v4, v2

    .line 2621652
    :cond_9
    sget-object v6, Ldc8/a;->Q:Ltq9/q;

    .line 2621653
    .line 2621654
    const-string v7, "TAB_COMMON_LOTTIE"

    .line 2621655
    .line 2621656
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621657
    .line 2621658
    .line 2621659
    new-instance v7, Lryf/c$i;

    .line 2621660
    .line 2621661
    invoke-direct {v7, p0}, Lryf/c$i;-><init>(Lryf/c;)V

    .line 2621662
    .line 2621663
    .line 2621664
    invoke-interface {v1, v4, v6, v7}, Ltq9/c;->g(Lqq9/l;Ltq9/q;Ltq9/v;)Ltq9/t;

    .line 2621665
    .line 2621666
    .line 2621667
    move-result-object v1

    .line 2621668
    invoke-virtual {v0, v1}, Lrq9/a;->a(Lrq9/b;)V

    .line 2621669
    .line 2621670
    .line 2621671
    iget-object v0, p0, Lryf/c;->B:Lrq9/a;

    .line 2621672
    .line 2621673
    iget-object v1, p0, Lryf/c;->y:Ltq9/c;

    .line 2621674
    .line 2621675
    if-nez v1, :cond_a

    .line 2621676
    .line 2621677
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621678
    .line 2621679
    .line 2621680
    move-object v1, v2

    .line 2621681
    :cond_a
    iget-object v4, p0, Lryf/c;->w:Lqq9/l;

    .line 2621682
    .line 2621683
    if-nez v4, :cond_b

    .line 2621684
    .line 2621685
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621686
    .line 2621687
    .line 2621688
    move-object v4, v2

    .line 2621689
    :cond_b
    sget-object v6, Ldc8/a;->R:Ltq9/q;

    .line 2621690
    .line 2621691
    const-string v7, "TAB_ANIMATION"

    .line 2621692
    .line 2621693
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621694
    .line 2621695
    .line 2621696
    new-instance v7, Lryf/c$j;

    .line 2621697
    .line 2621698
    invoke-direct {v7, p0}, Lryf/c$j;-><init>(Lryf/c;)V

    .line 2621699
    .line 2621700
    .line 2621701
    invoke-interface {v1, v4, v6, v7}, Ltq9/c;->g(Lqq9/l;Ltq9/q;Ltq9/v;)Ltq9/t;

    .line 2621702
    .line 2621703
    .line 2621704
    move-result-object v1

    .line 2621705
    invoke-virtual {v0, v1}, Lrq9/a;->a(Lrq9/b;)V

    .line 2621706
    .line 2621707
    .line 2621708
    iget-object v0, p0, Lryf/c;->B:Lrq9/a;

    .line 2621709
    .line 2621710
    iget-object v1, p0, Lryf/c;->y:Ltq9/c;

    .line 2621711
    .line 2621712
    if-nez v1, :cond_c

    .line 2621713
    .line 2621714
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621715
    .line 2621716
    .line 2621717
    move-object v1, v2

    .line 2621718
    :cond_c
    iget-object v4, p0, Lryf/c;->w:Lqq9/l;

    .line 2621719
    .line 2621720
    if-nez v4, :cond_d

    .line 2621721
    .line 2621722
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621723
    .line 2621724
    .line 2621725
    move-object v4, v2

    .line 2621726
    :cond_d
    sget-object v6, Lob8/a;->e:Ltq9/q;

    .line 2621727
    .line 2621728
    const-string v7, "TAB_ACTION_BAR_SKIN_CONFIG"

    .line 2621729
    .line 2621730
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621731
    .line 2621732
    .line 2621733
    new-instance v7, Lryf/c$k;

    .line 2621734
    .line 2621735
    invoke-direct {v7, p0}, Lryf/c$k;-><init>(Lryf/c;)V

    .line 2621736
    .line 2621737
    .line 2621738
    invoke-interface {v1, v4, v6, v7}, Ltq9/c;->g(Lqq9/l;Ltq9/q;Ltq9/v;)Ltq9/t;

    .line 2621739
    .line 2621740
    .line 2621741
    move-result-object v1

    .line 2621742
    invoke-virtual {v0, v1}, Lrq9/a;->a(Lrq9/b;)V

    .line 2621743
    .line 2621744
    .line 2621745
    iget-object v0, p0, Lryf/c;->B:Lrq9/a;

    .line 2621746
    .line 2621747
    iget-object v1, p0, Lryf/c;->y:Ltq9/c;

    .line 2621748
    .line 2621749
    if-nez v1, :cond_e

    .line 2621750
    .line 2621751
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621752
    .line 2621753
    .line 2621754
    move-object v1, v2

    .line 2621755
    :cond_e
    iget-object v3, p0, Lryf/c;->w:Lqq9/l;

    .line 2621756
    .line 2621757
    if-nez v3, :cond_f

    .line 2621758
    .line 2621759
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621760
    .line 2621761
    .line 2621762
    move-object v3, v2

    .line 2621763
    :cond_f
    sget-object v4, Ldc8/a;->e:Ltq9/q;

    .line 2621764
    .line 2621765
    const-string v5, "TAB_BAR_VIEW_INFO"

    .line 2621766
    .line 2621767
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621768
    .line 2621769
    .line 2621770
    new-instance v5, Lryf/c$l;

    .line 2621771
    .line 2621772
    invoke-direct {v5, p0}, Lryf/c$l;-><init>(Lryf/c;)V

    .line 2621773
    .line 2621774
    .line 2621775
    invoke-interface {v1, v3, v4, v5}, Ltq9/c;->g(Lqq9/l;Ltq9/q;Ltq9/v;)Ltq9/t;

    .line 2621776
    .line 2621777
    .line 2621778
    move-result-object v1

    .line 2621779
    invoke-virtual {v0, v1}, Lrq9/a;->a(Lrq9/b;)V

    .line 2621780
    .line 2621781
    .line 2621782
    :cond_10
    invoke-static {}, Lab8/r;->c()Z

    .line 2621783
    .line 2621784
    .line 2621785
    move-result v0

    .line 2621786
    if-eqz v0, :cond_11

    .line 2621787
    .line 2621788
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 2621789
    .line 2621790
    .line 2621791
    move-result-object v0

    .line 2621792
    sget-object v1, Lryf/c$c;->b:Lryf/c$c;

    .line 2621793
    .line 2621794
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 2621795
    .line 2621796
    .line 2621797
    :cond_11
    iget-object v0, p0, Lryf/c;->u:Landroid/widget/TextView;

    .line 2621798
    .line 2621799
    if-nez v0, :cond_12

    .line 2621800
    .line 2621801
    const-string v0, "textView"

    .line 2621802
    .line 2621803
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621804
    .line 2621805
    .line 2621806
    goto :goto_0

    .line 2621807
    :cond_12
    move-object v2, v0

    .line 2621808
    :goto_0
    invoke-virtual {v2}, Landroid/widget/TextView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 2621809
    .line 2621810
    .line 2621811
    move-result-object v0

    .line 2621812
    iget-object v1, p0, Lryf/c;->F:Lryf/c$b;

    .line 2621813
    .line 2621814
    invoke-static {v0, v1}, Lywh/n;->a(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 2621815
    .line 2621816
    .line 2621817
    return-void
.end method
