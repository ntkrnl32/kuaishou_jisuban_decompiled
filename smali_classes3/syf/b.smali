.class public final Lsyf/b;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lsyf/b$a;
    }
.end annotation


# static fields
.field public static final J:Lsyf/b$a;


# instance fields
.field public A:Landroid/view/View;

.field public B:Landroid/view/View;

.field public C:Landroid/view/View;

.field public D:Landroid/view/View;

.field public E:Landroid/view/View;

.field public F:Landroid/view/View;

.field public G:Landroidx/slidingpanelayout/widget/SlidingPaneLayout$d;

.field public final H:Lsyf/b$f;

.field public final I:Lsyf/b$g;

.field public final t:I

.field public final u:Lrq9/a;

.field public v:Lcom/kwai/kcube/decorator/a;

.field public w:Lnyf/b;

.field public x:Leek/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final y:Lfb8/c;

.field public z:Lcom/yxcorp/gifshow/widget/SwipeLayout;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lsyf/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lsyf/b$a;-><init>(Lrfk/u;)V

    sput-object v0, Lsyf/b;->J:Lsyf/b$a;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 17367040
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 17367041
    .line 17367042
    .line 17367043
    const-class v0, Lsyf/b;

    .line 17367044
    .line 17367045
    const-string v1, "1"

    .line 17367046
    .line 17367047
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iput p1, p0, Lsyf/b;->t:I

    .line 17367055
    .line 17367056
    new-instance p1, Lrq9/a;

    .line 17367057
    .line 17367058
    invoke-direct {p1}, Lrq9/a;-><init>()V

    .line 17367059
    .line 17367060
    .line 17367061
    iput-object p1, p0, Lsyf/b;->u:Lrq9/a;

    .line 17367062
    .line 17367063
    new-instance p1, Lfb8/c;

    .line 17367064
    .line 17367065
    invoke-direct {p1}, Lfb8/c;-><init>()V

    .line 17367066
    .line 17367067
    .line 17367068
    iput-object p1, p0, Lsyf/b;->y:Lfb8/c;

    .line 17367069
    .line 17367070
    new-instance p1, Lsyf/b$h;

    .line 17367071
    .line 17367072
    invoke-direct {p1, p0}, Lsyf/b$h;-><init>(Lsyf/b;)V

    .line 17367073
    .line 17367074
    .line 17367075
    iput-object p1, p0, Lsyf/b;->G:Landroidx/slidingpanelayout/widget/SlidingPaneLayout$d;

    .line 17367076
    .line 17367077
    new-instance p1, Lsyf/b$f;

    .line 17367078
    .line 17367079
    invoke-direct {p1, p0}, Lsyf/b$f;-><init>(Lsyf/b;)V

    .line 17367080
    .line 17367081
    .line 17367082
    iput-object p1, p0, Lsyf/b;->H:Lsyf/b$f;

    .line 17367083
    .line 17367084
    new-instance p1, Lsyf/b$g;

    .line 17367085
    .line 17367086
    invoke-direct {p1, p0}, Lsyf/b$g;-><init>(Lsyf/b;)V

    .line 17367087
    .line 17367088
    .line 17367089
    iput-object p1, p0, Lsyf/b;->I:Lsyf/b$g;

    .line 17367090
    .line 17367091
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 4

    .line 65536
    const-class v0, Lsyf/b;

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
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 65552
    .line 65553
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 65554
    .line 65555
    .line 65556
    invoke-static {v0}, Lcom/kwai/component/homepage_interface/menu/k;->Q0(Landroidx/fragment/app/FragmentActivity;)Lcom/kwai/component/homepage_interface/menu/k;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v0

    .line 65560
    iget-object v1, p0, Lsyf/b;->G:Landroidx/slidingpanelayout/widget/SlidingPaneLayout$d;

    .line 65561
    .line 65562
    invoke-virtual {v0, v1}, Lcom/kwai/component/homepage_interface/menu/k;->f1(Landroidx/slidingpanelayout/widget/SlidingPaneLayout$d;)V

    .line 65563
    .line 65564
    .line 65565
    iget-object v0, p0, Lsyf/b;->v:Lcom/kwai/kcube/decorator/a;

    .line 65566
    .line 65567
    const/4 v1, 0x0

    .line 65568
    const-string v2, "mContainerDecorator"

    .line 65569
    .line 65570
    if-nez v0, :cond_1

    .line 65571
    .line 65572
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65573
    .line 65574
    .line 65575
    move-object v0, v1

    .line 65576
    :cond_1
    invoke-virtual {v0}, Lcom/kwai/kcube/decorator/a;->c()Lqq9/h;

    .line 65577
    .line 65578
    .line 65579
    move-result-object v0

    .line 65580
    iget-object v3, p0, Lsyf/b;->H:Lsyf/b$f;

    .line 65581
    .line 65582
    invoke-interface {v0, v3}, Lqq9/h;->s0(Lzq9/o;)V

    .line 65583
    .line 65584
    .line 65585
    iget-object v0, p0, Lsyf/b;->v:Lcom/kwai/kcube/decorator/a;

    .line 65586
    .line 65587
    if-nez v0, :cond_2

    .line 65588
    .line 65589
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65590
    .line 65591
    .line 65592
    goto :goto_0

    .line 65593
    :cond_2
    move-object v1, v0

    .line 65594
    :goto_0
    invoke-virtual {v1}, Lcom/kwai/kcube/decorator/a;->c()Lqq9/h;

    .line 65595
    .line 65596
    .line 65597
    move-result-object v0

    .line 65598
    invoke-interface {v0}, Lqq9/h;->T0()Lzq9/b;

    .line 65599
    .line 65600
    .line 65601
    move-result-object v0

    .line 65602
    iget-object v1, p0, Lsyf/b;->I:Lsyf/b$g;

    .line 65603
    .line 65604
    invoke-virtual {v0, v1}, Lzq9/b;->o(Lzq9/q;)V

    .line 65605
    .line 65606
    .line 65607
    iget-object v0, p0, Lsyf/b;->u:Lrq9/a;

    .line 65608
    .line 65609
    invoke-virtual {v0}, Lrq9/a;->c()V

    .line 65610
    .line 65611
    .line 65612
    return-void
