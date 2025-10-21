.class public final Lryf/d;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lryf/d$a;
    }
.end annotation


# static fields
.field public static final E:Lryf/d$a;


# instance fields
.field public A:Lgr9/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgr9/a<",
            "Loyf/b;",
            "Loyf/c;",
            ">;"
        }
    .end annotation
.end field

.field public B:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final C:Lryf/d$c;

.field public final D:Lryf/d$b;

.field public final t:Lrr9/d;

.field public final u:Lqq9/h;

.field public final v:Z

.field public w:Lnyf/b;

.field public x:Landroid/view/ViewTreeObserver$OnPreDrawListener;

.field public final y:Lrq9/a;

.field public z:Lcom/kwai/kcube/ext/actionbar/KCubeTabActionBar;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lryf/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lryf/d$a;-><init>(Lrfk/u;)V

    sput-object v0, Lryf/d;->E:Lryf/d$a;

    return-void
.end method

.method public constructor <init>(Lrr9/d;Lqq9/h;Z)V
    .locals 1

    .line 51576832
    const-string v0, "fragmentWrapper"

    .line 51576833
    .line 51576834
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576835
    .line 51576836
    .line 51576837
    const-string v0, "containerController"

    .line 51576838
    .line 51576839
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576840
    .line 51576841
    .line 51576842
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 51576843
    .line 51576844
    .line 51576845
    iput-object p1, p0, Lryf/d;->t:Lrr9/d;

    .line 51576846
    .line 51576847
    iput-object p2, p0, Lryf/d;->u:Lqq9/h;

    .line 51576848
    .line 51576849
    iput-boolean p3, p0, Lryf/d;->v:Z

    .line 51576850
    .line 51576851
    new-instance p1, Lrq9/a;

    .line 51576852
    .line 51576853
    invoke-direct {p1}, Lrq9/a;-><init>()V

    .line 51576854
    .line 51576855
    .line 51576856
    iput-object p1, p0, Lryf/d;->y:Lrq9/a;

    .line 51576857
    .line 51576858
    new-instance p1, Lryf/d$c;

    .line 51576859
    .line 51576860
    invoke-direct {p1, p0}, Lryf/d$c;-><init>(Lryf/d;)V

    .line 51576861
    .line 51576862
    .line 51576863
    iput-object p1, p0, Lryf/d;->C:Lryf/d$c;

    .line 51576864
    .line 51576865
    new-instance p1, Lryf/d$b;

    .line 51576866
    .line 51576867
    invoke-direct {p1, p0}, Lryf/d$b;-><init>(Lryf/d;)V

    .line 51576868
    .line 51576869
    .line 51576870
    iput-object p1, p0, Lryf/d;->D:Lryf/d$b;

    .line 51576871
    .line 51576872
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 65536
    const-class v0, Lryf/d;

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
    iget-object v0, p0, Lryf/d;->x:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 65548
    .line 65549
    const/4 v1, 0x0

    .line 65550
    if-eqz v0, :cond_2

    .line 65551
    .line 65552
    iget-object v2, p0, Lryf/d;->z:Lcom/kwai/kcube/ext/actionbar/KCubeTabActionBar;

    .line 65553
    .line 65554
    if-nez v2, :cond_1

    .line 65555
    .line 65556
    const-string v2, "actionBar"

    .line 65557
    .line 65558
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65559
    .line 65560
    .line 65561
    move-object v2, v1

    .line 65562
    :cond_1
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v2

    .line 65566
    invoke-virtual {v2, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 65567
    .line 65568
    .line 65569
    :cond_2
    iget-object v0, p0, Lryf/d;->A:Lgr9/a;

    .line 65570
    .line 65571
    const-string v2, "actionBarController"

    .line 65572
    .line 65573
    if-nez v0, :cond_3

    .line 65574
    .line 65575
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65576
    .line 65577
    .line 65578
    move-object v0, v1

    .line 65579
    :cond_3
    invoke-interface {v0}, Lgr9/f;->d()V

    .line 65580
    .line 65581
    .line 65582
    iget-object v0, p0, Lryf/d;->A:Lgr9/a;

    .line 65583
    .line 65584
    if-nez v0, :cond_4

    .line 65585
    .line 65586
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65587
    .line 65588
    .line 65589
    goto :goto_0

    .line 65590
    :cond_4
    move-object v1, v0

    .line 65591
    :goto_0
    invoke-interface {v1}, Lgr9/f;->destroy()V

    .line 65592
    .line 65593
    .line 65594
    iget-object v0, p0, Lryf/d;->y:Lrq9/a;

    .line 65595
    .line 65596
    invoke-virtual {v0}, Lrq9/a;->c()V

    .line 65597
    .line 65598
    .line 65599
    const v0, 0x430040f9

    .line 65600
    .line 65601
    .line 65602
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65603
    .line 65604
    .line 65605
    move-result-object v0

    .line 65606
    check-cast v0, Ltzf/l;

    .line 65607
    .line 65608
    iget-object v1, p0, Lryf/d;->D:Lryf/d$b;

    .line 65609
    .line 65610
    invoke-interface {v0, v1}, Ltzf/l;->a(Ltzf/b;)V

    .line 65611
    .line 65612
    .line 65613
    const v0, -0x36dc8831

    .line 65614
    .line 65615
    .line 65616
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65617
    .line 65618
    .line 65619
    move-result-object v0

    .line 65620
    check-cast v0, Lp0g/f;

    .line 65621
    .line 65622
    iget-object v1, p0, Lryf/d;->C:Lryf/d$c;

    .line 65623
    .line 65624
    invoke-interface {v0, v1}, Lp0g/f;->e(Lp0g/a;)V

    .line 65625
    .line 65626
    .line 65627
    return-void
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lryf/d;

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
    const-class v0, Lnyf/b;

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    const-string v1, "inject(HomeBlockViewState::class.java)"

    .line 65554
    .line 65555
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65556
    .line 65557
    .line 65558
    check-cast v0, Lnyf/b;

    .line 65559
    .line 65560
    iput-object v0, p0, Lryf/d;->w:Lnyf/b;

    .line 65561
    .line 65562
    const-string v0, "ACTION_BAR_SCROLL_SELECT_TAB_VIEW_TO_SCREEN"

    .line 65563
    .line 65564
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    const-string v1, "inject(BlockTabHostAcces\u2026ELECT_TAB_VIEW_TO_SCREEN)"

    .line 65569
    .line 65570
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65571
    .line 65572
    .line 65573
    check-cast v0, Lio/reactivex/Observable;

    .line 65574
    .line 65575
    iput-object v0, p0, Lryf/d;->B:Lio/reactivex/Observable;

    .line 65576
    .line 65577
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17367040
    const-class v0, Lryf/d;

    .line 17367041
    .line 17367042
    const-string v1, "2"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "rootView"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    const v0, 0x7f090444

    .line 17367057
    .line 17367058
    .line 17367059
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17367060
    .line 17367061
    .line 17367062
    move-result-object p1

    .line 17367063
    const-string v0, "rootView.findViewById(R.id.block_tabs)"

    .line 17367064
    .line 17367065
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367066
    .line 17367067
    .line 17367068
    check-cast p1, Lcom/kwai/kcube/ext/actionbar/KCubeTabActionBar;

    .line 17367069
    .line 17367070
    iput-object p1, p0, Lryf/d;->z:Lcom/kwai/kcube/ext/actionbar/KCubeTabActionBar;

    .line 17367071
    .line 17367072
    return-void
.end method

.method public xe()V
    .locals 8

    .line 2162688
    const-class v0, Lryf/d;

    .line 2162689
    .line 2162690
    const-string v1, "3"

    .line 2162691
    .line 2162692
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162693
    .line 2162694
    .line 2162695
    move-result v1

    .line 2162696
    if-eqz v1, :cond_0

    .line 2162697
    .line 2162698
    return-void

    .line 2162699
    :cond_0
    iget-object v1, p0, Lryf/d;->z:Lcom/kwai/kcube/ext/actionbar/KCubeTabActionBar;

    .line 2162700
    .line 2162701
    const-string v2, "actionBar"

    .line 2162702
    .line 2162703
    const/4 v3, 0x0

    .line 2162704
    if-nez v1, :cond_1

    .line 2162705
    .line 2162706
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162707
    .line 2162708
    .line 2162709
    move-object v1, v3

    .line 2162710
    :cond_1
    new-instance v4, Loyf/a;

    .line 2162711
    .line 2162712
    iget-object v5, p0, Lryf/d;->u:Lqq9/h;

    .line 2162713
    .line 2162714
    iget-boolean v6, p0, Lryf/d;->v:Z

    .line 2162715
    .line 2162716
    invoke-direct {v4, v5, v6}, Loyf/a;-><init>(Lqq9/h;Z)V

    .line 2162717
    .line 2162718
    .line 2162719
    iget-object v5, p0, Lryf/d;->u:Lqq9/h;

    .line 2162720
    .line 2162721
    new-instance v6, Loyf/b;

    .line 2162722
    .line 2162723
    invoke-direct {v6}, Loyf/b;-><init>()V

    .line 2162724
    .line 2162725
    .line 2162726
    const-string v7, "6"

    .line 2162727
    .line 2162728
    invoke-static {p0, v0, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162729
    .line 2162730
    .line 2162731
    move-result-object v0

    .line 2162732
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 2162733
    .line 2162734
    if-eq v0, v7, :cond_2

    .line 2162735
    .line 2162736
    check-cast v0, Loyf/c;

    .line 2162737
    .line 2162738
    goto :goto_0

    .line 2162739
    :cond_2
    new-instance v0, Loyf/c;

    .line 2162740
    .line 2162741
    iget-object v7, p0, Lryf/d;->t:Lrr9/d;

    .line 2162742
    .line 2162743
    invoke-direct {v0, v7}, Loyf/c;-><init>(Lrr9/d;)V

    .line 2162744
    .line 2162745
    .line 2162746
    :goto_0
    invoke-virtual {v1, v4, v5, v6, v0}, Lcom/kwai/kcube/ext/actionbar/KCubeTabActionBar;->a(Lbr9/k;Lqq9/h;Lbr9/b;Lbr9/c;)Lgr9/a;

    .line 2162747
    .line 2162748
    .line 2162749
    move-result-object v0

    .line 2162750
    const-string v1, "actionBar.buildLayout(\n \u2026eateGlobalContext()\n    )"

    .line 2162751
    .line 2162752
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162753
    .line 2162754
    .line 2162755
    iput-object v0, p0, Lryf/d;->A:Lgr9/a;

    .line 2162756
    .line 2162757
    const-string v1, "actionBarController"

    .line 2162758
    .line 2162759
    if-nez v0, :cond_3

    .line 2162760
    .line 2162761
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162762
    .line 2162763
    .line 2162764
    move-object v0, v3

    .line 2162765
    :cond_3
    invoke-interface {v0}, Lgr9/f;->create()V

    .line 2162766
    .line 2162767
    .line 2162768
    iget-object v0, p0, Lryf/d;->A:Lgr9/a;

    .line 2162769
    .line 2162770
    if-nez v0, :cond_4

    .line 2162771
    .line 2162772
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162773
    .line 2162774
    .line 2162775
    move-object v0, v3

    .line 2162776
    :cond_4
    invoke-interface {v0}, Lgr9/f;->b()V

    .line 2162777
    .line 2162778
    .line 2162779
    iget-boolean v0, p0, Lryf/d;->v:Z

    .line 2162780
    .line 2162781
    if-nez v0, :cond_6

    .line 2162782
    .line 2162783
    iget-object v0, p0, Lryf/d;->A:Lgr9/a;

    .line 2162784
    .line 2162785
    if-nez v0, :cond_5

    .line 2162786
    .line 2162787
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162788
    .line 2162789
    .line 2162790
    goto :goto_1

    .line 2162791
    :cond_5
    move-object v3, v0

    .line 2162792
    :goto_1
    new-instance v0, Lryf/d$d;

    .line 2162793
    .line 2162794
    invoke-direct {v0, p0}, Lryf/d$d;-><init>(Lryf/d;)V

    .line 2162795
    .line 2162796
    .line 2162797
    invoke-interface {v3, v0}, Lgr9/a;->B(Lgr9/e;)V

    .line 2162798
    .line 2162799
    .line 2162800
    goto :goto_3

    .line 2162801
    :cond_6
    new-instance v0, Lryf/d$e;

    .line 2162802
    .line 2162803
    invoke-direct {v0, p0}, Lryf/d$e;-><init>(Lryf/d;)V

    .line 2162804
    .line 2162805
    .line 2162806
    iput-object v0, p0, Lryf/d;->x:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 2162807
    .line 2162808
    iget-object v0, p0, Lryf/d;->z:Lcom/kwai/kcube/ext/actionbar/KCubeTabActionBar;

    .line 2162809
    .line 2162810
    if-nez v0, :cond_7

    .line 2162811
    .line 2162812
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162813
    .line 2162814
    .line 2162815
    move-object v0, v3

    .line 2162816
    :cond_7
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 2162817
    .line 2162818
    .line 2162819
    move-result-object v0

    .line 2162820
    iget-object v1, p0, Lryf/d;->x:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 2162821
    .line 2162822
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 2162823
    .line 2162824
    .line 2162825
    iget-object v0, p0, Lryf/d;->B:Lio/reactivex/Observable;

    .line 2162826
    .line 2162827
    if-nez v0, :cond_8

    .line 2162828
    .line 2162829
    const-string v0, "mActionBarScrollSelectedTabViewToScreenObserver"

    .line 2162830
    .line 2162831
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162832
    .line 2162833
    .line 2162834
    goto :goto_2

    .line 2162835
    :cond_8
    move-object v3, v0

    .line 2162836
    :goto_2
    new-instance v0, Lryf/d$f;

    .line 2162837
    .line 2162838
    invoke-direct {v0, p0}, Lryf/d$f;-><init>(Lryf/d;)V

    .line 2162839
    .line 2162840
    .line 2162841
    sget-object v1, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 2162842
    .line 2162843
    invoke-virtual {v3, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 2162844
    .line 2162845
    .line 2162846
    move-result-object v0

    .line 2162847
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2162848
    .line 2162849
    .line 2162850
    :goto_3
    iget-object v0, p0, Lryf/d;->y:Lrq9/a;

    .line 2162851
    .line 2162852
    iget-object v1, p0, Lryf/d;->u:Lqq9/h;

    .line 2162853
    .line 2162854
    invoke-interface {v1}, Lqq9/h;->y()Ltq9/c;

    .line 2162855
    .line 2162856
    .line 2162857
    move-result-object v1

    .line 2162858
    sget-object v2, Ldc8/a;->e:Ltq9/q;

    .line 2162859
    .line 2162860
    const-string v3, "TAB_BAR_VIEW_INFO"

    .line 2162861
    .line 2162862
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162863
    .line 2162864
    .line 2162865
    new-instance v3, Lryf/d$g;

    .line 2162866
    .line 2162867
    invoke-direct {v3, p0}, Lryf/d$g;-><init>(Lryf/d;)V

    .line 2162868
    .line 2162869
    .line 2162870
    invoke-interface {v1, v2, v3}, Ltq9/c;->b(Ltq9/q;Ltq9/v;)Ltq9/t;

    .line 2162871
    .line 2162872
    .line 2162873
    move-result-object v1

    .line 2162874
    invoke-virtual {v0, v1}, Lrq9/a;->a(Lrq9/b;)V

    .line 2162875
    .line 2162876
    .line 2162877
    iget-object v0, p0, Lryf/d;->y:Lrq9/a;

    .line 2162878
    .line 2162879
    iget-object v1, p0, Lryf/d;->u:Lqq9/h;

    .line 2162880
    .line 2162881
    invoke-interface {v1}, Lqq9/h;->y()Ltq9/c;

    .line 2162882
    .line 2162883
    .line 2162884
    move-result-object v1

    .line 2162885
    sget-object v2, Ldc8/a;->t:Ltq9/q;

    .line 2162886
    .line 2162887
    const-string v3, "BAR_BACKGROUND_ALPHA"

    .line 2162888
    .line 2162889
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162890
    .line 2162891
    .line 2162892
    new-instance v3, Lryf/d$h;

    .line 2162893
    .line 2162894
    invoke-direct {v3, p0}, Lryf/d$h;-><init>(Lryf/d;)V

    .line 2162895
    .line 2162896
    .line 2162897
    invoke-interface {v1, v2, v3}, Ltq9/c;->b(Ltq9/q;Ltq9/v;)Ltq9/t;

    .line 2162898
    .line 2162899
    .line 2162900
    move-result-object v1

    .line 2162901
    invoke-virtual {v0, v1}, Lrq9/a;->a(Lrq9/b;)V

    .line 2162902
    .line 2162903
    .line 2162904
    const v0, 0x430040f9

    .line 2162905
    .line 2162906
    .line 2162907
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 2162908
    .line 2162909
    .line 2162910
    move-result-object v0

    .line 2162911
    check-cast v0, Ltzf/l;

    .line 2162912
    .line 2162913
    iget-object v1, p0, Lryf/d;->D:Lryf/d$b;

    .line 2162914
    .line 2162915
    invoke-interface {v0, v1}, Ltzf/l;->b(Ltzf/b;)V

    .line 2162916
    .line 2162917
    .line 2162918
    const v0, -0x36dc8831

    .line 2162919
    .line 2162920
    .line 2162921
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 2162922
    .line 2162923
    .line 2162924
    move-result-object v0

    .line 2162925
    check-cast v0, Lp0g/f;

    .line 2162926
    .line 2162927
    iget-object v1, p0, Lryf/d;->C:Lryf/d$c;

    .line 2162928
    .line 2162929
    invoke-interface {v0, v1}, Lp0g/f;->l(Lp0g/a;)V

    .line 2162930
    .line 2162931
    .line 2162932
    return-void
.end method