.end method

.method public final Je(Z)V
    .locals 6

    .line 18546688
    const-class v0, Lsyf/b;

    .line 18546689
    .line 18546690
    const-string v1, "9"

    .line 18546691
    .line 18546692
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18546693
    .line 18546694
    .line 18546695
    move-result v0

    .line 18546696
    if-eqz v0, :cond_0

    .line 18546697
    .line 18546698
    return-void

    .line 18546699
    :cond_0
    iget-object v0, p0, Lsyf/b;->w:Lnyf/b;

    .line 18546700
    .line 18546701
    const-string v1, "mHomeBlockViewState"

    .line 18546702
    .line 18546703
    const/4 v2, 0x0

    .line 18546704
    if-nez v0, :cond_1

    .line 18546705
    .line 18546706
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546707
    .line 18546708
    .line 18546709
    move-object v0, v2

    .line 18546710
    :cond_1
    invoke-virtual {v0}, Lnyf/b;->d()Z

    .line 18546711
    .line 18546712
    .line 18546713
    move-result v0

    .line 18546714
    if-nez v0, :cond_2

    .line 18546715
    .line 18546716
    return-void

    .line 18546717
    :cond_2
    iget-object v0, p0, Lsyf/b;->z:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 18546718
    .line 18546719
    const-string v3, "mMaskView"

    .line 18546720
    .line 18546721
    if-eqz v0, :cond_4

    .line 18546722
    .line 18546723
    iget-object v4, p0, Lsyf/b;->B:Landroid/view/View;

    .line 18546724
    .line 18546725
    if-nez v4, :cond_3

    .line 18546726
    .line 18546727
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546728
    .line 18546729
    .line 18546730
    move-object v4, v2

    .line 18546731
    :cond_3
    invoke-virtual {v0, v4}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->n(Landroid/view/View;)V

    .line 18546732
    .line 18546733
    .line 18546734
    :cond_4
    iget-object v0, p0, Lsyf/b;->w:Lnyf/b;

    .line 18546735
    .line 18546736
    if-nez v0, :cond_5

    .line 18546737
    .line 18546738
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546739
    .line 18546740
    .line 18546741
    move-object v0, v2

    .line 18546742
    :cond_5
    const/4 v1, 0x0

    .line 18546743
    invoke-virtual {v0, v1}, Lnyf/b;->g(Z)V

    .line 18546744
    .line 18546745
    .line 18546746
    iget-object v0, p0, Lsyf/b;->y:Lfb8/c;

    .line 18546747
    .line 18546748
    iget-object v4, p0, Lsyf/b;->E:Landroid/view/View;

    .line 18546749
    .line 18546750
    if-nez v4, :cond_6

    .line 18546751
    .line 18546752
    const-string v4, "mTabLayout"

    .line 18546753
    .line 18546754
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546755
    .line 18546756
    .line 18546757
    move-object v4, v2

    .line 18546758
    :cond_6
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 18546759
    .line 18546760
    .line 18546761
    move-result v4

    .line 18546762
    invoke-virtual {v0, v4, v1}, Lfb8/c;->b(IZ)V

    .line 18546763
    .line 18546764
    .line 18546765
    iget-object v0, p0, Lsyf/b;->v:Lcom/kwai/kcube/decorator/a;

    .line 18546766
    .line 18546767
    if-nez v0, :cond_7

    .line 18546768
    .line 18546769
    const-string v0, "mContainerDecorator"

    .line 18546770
    .line 18546771
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546772
    .line 18546773
    .line 18546774
    move-object v0, v2

    .line 18546775
    :cond_7
    invoke-virtual {v0}, Lcom/kwai/kcube/decorator/a;->c()Lqq9/h;

    .line 18546776
    .line 18546777
    .line 18546778
    move-result-object v0

    .line 18546779
    invoke-interface {v0}, Lqq9/l;->K()Ltq9/s;

    .line 18546780
    .line 18546781
    .line 18546782
    move-result-object v0

    .line 18546783
    sget-object v4, Ldc8/a;->F:Ltq9/q;

    .line 18546784
    .line 18546785
    const-string v5, "TAB_ROTATE_DEGREES"

    .line 18546786
    .line 18546787
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546788
    .line 18546789
    .line 18546790
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18546791
    .line 18546792
    invoke-interface {v0, v4, v5}, Ltq9/s;->b(Ltq9/q;Ljava/lang/Object;)V

    .line 18546793
    .line 18546794
    .line 18546795
    if-nez p1, :cond_c

    .line 18546796
    .line 18546797
    iget-object p1, p0, Lsyf/b;->A:Landroid/view/View;

    .line 18546798
    .line 18546799
    if-nez p1, :cond_8

    .line 18546800
    .line 18546801
    const-string p1, "mRootView"

    .line 18546802
    .line 18546803
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546804
    .line 18546805
    .line 18546806
    move-object p1, v2

    .line 18546807
    :cond_8
    const/16 v0, 0x8

    .line 18546808
    .line 18546809
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 18546810
    .line 18546811
    .line 18546812
    iget-object p1, p0, Lsyf/b;->B:Landroid/view/View;

    .line 18546813
    .line 18546814
    if-nez p1, :cond_9

    .line 18546815
    .line 18546816
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546817
    .line 18546818
    .line 18546819
    goto :goto_0

    .line 18546820
    :cond_9
    move-object v2, p1

    .line 18546821
    :goto_0
    const/4 p1, 0x0

    .line 18546822
    invoke-virtual {v2, p1}, Landroid/view/View;->setAlpha(F)V

    .line 18546823
    .line 18546824
    .line 18546825
    iget-object v1, p0, Lsyf/b;->F:Landroid/view/View;

    .line 18546826
    .line 18546827
    if-nez v1, :cond_a

    .line 18546828
    .line 18546829
    goto :goto_1

    .line 18546830
    :cond_a
    invoke-virtual {v1, p1}, Landroid/view/View;->setAlpha(F)V

    .line 18546831
    .line 18546832
    .line 18546833
    :goto_1
    iget-object p1, p0, Lsyf/b;->F:Landroid/view/View;

    .line 18546834
    .line 18546835
    if-nez p1, :cond_b

    .line 18546836
    .line 18546837
    goto/16 :goto_4

    .line 18546838
    .line 18546839
    :cond_b
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 18546840
    .line 18546841
    .line 18546842
    goto/16 :goto_4

    .line 18546843
    .line 18546844
    :cond_c
    iget-object p1, p0, Lsyf/b;->B:Landroid/view/View;

    .line 18546845
    .line 18546846
    if-nez p1, :cond_d

    .line 18546847
    .line 18546848
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546849
    .line 18546850
    .line 18546851
    move-object p1, v2

    .line 18546852
    :cond_d
    const/high16 v0, 0x3f800000    # 1.0f

    .line 18546853
    .line 18546854
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 18546855
    .line 18546856
    .line 18546857
    iget-object p1, p0, Lsyf/b;->F:Landroid/view/View;

    .line 18546858
    .line 18546859
    if-nez p1, :cond_e

    .line 18546860
    .line 18546861
    goto :goto_2

    .line 18546862
    :cond_e
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 18546863
    .line 18546864
    .line 18546865
    :goto_2
    iget-object p1, p0, Lsyf/b;->C:Landroid/view/View;

    .line 18546866
    .line 18546867
    if-nez p1, :cond_f

    .line 18546868
    .line 18546869
    const-string p1, "mHomeTabBg"

    .line 18546870
    .line 18546871
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546872
    .line 18546873
    .line 18546874
    move-object p1, v2

    .line 18546875
    :cond_f
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 18546876
    .line 18546877
    .line 18546878
    iget-object p1, p0, Lsyf/b;->D:Landroid/view/View;

    .line 18546879
    .line 18546880
    if-nez p1, :cond_10

    .line 18546881
    .line 18546882
    const-string p1, "mBlockTabBg"

    .line 18546883
    .line 18546884
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546885
    .line 18546886
    .line 18546887
    goto :goto_3

    .line 18546888
    :cond_10
    move-object v2, p1

    .line 18546889
    :goto_3
    invoke-virtual {v2, v0}, Landroid/view/View;->setAlpha(F)V

    .line 18546890
    .line 18546891
    .line 18546892
    new-instance p1, Landroid/animation/AnimatorSet;

    .line 18546893
    .line 18546894
    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 18546895
    .line 18546896
    .line 18546897
    const/4 v0, 0x2

    .line 18546898
    new-array v2, v0, [F

    .line 18546899
    .line 18546900
    fill-array-data v2, :array_0

    .line 18546901
    .line 18546902
    .line 18546903
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 18546904
    .line 18546905
    .line 18546906
    move-result-object v2

    .line 18546907
    const-wide/16 v3, 0x4b

    .line 18546908
    .line 18546909
    invoke-virtual {v2, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 18546910
    .line 18546911
    .line 18546912
    new-instance v5, Landroid/view/animation/LinearInterpolator;

    .line 18546913
    .line 18546914
    invoke-direct {v5}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 18546915
    .line 18546916
    .line 18546917
    invoke-virtual {v2, v5}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 18546918
    .line 18546919
    .line 18546920
    new-instance v5, Lsyf/b$b;

    .line 18546921
    .line 18546922
    invoke-direct {v5, p0}, Lsyf/b$b;-><init>(Lsyf/b;)V

    .line 18546923
    .line 18546924
    .line 18546925
    invoke-virtual {v2, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 18546926
    .line 18546927
    .line 18546928
    new-array v5, v0, [F

    .line 18546929
    .line 18546930
    fill-array-data v5, :array_1

    .line 18546931
    .line 18546932
    .line 18546933
    invoke-static {v5}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 18546934
    .line 18546935
    .line 18546936
    move-result-object v5

    .line 18546937
    invoke-virtual {v5, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 18546938
    .line 18546939
    .line 18546940
    new-instance v3, Lsyf/b$c;

    .line 18546941
    .line 18546942
    invoke-direct {v3, p0}, Lsyf/b$c;-><init>(Lsyf/b;)V

    .line 18546943
    .line 18546944
    .line 18546945
    invoke-virtual {v5, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 18546946
    .line 18546947
    .line 18546948
    new-instance v3, Lsyf/b$d;

    .line 18546949
    .line 18546950
    invoke-direct {v3, p0}, Lsyf/b$d;-><init>(Lsyf/b;)V

    .line 18546951
    .line 18546952
    .line 18546953
    invoke-virtual {v5, v3}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 18546954
    .line 18546955
    .line 18546956
    new-array v0, v0, [Landroid/animation/Animator;

    .line 18546957
    .line 18546958
    aput-object v2, v0, v1

    .line 18546959
    .line 18546960
    const/4 v1, 0x1

    .line 18546961
    aput-object v5, v0, v1

    .line 18546962
    .line 18546963
    invoke-virtual {p1, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 18546964
    .line 18546965
    .line 18546966
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 18546967
    .line 18546968
    .line 18546969
    :goto_4
    return-void

    .line 18546970
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 18546971
    .line 18546972
    .line 18546973
    .line 18546974
    .line 18546975
    .line 18546976
    .line 18546977
    .line 18546978
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final Ke()Z
    .locals 11

    .line 2621440
    const-class v0, Lsyf/b;

    .line 2621441
    .line 2621442
    const-string v1, "7"

    .line 2621443
    .line 2621444
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2621445
    .line 2621446
    .line 2621447
    move-result-object v1

    .line 2621448
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 2621449
    .line 2621450
    if-eq v1, v2, :cond_0

    .line 2621451
    .line 2621452
    check-cast v1, Ljava/lang/Boolean;

    .line 2621453
    .line 2621454
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2621455
    .line 2621456
    .line 2621457
    move-result v0

    .line 2621458
    return v0

    .line 2621459
    :cond_0
    iget-object v1, p0, Lsyf/b;->w:Lnyf/b;

    .line 2621460
    .line 2621461
    const/4 v2, 0x0

    .line 2621462
    const-string v3, "mHomeBlockViewState"

    .line 2621463
    .line 2621464
    if-nez v1, :cond_1

    .line 2621465
    .line 2621466
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621467
    .line 2621468
    .line 2621469
    move-object v1, v2

    .line 2621470
    :cond_1
    invoke-virtual {v1}, Lnyf/b;->c()I

    .line 2621471
    .line 2621472
    .line 2621473
    move-result v1

    .line 2621474
    const/4 v4, 0x0

    .line 2621475
    const/4 v5, 0x2

    .line 2621476
    if-eq v1, v5, :cond_4

    .line 2621477
    .line 2621478
    iget v0, p0, Lsyf/b;->t:I

    .line 2621479
    .line 2621480
    if-ne v0, v5, :cond_3

    .line 2621481
    .line 2621482
    iget-object v0, p0, Lsyf/b;->w:Lnyf/b;

    .line 2621483
    .line 2621484
    if-nez v0, :cond_2

    .line 2621485
    .line 2621486
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621487
    .line 2621488
    .line 2621489
    goto :goto_0

    .line 2621490
    :cond_2
    move-object v2, v0

    .line 2621491
    :goto_0
    invoke-virtual {v2}, Lnyf/b;->a()Lpek/c;

    .line 2621492
    .line 2621493
    .line 2621494
    move-result-object v0

    .line 2621495
    sget-object v1, Lnyf/a;->c:Lnyf/a;

    .line 2621496
    .line 2621497
    invoke-interface {v0, v1}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 2621498
    .line 2621499
    .line 2621500
    :cond_3
    return v4

    .line 2621501
    :cond_4
    iget-object v1, p0, Lsyf/b;->w:Lnyf/b;

    .line 2621502
    .line 2621503
    if-nez v1, :cond_5

    .line 2621504
    .line 2621505
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621506
    .line 2621507
    .line 2621508
    move-object v1, v2

    .line 2621509
    :cond_5
    invoke-virtual {v1}, Lnyf/b;->d()Z

    .line 2621510
    .line 2621511
    .line 2621512
    move-result v1

    .line 2621513
    const/4 v6, 0x1

    .line 2621514
    if-eqz v1, :cond_6

    .line 2621515
    .line 2621516
    invoke-virtual {p0, v6}, Lsyf/b;->Je(Z)V

    .line 2621517
    .line 2621518
    .line 2621519
    goto/16 :goto_5

    .line 2621520
    .line 2621521
    :cond_6
    const-string v1, "8"

    .line 2621522
    .line 2621523
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621524
    .line 2621525
    .line 2621526
    move-result v1

    .line 2621527
    if-eqz v1, :cond_7

    .line 2621528
    .line 2621529
    goto/16 :goto_5

    .line 2621530
    .line 2621531
    :cond_7
    iget-object v1, p0, Lsyf/b;->w:Lnyf/b;

    .line 2621532
    .line 2621533
    if-nez v1, :cond_8

    .line 2621534
    .line 2621535
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621536
    .line 2621537
    .line 2621538
    move-object v1, v2

    .line 2621539
    :cond_8
    invoke-virtual {v1}, Lnyf/b;->d()Z

    .line 2621540
    .line 2621541
    .line 2621542
    move-result v1

    .line 2621543
    if-eqz v1, :cond_9

    .line 2621544
    .line 2621545
    goto/16 :goto_5

    .line 2621546
    .line 2621547
    :cond_9
    iget-object v1, p0, Lsyf/b;->x:Leek/x;

    .line 2621548
    .line 2621549
    if-nez v1, :cond_a

    .line 2621550
    .line 2621551
    const-string v1, "mActionBarScrollSelectedTabViewToScreenObserver"

    .line 2621552
    .line 2621553
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621554
    .line 2621555
    .line 2621556
    move-object v1, v2

    .line 2621557
    :cond_a
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2621558
    .line 2621559
    invoke-interface {v1, v7}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 2621560
    .line 2621561
    .line 2621562
    iget-object v1, p0, Lsyf/b;->z:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 2621563
    .line 2621564
    const-string v8, "mMaskView"

    .line 2621565
    .line 2621566
    if-eqz v1, :cond_c

    .line 2621567
    .line 2621568
    iget-object v9, p0, Lsyf/b;->B:Landroid/view/View;

    .line 2621569
    .line 2621570
    if-nez v9, :cond_b

    .line 2621571
    .line 2621572
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621573
    .line 2621574
    .line 2621575
    move-object v9, v2

    .line 2621576
    :cond_b
    invoke-virtual {v1, v9}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->a(Landroid/view/View;)V

    .line 2621577
    .line 2621578
    .line 2621579
    :cond_c
    const-string v1, "4"

    .line 2621580
    .line 2621581
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621582
    .line 2621583
    .line 2621584
    move-result v1

    .line 2621585
    if-eqz v1, :cond_d

    .line 2621586
    .line 2621587
    goto :goto_1

    .line 2621588
    :cond_d
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 2621589
    .line 2621590
    .line 2621591
    move-result-object v1

    .line 2621592
    invoke-virtual {v1}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 2621593
    .line 2621594
    .line 2621595
    move-result-object v1

    .line 2621596
    const v9, 0x7f090441

    .line 2621597
    .line 2621598
    .line 2621599
    invoke-virtual {v1, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2621600
    .line 2621601
    .line 2621602
    move-result-object v1

    .line 2621603
    check-cast v1, Landroid/view/ViewStub;

    .line 2621604
    .line 2621605
    if-eqz v1, :cond_e

    .line 2621606
    .line 2621607
    invoke-virtual {v1}, Landroid/view/ViewStub;->getLayoutResource()I

    .line 2621608
    .line 2621609
    .line 2621610
    move-result v9

    .line 2621611
    if-nez v9, :cond_e

    .line 2621612
    .line 2621613
    const v9, 0x7f0c0140

    .line 2621614
    .line 2621615
    .line 2621616
    invoke-virtual {v1, v9}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 2621617
    .line 2621618
    .line 2621619
    const v9, 0x7f090440

    .line 2621620
    .line 2621621
    .line 2621622
    invoke-virtual {v1, v9}, Landroid/view/ViewStub;->setInflatedId(I)V

    .line 2621623
    .line 2621624
    .line 2621625
    invoke-static {v1}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 2621626
    .line 2621627
    .line 2621628
    move-result-object v1

    .line 2621629
    iput-object v1, p0, Lsyf/b;->F:Landroid/view/View;

    .line 2621630
    .line 2621631
    :cond_e
    iget-object v1, p0, Lsyf/b;->F:Landroid/view/View;

    .line 2621632
    .line 2621633
    if-eqz v1, :cond_f

    .line 2621634
    .line 2621635
    new-instance v9, Lsyf/c;

    .line 2621636
    .line 2621637
    invoke-direct {v9, p0}, Lsyf/c;-><init>(Lsyf/b;)V

    .line 2621638
    .line 2621639
    .line 2621640
    invoke-virtual {v1, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2621641
    .line 2621642
    .line 2621643
    :cond_f
    :goto_1
    iget-object v1, p0, Lsyf/b;->w:Lnyf/b;

    .line 2621644
    .line 2621645
    if-nez v1, :cond_10

    .line 2621646
    .line 2621647
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621648
    .line 2621649
    .line 2621650
    move-object v1, v2

    .line 2621651
    :cond_10
    invoke-virtual {v1, v6}, Lnyf/b;->g(Z)V

    .line 2621652
    .line 2621653
    .line 2621654
    iget-object v1, p0, Lsyf/b;->E:Landroid/view/View;

    .line 2621655
    .line 2621656
    if-nez v1, :cond_11

    .line 2621657
    .line 2621658
    const-string v1, "mTabLayout"

    .line 2621659
    .line 2621660
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621661
    .line 2621662
    .line 2621663
    move-object v1, v2

    .line 2621664
    :cond_11
    new-instance v3, Lsyf/d;

    .line 2621665
    .line 2621666
    invoke-direct {v3, p0}, Lsyf/d;-><init>(Lsyf/b;)V

    .line 2621667
    .line 2621668
    .line 2621669
    invoke-virtual {v1, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 2621670
    .line 2621671
    .line 2621672
    iget-object v1, p0, Lsyf/b;->v:Lcom/kwai/kcube/decorator/a;

    .line 2621673
    .line 2621674
    const-string v3, "mContainerDecorator"

    .line 2621675
    .line 2621676
    if-nez v1, :cond_12

    .line 2621677
    .line 2621678
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621679
    .line 2621680
    .line 2621681
    move-object v1, v2

    .line 2621682
    :cond_12
    invoke-virtual {v1}, Lcom/kwai/kcube/decorator/a;->c()Lqq9/h;

    .line 2621683
    .line 2621684
    .line 2621685
    move-result-object v1

    .line 2621686
    invoke-interface {v1}, Lqq9/l;->K()Ltq9/s;

    .line 2621687
    .line 2621688
    .line 2621689
    move-result-object v1

    .line 2621690
    sget-object v9, Ldc8/a;->F:Ltq9/q;

    .line 2621691
    .line 2621692
    const-string v10, "TAB_ROTATE_DEGREES"

    .line 2621693
    .line 2621694
    invoke-static {v9, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621695
    .line 2621696
    .line 2621697
    invoke-interface {v1, v9, v7}, Ltq9/s;->b(Ltq9/q;Ljava/lang/Object;)V

    .line 2621698
    .line 2621699
    .line 2621700
    iget-object v1, p0, Lsyf/b;->A:Landroid/view/View;

    .line 2621701
    .line 2621702
    if-nez v1, :cond_13

    .line 2621703
    .line 2621704
    const-string v1, "mRootView"

    .line 2621705
    .line 2621706
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621707
    .line 2621708
    .line 2621709
    move-object v1, v2

    .line 2621710
    :cond_13
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 2621711
    .line 2621712
    .line 2621713
    iget-object v1, p0, Lsyf/b;->B:Landroid/view/View;

    .line 2621714
    .line 2621715
    if-nez v1, :cond_14

    .line 2621716
    .line 2621717
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621718
    .line 2621719
    .line 2621720
    move-object v1, v2

    .line 2621721
    :cond_14
    const/4 v7, 0x0

    .line 2621722
    invoke-virtual {v1, v7}, Landroid/view/View;->setAlpha(F)V

    .line 2621723
    .line 2621724
    .line 2621725
    iget-object v1, p0, Lsyf/b;->F:Landroid/view/View;

    .line 2621726
    .line 2621727
    if-eqz v1, :cond_15

    .line 2621728
    .line 2621729
    invoke-virtual {v1}, Landroid/view/View;->bringToFront()V

    .line 2621730
    .line 2621731
    .line 2621732
    :cond_15
    iget-object v1, p0, Lsyf/b;->F:Landroid/view/View;

    .line 2621733
    .line 2621734
    if-nez v1, :cond_16

    .line 2621735
    .line 2621736
    goto :goto_2

    .line 2621737
    :cond_16
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 2621738
    .line 2621739
    .line 2621740
    :goto_2
    iget-object v1, p0, Lsyf/b;->F:Landroid/view/View;

    .line 2621741
    .line 2621742
    if-nez v1, :cond_17

    .line 2621743
    .line 2621744
    goto :goto_3

    .line 2621745
    :cond_17
    invoke-virtual {v1, v7}, Landroid/view/View;->setAlpha(F)V

    .line 2621746
    .line 2621747
    .line 2621748
    :goto_3
    iget-object v1, p0, Lsyf/b;->C:Landroid/view/View;

    .line 2621749
    .line 2621750
    if-nez v1, :cond_18

    .line 2621751
    .line 2621752
    const-string v1, "mHomeTabBg"

    .line 2621753
    .line 2621754
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621755
    .line 2621756
    .line 2621757
    move-object v1, v2

    .line 2621758
    :cond_18
    invoke-virtual {v1, v7}, Landroid/view/View;->setAlpha(F)V

    .line 2621759
    .line 2621760
    .line 2621761
    iget-object v1, p0, Lsyf/b;->D:Landroid/view/View;

    .line 2621762
    .line 2621763
    if-nez v1, :cond_19

    .line 2621764
    .line 2621765
    const-string v1, "mBlockTabBg"

    .line 2621766
    .line 2621767
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621768
    .line 2621769
    .line 2621770
    move-object v1, v2

    .line 2621771
    :cond_19
    invoke-virtual {v1, v7}, Landroid/view/View;->setAlpha(F)V

    .line 2621772
    .line 2621773
    .line 2621774
    new-array v1, v5, [F

    .line 2621775
    .line 2621776
    fill-array-data v1, :array_0

    .line 2621777
    .line 2621778
    .line 2621779
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 2621780
    .line 2621781
    .line 2621782
    move-result-object v1

    .line 2621783
    const-wide/16 v4, 0x4b

    .line 2621784
    .line 2621785
    invoke-virtual {v1, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 2621786
    .line 2621787
    .line 2621788
    new-instance v4, Lsyf/e;

    .line 2621789
    .line 2621790
    invoke-direct {v4, p0}, Lsyf/e;-><init>(Lsyf/b;)V

    .line 2621791
    .line 2621792
    .line 2621793
    invoke-virtual {v1, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 2621794
    .line 2621795
    .line 2621796
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 2621797
    .line 2621798
    .line 2621799
    const-string v1, "11"

    .line 2621800
    .line 2621801
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621802
    .line 2621803
    .line 2621804
    move-result v0

    .line 2621805
    if-eqz v0, :cond_1a

    .line 2621806
    .line 2621807
    goto :goto_5

    .line 2621808
    :cond_1a
    iget-object v0, p0, Lsyf/b;->v:Lcom/kwai/kcube/decorator/a;

    .line 2621809
    .line 2621810
    if-nez v0, :cond_1b

    .line 2621811
    .line 2621812
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621813
    .line 2621814
    .line 2621815
    move-object v0, v2

    .line 2621816
    :cond_1b
    invoke-virtual {v0}, Lcom/kwai/kcube/decorator/a;->c()Lqq9/h;

    .line 2621817
    .line 2621818
    .line 2621819
    move-result-object v0

    .line 2621820
    invoke-interface {v0}, Lqq9/j;->getChildren()Ljava/util/List;

    .line 2621821
    .line 2621822
    .line 2621823
    move-result-object v0

    .line 2621824
    iget-object v1, p0, Lsyf/b;->v:Lcom/kwai/kcube/decorator/a;

    .line 2621825
    .line 2621826
    if-nez v1, :cond_1c

    .line 2621827
    .line 2621828
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621829
    .line 2621830
    .line 2621831
    goto :goto_4

    .line 2621832
    :cond_1c
    move-object v2, v1

    .line 2621833
    :goto_4
    invoke-virtual {v2}, Lcom/kwai/kcube/decorator/a;->d()Lrr9/d;

    .line 2621834
    .line 2621835
    .line 2621836
    move-result-object v1

    .line 2621837
    sget-object v2, Ldd8/c;->G0:Lrr9/b;

    .line 2621838
    .line 2621839
    const-string v3, "LOG_PAGE"

    .line 2621840
    .line 2621841
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621842
    .line 2621843
    .line 2621844
    invoke-virtual {v1, v2}, Lrr9/d;->d(Lrr9/b;)Ljava/lang/Object;

    .line 2621845
    .line 2621846
    .line 2621847
    move-result-object v1

    .line 2621848
    check-cast v1, Lkbg/o0;

    .line 2621849
    .line 2621850
    const-string v2, "HOT_CHANNEL_TAB"

    .line 2621851
    .line 2621852
    invoke-static {v0, v2, v6, v1}, Llyf/b;->c(Ljava/util/List;Ljava/lang/String;ZLkbg/o0;)V

    .line 2621853
    .line 2621854
    .line 2621855
    :goto_5
    return v6

    .line 2621856
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lsyf/b;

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
    const-class v0, Lcom/kwai/kcube/decorator/a;

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    const-string v1, "inject(IContainerDecorator::class.java)"

    .line 65554
    .line 65555
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65556
    .line 65557
    .line 65558
    check-cast v0, Lcom/kwai/kcube/decorator/a;

    .line 65559
    .line 65560
    iput-object v0, p0, Lsyf/b;->v:Lcom/kwai/kcube/decorator/a;

    .line 65561
    .line 65562
    const-class v0, Lnyf/b;

    .line 65563
    .line 65564
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    const-string v1, "inject(HomeBlockViewState::class.java)"

    .line 65569
    .line 65570
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65571
    .line 65572
    .line 65573
    check-cast v0, Lnyf/b;

    .line 65574
    .line 65575
    iput-object v0, p0, Lsyf/b;->w:Lnyf/b;

    .line 65576
    .line 65577
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 65578
    .line 65579
    .line 65580
    move-result-object v0

    .line 65581
    invoke-static {v0}, Lsvi/se;->f(Landroid/app/Activity;)Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 65582
    .line 65583
    .line 65584
    move-result-object v0

    .line 65585
    iput-object v0, p0, Lsyf/b;->z:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 65586
    .line 65587
    const-string v0, "ACTION_BAR_SCROLL_SELECT_TAB_VIEW_TO_SCREEN"

    .line 65588
    .line 65589
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65590
    .line 65591
    .line 65592
    move-result-object v0

    .line 65593
    const-string v1, "inject(BlockTabHostAcces\u2026ELECT_TAB_VIEW_TO_SCREEN)"

    .line 65594
    .line 65595
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65596
    .line 65597
    .line 65598
    check-cast v0, Leek/x;

    .line 65599
    .line 65600
    iput-object v0, p0, Lsyf/b;->x:Leek/x;

    .line 65601
    .line 65602
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17367040
    const-class v0, Lsyf/b;

    .line 17367041
    .line 17367042
    const-string v1, "3"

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
    iput-object p1, p0, Lsyf/b;->A:Landroid/view/View;

    .line 17367057
    .line 17367058
    const v0, 0x7f090439

    .line 17367059
    .line 17367060
    .line 17367061
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367062
    .line 17367063
    .line 17367064
    move-result-object v0

    .line 17367065
    const-string v1, "bindWidget(rootView, R.id.block_float_tabs_mask)"

    .line 17367066
    .line 17367067
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367068
    .line 17367069
    .line 17367070
    iput-object v0, p0, Lsyf/b;->B:Landroid/view/View;

    .line 17367071
    .line 17367072
    const v0, 0x7f090444

    .line 17367073
    .line 17367074
    .line 17367075
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367076
    .line 17367077
    .line 17367078
    move-result-object v0

    .line 17367079
    const-string v1, "bindWidget(rootView, R.id.block_tabs)"

    .line 17367080
    .line 17367081
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367082
    .line 17367083
    .line 17367084
    iput-object v0, p0, Lsyf/b;->E:Landroid/view/View;

    .line 17367085
    .line 17367086
    const v0, 0x7f090c82

    .line 17367087
    .line 17367088
    .line 17367089
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17367090
    .line 17367091
    .line 17367092
    move-result-object v0

    .line 17367093
    const-string v1, "rootView.findViewById(R.id.home_tab_bg)"

    .line 17367094
    .line 17367095
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367096
    .line 17367097
    .line 17367098
    iput-object v0, p0, Lsyf/b;->C:Landroid/view/View;

    .line 17367099
    .line 17367100
    const v0, 0x7f090442

    .line 17367101
    .line 17367102
    .line 17367103
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367104
    .line 17367105
    .line 17367106
    move-result-object p1

    .line 17367107
    const-string v0, "bindWidget(rootView, R.id.block_tab_bg)"

    .line 17367108
    .line 17367109
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367110
    .line 17367111
    .line 17367112
    iput-object p1, p0, Lsyf/b;->D:Landroid/view/View;

    .line 17367113
    .line 17367114
    iget-object p1, p0, Lsyf/b;->B:Landroid/view/View;

    .line 17367115
    .line 17367116
    if-nez p1, :cond_1

    .line 17367117
    .line 17367118
    const-string p1, "mMaskView"

    .line 17367119
    .line 17367120
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367121
    .line 17367122
    .line 17367123
    const/4 p1, 0x0

    .line 17367124
    :cond_1
    new-instance v0, Lsyf/b$e;

    .line 17367125
    .line 17367126
    invoke-direct {v0, p0}, Lsyf/b$e;-><init>(Lsyf/b;)V

    .line 17367127
    .line 17367128
    .line 17367129
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17367130
    .line 17367131
    .line 17367132
    return-void
.end method

.method public xe()V
    .locals 6

    .line 2162688
    const-class v0, Lsyf/b;

    .line 2162689
    .line 2162690
    const-string v1, "5"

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
    iget-object v0, p0, Lsyf/b;->v:Lcom/kwai/kcube/decorator/a;

    .line 2162700
    .line 2162701
    const/4 v1, 0x0

    .line 2162702
    const-string v2, "mContainerDecorator"

    .line 2162703
    .line 2162704
    if-nez v0, :cond_1

    .line 2162705
    .line 2162706
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162707
    .line 2162708
    .line 2162709
    move-object v0, v1

    .line 2162710
    :cond_1
    invoke-virtual {v0}, Lcom/kwai/kcube/decorator/a;->c()Lqq9/h;

    .line 2162711
    .line 2162712
    .line 2162713
    move-result-object v0

    .line 2162714
    invoke-interface {v0}, Lqq9/l;->K()Ltq9/s;

    .line 2162715
    .line 2162716
    .line 2162717
    move-result-object v0

    .line 2162718
    sget-object v3, Lob8/a;->c:Ltq9/q;

    .line 2162719
    .line 2162720
    const-string v4, "BLOCK_FLOAT_TAB_EXPAND"

    .line 2162721
    .line 2162722
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162723
    .line 2162724
    .line 2162725
    iget-object v4, p0, Lsyf/b;->y:Lfb8/c;

    .line 2162726
    .line 2162727
    invoke-interface {v0, v3, v4}, Ltq9/s;->b(Ltq9/q;Ljava/lang/Object;)V

    .line 2162728
    .line 2162729
    .line 2162730
    iget-object v0, p0, Lsyf/b;->v:Lcom/kwai/kcube/decorator/a;

    .line 2162731
    .line 2162732
    if-nez v0, :cond_2

    .line 2162733
    .line 2162734
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162735
    .line 2162736
    .line 2162737
    move-object v0, v1

    .line 2162738
    :cond_2
    invoke-virtual {v0}, Lcom/kwai/kcube/decorator/a;->d()Lrr9/d;

    .line 2162739
    .line 2162740
    .line 2162741
    move-result-object v0

    .line 2162742
    invoke-virtual {v0}, Lrr9/d;->h()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 2162743
    .line 2162744
    .line 2162745
    move-result-object v0

    .line 2162746
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->g()Lio/reactivex/Observable;

    .line 2162747
    .line 2162748
    .line 2162749
    move-result-object v0

    .line 2162750
    sget-object v3, Lsyf/b$i;->b:Lsyf/b$i;

    .line 2162751
    .line 2162752
    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 2162753
    .line 2162754
    .line 2162755
    move-result-object v0

    .line 2162756
    new-instance v3, Lsyf/b$j;

    .line 2162757
    .line 2162758
    invoke-direct {v3, p0}, Lsyf/b$j;-><init>(Lsyf/b;)V

    .line 2162759
    .line 2162760
    .line 2162761
    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2162762
    .line 2162763
    .line 2162764
    move-result-object v0

    .line 2162765
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2162766
    .line 2162767
    .line 2162768
    iget-object v0, p0, Lsyf/b;->u:Lrq9/a;

    .line 2162769
    .line 2162770
    iget-object v3, p0, Lsyf/b;->v:Lcom/kwai/kcube/decorator/a;

    .line 2162771
    .line 2162772
    if-nez v3, :cond_3

    .line 2162773
    .line 2162774
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162775
    .line 2162776
    .line 2162777
    move-object v3, v1

    .line 2162778
    :cond_3
    invoke-virtual {v3}, Lcom/kwai/kcube/decorator/a;->c()Lqq9/h;

    .line 2162779
    .line 2162780
    .line 2162781
    move-result-object v3

    .line 2162782
    invoke-interface {v3}, Lqq9/l;->P()Lsq9/f;

    .line 2162783
    .line 2162784
    .line 2162785
    move-result-object v3

    .line 2162786
    sget-object v4, Lfc8/a;->a:Lsq9/b;

    .line 2162787
    .line 2162788
    const-string v5, "TAB_CLICK"

    .line 2162789
    .line 2162790
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162791
    .line 2162792
    .line 2162793
    new-instance v5, Lsyf/b$k;

    .line 2162794
    .line 2162795
    invoke-direct {v5, p0}, Lsyf/b$k;-><init>(Lsyf/b;)V

    .line 2162796
    .line 2162797
    .line 2162798
    invoke-interface {v3, v4, v5}, Lsq9/f;->c(Lsq9/b;Ljava/lang/Object;)Lrq9/b;

    .line 2162799
    .line 2162800
    .line 2162801
    move-result-object v3

    .line 2162802
    invoke-virtual {v0, v3}, Lrq9/a;->a(Lrq9/b;)V

    .line 2162803
    .line 2162804
    .line 2162805
    iget-object v0, p0, Lsyf/b;->u:Lrq9/a;

    .line 2162806
    .line 2162807
    iget-object v3, p0, Lsyf/b;->v:Lcom/kwai/kcube/decorator/a;

    .line 2162808
    .line 2162809
    if-nez v3, :cond_4

    .line 2162810
    .line 2162811
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162812
    .line 2162813
    .line 2162814
    move-object v3, v1

    .line 2162815
    :cond_4
    invoke-virtual {v3}, Lcom/kwai/kcube/decorator/a;->a()Ltq9/c;

    .line 2162816
    .line 2162817
    .line 2162818
    move-result-object v3

    .line 2162819
    sget-object v4, Lob8/a;->a:Ltq9/q;

    .line 2162820
    .line 2162821
    const-string v5, "X_BLOCK_TAB_BACKGROUND"

    .line 2162822
    .line 2162823
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162824
    .line 2162825
    .line 2162826
    new-instance v5, Lsyf/b$l;

    .line 2162827
    .line 2162828
    invoke-direct {v5, p0}, Lsyf/b$l;-><init>(Lsyf/b;)V

    .line 2162829
    .line 2162830
    .line 2162831
    invoke-interface {v3, v4, v5}, Ltq9/c;->b(Ltq9/q;Ltq9/v;)Ltq9/t;

    .line 2162832
    .line 2162833
    .line 2162834
    move-result-object v3

    .line 2162835
    invoke-virtual {v0, v3}, Lrq9/a;->a(Lrq9/b;)V

    .line 2162836
    .line 2162837
    .line 2162838
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2162839
    .line 2162840
    .line 2162841
    move-result-object v0

    .line 2162842
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 2162843
    .line 2162844
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 2162845
    .line 2162846
    .line 2162847
    invoke-static {v0}, Lcom/kwai/component/homepage_interface/menu/k;->Q0(Landroidx/fragment/app/FragmentActivity;)Lcom/kwai/component/homepage_interface/menu/k;

    .line 2162848
    .line 2162849
    .line 2162850
    move-result-object v0

    .line 2162851
    iget-object v3, p0, Lsyf/b;->G:Landroidx/slidingpanelayout/widget/SlidingPaneLayout$d;

    .line 2162852
    .line 2162853
    invoke-virtual {v0, v3}, Lcom/kwai/component/homepage_interface/menu/k;->a1(Landroidx/slidingpanelayout/widget/SlidingPaneLayout$d;)V

    .line 2162854
    .line 2162855
    .line 2162856
    iget-object v0, p0, Lsyf/b;->v:Lcom/kwai/kcube/decorator/a;

    .line 2162857
    .line 2162858
    if-nez v0, :cond_5

    .line 2162859
    .line 2162860
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162861
    .line 2162862
    .line 2162863
    move-object v0, v1

    .line 2162864
    :cond_5
    invoke-virtual {v0}, Lcom/kwai/kcube/decorator/a;->c()Lqq9/h;

    .line 2162865
    .line 2162866
    .line 2162867
    move-result-object v0

    .line 2162868
    iget-object v3, p0, Lsyf/b;->H:Lsyf/b$f;

    .line 2162869
    .line 2162870
    invoke-interface {v0, v3}, Lqq9/h;->c0(Lzq9/o;)V

    .line 2162871
    .line 2162872
    .line 2162873
    iget-object v0, p0, Lsyf/b;->v:Lcom/kwai/kcube/decorator/a;

    .line 2162874
    .line 2162875
    if-nez v0, :cond_6

    .line 2162876
    .line 2162877
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162878
    .line 2162879
    .line 2162880
    goto :goto_0

    .line 2162881
    :cond_6
    move-object v1, v0

    .line 2162882
    :goto_0
    invoke-virtual {v1}, Lcom/kwai/kcube/decorator/a;->c()Lqq9/h;

    .line 2162883
    .line 2162884
    .line 2162885
    move-result-object v0

    .line 2162886
    invoke-interface {v0}, Lqq9/h;->T0()Lzq9/b;

    .line 2162887
    .line 2162888
    .line 2162889
    move-result-object v0

    .line 2162890
    iget-object v1, p0, Lsyf/b;->I:Lsyf/b$g;

    .line 2162891
    .line 2162892
    invoke-virtual {v0, v1}, Lzq9/b;->d(Lzq9/q;)V

    .line 2162893
    .line 2162894
    .line 2162895
    return-void
.end method
