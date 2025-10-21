.class public final Lqef/p;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqef/p$a;
    }
.end annotation


# static fields
.field public static final R:Lqef/p$a;


# instance fields
.field public A:Landroid/widget/ImageView;

.field public B:Landroid/widget/ImageView;

.field public C:Landroid/widget/TextView;

.field public D:Landroid/widget/TextView;

.field public E:Landroid/view/View;

.field public F:Landroid/view/View;

.field public G:Landroid/view/View;

.field public H:Z

.field public I:Landroid/animation/AnimatorSet;

.field public J:Landroid/animation/AnimatorSet;

.field public K:Z

.field public L:Z

.field public M:Landroid/view/View;

.field public N:Lcom/kwai/kcube/ext/actionbar/bottom/BottomActionBar;

.field public O:Landroid/view/View;

.field public final P:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/follow/model/FilterBox;",
            ">;"
        }
    .end annotation
.end field

.field public final Q:Lqef/p$b;

.field public t:Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/NebulaFollowModeSwitchContainerFragment;

.field public u:Lcom/yxcorp/gifshow/widget/ViewStubInflater2;

.field public v:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public w:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public x:Landroid/view/View;

.field public y:Landroid/view/View;

.field public z:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lqef/p$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lqef/p$a;-><init>(Lrfk/u;)V

    sput-object v0, Lqef/p;->R:Lqef/p$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lqef/p;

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
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 65551
    .line 65552
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lqef/p;->I:Landroid/animation/AnimatorSet;

    .line 65556
    .line 65557
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 65558
    .line 65559
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 65560
    .line 65561
    .line 65562
    iput-object v0, p0, Lqef/p;->J:Landroid/animation/AnimatorSet;

    .line 65563
    .line 65564
    invoke-static {}, Lcef/b;->c()Ljava/util/List;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    iput-object v0, p0, Lqef/p;->P:Ljava/util/List;

    .line 65569
    .line 65570
    new-instance v0, Lqef/p$b;

    .line 65571
    .line 65572
    invoke-direct {v0, p0}, Lqef/p$b;-><init>(Lqef/p;)V

    .line 65573
    .line 65574
    .line 65575
    iput-object v0, p0, Lqef/p;->Q:Lqef/p$b;

    .line 65576
    .line 65577
    return-void
.end method

.method public static synthetic Ke(Lqef/p;ZILjava/lang/Object;)V
    .locals 7

    .line 67960832
    const-class p3, Lqef/p;

    .line 67960833
    .line 67960834
    invoke-static {p3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67960835
    .line 67960836
    .line 67960837
    move-result p3

    .line 67960838
    if-eqz p3, :cond_0

    .line 67960839
    .line 67960840
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67960841
    .line 67960842
    .line 67960843
    move-result-object v1

    .line 67960844
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67960845
    .line 67960846
    .line 67960847
    move-result-object v2

    .line 67960848
    const/4 v4, 0x0

    .line 67960849
    const-class v5, Lqef/p;

    .line 67960850
    .line 67960851
    const/4 v3, 0x0

    .line 67960852
    const-string v6, "14"

    .line 67960853
    .line 67960854
    move-object v0, p0

    .line 67960855
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67960856
    .line 67960857
    .line 67960858
    move-result p3

    .line 67960859
    if-eqz p3, :cond_0

    .line 67960860
    .line 67960861
    return-void

    .line 67960862
    :cond_0
    const/4 p3, 0x1

    .line 67960863
    and-int/2addr p2, p3

    .line 67960864
    if-eqz p2, :cond_1

    .line 67960865
    .line 67960866
    const/4 p1, 0x1

    .line 67960867
    :cond_1
    invoke-virtual {p0, p1}, Lqef/p;->Je(Z)V

    .line 67960868
    .line 67960869
    .line 67960870
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 0
    const-class v0, Lqef/p;

    .line 1
    .line 2
    const-string v1, "18"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lqef/p;->I:Landroid/animation/AnimatorSet;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lqef/p;->J:Landroid/animation/AnimatorSet;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final Je(Z)V
    .locals 12

    .line 18546688
    const-class v0, Lqef/p;

    .line 18546689
    .line 18546690
    const-string v1, "13"

    .line 18546691
    .line 18546692
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18546693
    .line 18546694
    .line 18546695
    move-result v1

    .line 18546696
    if-eqz v1, :cond_0

    .line 18546697
    .line 18546698
    return-void

    .line 18546699
    :cond_0
    sget-object v1, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->HOME_FOLLOW:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 18546700
    .line 18546701
    const-string v2, "NebulaFollowModeSwitch"

    .line 18546702
    .line 18546703
    invoke-interface {v1, v2}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 18546704
    .line 18546705
    .line 18546706
    move-result-object v3

    .line 18546707
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18546708
    .line 18546709
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546710
    .line 18546711
    .line 18546712
    const-string v5, "hideDoubleListSwitcher - "

    .line 18546713
    .line 18546714
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546715
    .line 18546716
    .line 18546717
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18546718
    .line 18546719
    .line 18546720
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546721
    .line 18546722
    .line 18546723
    move-result-object v4

    .line 18546724
    invoke-static {v3, v4}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 18546725
    .line 18546726
    .line 18546727
    iget-boolean v3, p0, Lqef/p;->H:Z

    .line 18546728
    .line 18546729
    if-nez v3, :cond_1

    .line 18546730
    .line 18546731
    return-void

    .line 18546732
    :cond_1
    iget-object v3, p0, Lqef/p;->G:Landroid/view/View;

    .line 18546733
    .line 18546734
    const/16 v4, 0x8

    .line 18546735
    .line 18546736
    if-nez v3, :cond_2

    .line 18546737
    .line 18546738
    goto :goto_0

    .line 18546739
    :cond_2
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 18546740
    .line 18546741
    .line 18546742
    :goto_0
    iget-object v3, p0, Lqef/p;->N:Lcom/kwai/kcube/ext/actionbar/bottom/BottomActionBar;

    .line 18546743
    .line 18546744
    if-eqz v3, :cond_3

    .line 18546745
    .line 18546746
    iget-object v5, p0, Lqef/p;->O:Landroid/view/View;

    .line 18546747
    .line 18546748
    invoke-static {v3, v5}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 18546749
    .line 18546750
    .line 18546751
    :cond_3
    const/4 v3, 0x0

    .line 18546752
    if-nez p1, :cond_6

    .line 18546753
    .line 18546754
    iget-object p1, p0, Lqef/p;->x:Landroid/view/View;

    .line 18546755
    .line 18546756
    if-nez p1, :cond_4

    .line 18546757
    .line 18546758
    goto :goto_1

    .line 18546759
    :cond_4
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 18546760
    .line 18546761
    .line 18546762
    :goto_1
    iget-object p1, p0, Lqef/p;->E:Landroid/view/View;

    .line 18546763
    .line 18546764
    if-nez p1, :cond_5

    .line 18546765
    .line 18546766
    goto :goto_2

    .line 18546767
    :cond_5
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 18546768
    .line 18546769
    .line 18546770
    :goto_2
    invoke-virtual {p0, v3}, Lqef/p;->Le(Z)V

    .line 18546771
    .line 18546772
    .line 18546773
    goto/16 :goto_3

    .line 18546774
    .line 18546775
    :cond_6
    const-string p1, "15"

    .line 18546776
    .line 18546777
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546778
    .line 18546779
    .line 18546780
    move-result p1

    .line 18546781
    if-eqz p1, :cond_7

    .line 18546782
    .line 18546783
    goto/16 :goto_3

    .line 18546784
    .line 18546785
    :cond_7
    invoke-interface {v1, v2}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 18546786
    .line 18546787
    .line 18546788
    move-result-object p1

    .line 18546789
    const-string v0, "hideWithSlide"

    .line 18546790
    .line 18546791
    invoke-static {p1, v0}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 18546792
    .line 18546793
    .line 18546794
    iget-boolean p1, p0, Lqef/p;->H:Z

    .line 18546795
    .line 18546796
    if-eqz p1, :cond_9

    .line 18546797
    .line 18546798
    iget-boolean p1, p0, Lqef/p;->K:Z

    .line 18546799
    .line 18546800
    if-eqz p1, :cond_8

    .line 18546801
    .line 18546802
    goto/16 :goto_3

    .line 18546803
    .line 18546804
    :cond_8
    iget-object p1, p0, Lqef/p;->F:Landroid/view/View;

    .line 18546805
    .line 18546806
    if-eqz p1, :cond_9

    .line 18546807
    .line 18546808
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 18546809
    .line 18546810
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 18546811
    .line 18546812
    .line 18546813
    iput-object v0, p0, Lqef/p;->J:Landroid/animation/AnimatorSet;

    .line 18546814
    .line 18546815
    const/4 v0, 0x2

    .line 18546816
    new-array v1, v0, [F

    .line 18546817
    .line 18546818
    const/4 v2, 0x0

    .line 18546819
    aput v2, v1, v3

    .line 18546820
    .line 18546821
    const/4 v2, 0x1

    .line 18546822
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 18546823
    .line 18546824
    .line 18546825
    move-result v4

    .line 18546826
    int-to-float v4, v4

    .line 18546827
    neg-float v4, v4

    .line 18546828
    aput v4, v1, v2

    .line 18546829
    .line 18546830
    const-string v2, "translationY"

    .line 18546831
    .line 18546832
    invoke-static {p1, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 18546833
    .line 18546834
    .line 18546835
    move-result-object v1

    .line 18546836
    new-array v2, v0, [F

    .line 18546837
    .line 18546838
    fill-array-data v2, :array_0

    .line 18546839
    .line 18546840
    .line 18546841
    const-string v4, "alpha"

    .line 18546842
    .line 18546843
    invoke-static {p1, v4, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 18546844
    .line 18546845
    .line 18546846
    move-result-object v2

    .line 18546847
    iget-object v5, p0, Lqef/p;->J:Landroid/animation/AnimatorSet;

    .line 18546848
    .line 18546849
    const-wide/16 v6, 0x4b

    .line 18546850
    .line 18546851
    invoke-virtual {v5, v6, v7}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 18546852
    .line 18546853
    .line 18546854
    iget-object v5, p0, Lqef/p;->J:Landroid/animation/AnimatorSet;

    .line 18546855
    .line 18546856
    new-instance v6, Lqef/s;

    .line 18546857
    .line 18546858
    invoke-direct {v6, p0, p1}, Lqef/s;-><init>(Lqef/p;Landroid/view/View;)V

    .line 18546859
    .line 18546860
    .line 18546861
    invoke-virtual {v5, v6}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 18546862
    .line 18546863
    .line 18546864
    iget-object p1, p0, Lqef/p;->A:Landroid/widget/ImageView;

    .line 18546865
    .line 18546866
    new-array v5, v0, [F

    .line 18546867
    .line 18546868
    fill-array-data v5, :array_1

    .line 18546869
    .line 18546870
    .line 18546871
    invoke-static {p1, v4, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 18546872
    .line 18546873
    .line 18546874
    move-result-object p1

    .line 18546875
    const-wide/16 v5, 0x25

    .line 18546876
    .line 18546877
    invoke-virtual {p1, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 18546878
    .line 18546879
    .line 18546880
    move-result-object p1

    .line 18546881
    const-string v7, "ofFloat(mToSingleListSwi\u2026ration(ANIM_DURATION / 2)"

    .line 18546882
    .line 18546883
    invoke-static {p1, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546884
    .line 18546885
    .line 18546886
    iget-object v8, p0, Lqef/p;->B:Landroid/widget/ImageView;

    .line 18546887
    .line 18546888
    new-array v9, v0, [F

    .line 18546889
    .line 18546890
    fill-array-data v9, :array_2

    .line 18546891
    .line 18546892
    .line 18546893
    invoke-static {v8, v4, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 18546894
    .line 18546895
    .line 18546896
    move-result-object v8

    .line 18546897
    invoke-virtual {v8, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 18546898
    .line 18546899
    .line 18546900
    move-result-object v8

    .line 18546901
    const-string v9, "ofFloat(mToDoubleListSwi\u2026ration(ANIM_DURATION / 2)"

    .line 18546902
    .line 18546903
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546904
    .line 18546905
    .line 18546906
    iget-object v10, p0, Lqef/p;->C:Landroid/widget/TextView;

    .line 18546907
    .line 18546908
    new-array v11, v0, [F

    .line 18546909
    .line 18546910
    fill-array-data v11, :array_3

    .line 18546911
    .line 18546912
    .line 18546913
    invoke-static {v10, v4, v11}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 18546914
    .line 18546915
    .line 18546916
    move-result-object v10

    .line 18546917
    invoke-virtual {v10, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 18546918
    .line 18546919
    .line 18546920
    move-result-object v10

    .line 18546921
    invoke-static {v10, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546922
    .line 18546923
    .line 18546924
    iget-object v7, p0, Lqef/p;->D:Landroid/widget/TextView;

    .line 18546925
    .line 18546926
    new-array v0, v0, [F

    .line 18546927
    .line 18546928
    fill-array-data v0, :array_4

    .line 18546929
    .line 18546930
    .line 18546931
    invoke-static {v7, v4, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 18546932
    .line 18546933
    .line 18546934
    move-result-object v0

    .line 18546935
    invoke-virtual {v0, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 18546936
    .line 18546937
    .line 18546938
    move-result-object v0

    .line 18546939
    invoke-static {v0, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546940
    .line 18546941
    .line 18546942
    iget-object v4, p0, Lqef/p;->J:Landroid/animation/AnimatorSet;

    .line 18546943
    .line 18546944
    invoke-virtual {v4, v1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 18546945
    .line 18546946
    .line 18546947
    move-result-object v1

    .line 18546948
    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 18546949
    .line 18546950
    .line 18546951
    move-result-object v1

    .line 18546952
    invoke-virtual {v1, p1}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 18546953
    .line 18546954
    .line 18546955
    move-result-object p1

    .line 18546956
    invoke-virtual {p1, v8}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 18546957
    .line 18546958
    .line 18546959
    move-result-object p1

    .line 18546960
    invoke-virtual {p1, v10}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 18546961
    .line 18546962
    .line 18546963
    move-result-object p1

    .line 18546964
    invoke-virtual {p1, v0}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 18546965
    .line 18546966
    .line 18546967
    iget-object p1, p0, Lqef/p;->J:Landroid/animation/AnimatorSet;

    .line 18546968
    .line 18546969
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 18546970
    .line 18546971
    .line 18546972
    :cond_9
    :goto_3
    invoke-virtual {p0, v3}, Lqef/p;->Me(Z)V

    .line 18546973
    .line 18546974
    .line 18546975
    return-void

    .line 18546976
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 18546977
    .line 18546978
    .line 18546979
    .line 18546980
    .line 18546981
    .line 18546982
    .line 18546983
    .line 18546984
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 18546985
    .line 18546986
    .line 18546987
    .line 18546988
    .line 18546989
    .line 18546990
    .line 18546991
    .line 18546992
    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 18546993
    .line 18546994
    .line 18546995
    .line 18546996
    .line 18546997
    .line 18546998
    .line 18546999
    .line 18547000
    :array_3
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 18547001
    .line 18547002
    .line 18547003
    .line 18547004
    .line 18547005
    .line 18547006
    .line 18547007
    .line 18547008
    :array_4
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final Le(Z)V
    .locals 5

    .line 17367040
    const-class v0, Lqef/p;

    .line 17367041
    .line 17367042
    const-string v1, "2"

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
    iput-boolean p1, p0, Lqef/p;->H:Z

    .line 17367052
    .line 17367053
    iget-object v0, p0, Lqef/p;->t:Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/NebulaFollowModeSwitchContainerFragment;

    .line 17367054
    .line 17367055
    const/4 v1, 0x0

    .line 17367056
    if-nez v0, :cond_1

    .line 17367057
    .line 17367058
    const-string v0, "mFragment"

    .line 17367059
    .line 17367060
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367061
    .line 17367062
    .line 17367063
    move-object v0, v1

    .line 17367064
    :cond_1
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367065
    .line 17367066
    .line 17367067
    const-class v2, Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/NebulaFollowModeSwitchContainerFragment;

    .line 17367068
    .line 17367069
    const-string v3, "23"

    .line 17367070
    .line 17367071
    invoke-static {v2, v3, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17367072
    .line 17367073
    .line 17367074
    move-result v2

    .line 17367075
    if-eqz v2, :cond_2

    .line 17367076
    .line 17367077
    goto :goto_0

    .line 17367078
    :cond_2
    sget-object v2, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->HOME_FOLLOW:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 17367079
    .line 17367080
    const-string v3, "NebulaFollowModeSwitch"

    .line 17367081
    .line 17367082
    invoke-interface {v2, v3}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 17367083
    .line 17367084
    .line 17367085
    move-result-object v2

    .line 17367086
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17367087
    .line 17367088
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367089
    .line 17367090
    .line 17367091
    const-string v4, "\u7b5b\u9009\u5668\u5c55\u5f00\uff1a"

    .line 17367092
    .line 17367093
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367094
    .line 17367095
    .line 17367096
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17367097
    .line 17367098
    .line 17367099
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367100
    .line 17367101
    .line 17367102
    move-result-object v3

    .line 17367103
    invoke-static {v2, v3}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 17367104
    .line 17367105
    .line 17367106
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/ModeSwitchContainerFragment;->Go()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17367107
    .line 17367108
    .line 17367109
    move-result-object v0

    .line 17367110
    instance-of v2, v0, Lbdf/i;

    .line 17367111
    .line 17367112
    if-eqz v2, :cond_3

    .line 17367113
    .line 17367114
    move-object v1, v0

    .line 17367115
    check-cast v1, Lbdf/i;

    .line 17367116
    .line 17367117
    :cond_3
    if-eqz v1, :cond_4

    .line 17367118
    .line 17367119
    invoke-interface {v1, p1}, Lbdf/i;->Zd(Z)V

    .line 17367120
    .line 17367121
    .line 17367122
    :cond_4
    :goto_0
    return-void
.end method

.method public final Me(Z)V
    .locals 4

    .line 17367040
    const-class v0, Lqef/p;

    .line 17367041
    .line 17367042
    const-string v1, "17"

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
    iget-object v0, p0, Lqef/p;->t:Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/NebulaFollowModeSwitchContainerFragment;

    .line 17367052
    .line 17367053
    if-nez v0, :cond_1

    .line 17367054
    .line 17367055
    const-string v0, "mFragment"

    .line 17367056
    .line 17367057
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367058
    .line 17367059
    .line 17367060
    const/4 v0, 0x0

    .line 17367061
    :cond_1
    invoke-interface {v0}, Lqq9/s;->hg()Lqq9/e;

    .line 17367062
    .line 17367063
    .line 17367064
    move-result-object v0

    .line 17367065
    if-nez v0, :cond_2

    .line 17367066
    .line 17367067
    return-void

    .line 17367068
    :cond_2
    if-eqz p1, :cond_3

    .line 17367069
    .line 17367070
    sget p1, Lcom/kwai/library/widget/textview/IconifyTextViewNew$a;->b:I

    .line 17367071
    .line 17367072
    goto :goto_0

    .line 17367073
    :cond_3
    sget p1, Lcom/kwai/library/widget/textview/IconifyTextViewNew$a;->a:I

    .line 17367074
    .line 17367075
    :goto_0
    invoke-interface {v0}, Lqq9/l;->K()Ltq9/s;

    .line 17367076
    .line 17367077
    .line 17367078
    move-result-object v0

    .line 17367079
    sget-object v1, Ldc8/a;->E:Ltq9/q;

    .line 17367080
    .line 17367081
    const-string v2, "TAB_TRIANGLE_NOTIFY"

    .line 17367082
    .line 17367083
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367084
    .line 17367085
    .line 17367086
    invoke-static {}, Lec8/v;->b()Lec8/v$b;

    .line 17367087
    .line 17367088
    .line 17367089
    move-result-object v2

    .line 17367090
    const/high16 v3, 0x3f800000    # 1.0f

    .line 17367091
    .line 17367092
    invoke-virtual {v2, v3}, Lec8/v$b;->a(F)Lec8/v$b;

    .line 17367093
    .line 17367094
    .line 17367095
    invoke-virtual {v2, p1}, Lec8/v$b;->b(I)Lec8/v$b;

    .line 17367096
    .line 17367097
    .line 17367098
    invoke-static {v2}, Lec8/v;->c(Lec8/v$b;)Lec8/v;

    .line 17367099
    .line 17367100
    .line 17367101
    move-result-object p1

    .line 17367102
    const-string v2, "show(\n          TopTabTr\u2026tion(direction)\n        )"

    .line 17367103
    .line 17367104
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367105
    .line 17367106
    .line 17367107
    invoke-interface {v0, v1, p1}, Ltq9/s;->b(Ltq9/q;Ljava/lang/Object;)V

    .line 17367108
    .line 17367109
    .line 17367110
    return-void
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lqef/p;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    const-string v1, "inject(AccessIds.FRAGMENT)"

    .line 65554
    .line 65555
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65556
    .line 65557
    .line 65558
    check-cast v0, Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/NebulaFollowModeSwitchContainerFragment;

    .line 65559
    .line 65560
    iput-object v0, p0, Lqef/p;->t:Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/NebulaFollowModeSwitchContainerFragment;

    .line 65561
    .line 65562
    const-string v0, "HIDE_SWITCH_LAYOUT_PUBLISH"

    .line 65563
    .line 65564
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    const-string v1, "inject(NebulaFollowModeS\u2026DE_SWITCH_LAYOUT_PUBLISH)"

    .line 65569
    .line 65570
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65571
    .line 65572
    .line 65573
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 65574
    .line 65575
    iput-object v0, p0, Lqef/p;->v:Lio/reactivex/subjects/PublishSubject;

    .line 65576
    .line 65577
    const-string v0, "SHOW_SWITCH_LAYOUT_PUBLISH"

    .line 65578
    .line 65579
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v0

    .line 65583
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65584
    .line 65585
    .line 65586
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 65587
    .line 65588
    iput-object v0, p0, Lqef/p;->w:Lio/reactivex/subjects/PublishSubject;

    .line 65589
    .line 65590
    const-string v0, "VIEW_STUB_INFLATER"

    .line 65591
    .line 65592
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65593
    .line 65594
    .line 65595
    move-result-object v0

    .line 65596
    const-string v1, "inject(NebulaFollowModeS\u2026ssIds.VIEW_STUB_INFLATER)"

    .line 65597
    .line 65598
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65599
    .line 65600
    .line 65601
    check-cast v0, Lcom/yxcorp/gifshow/widget/ViewStubInflater2;

    .line 65602
    .line 65603
    iput-object v0, p0, Lqef/p;->u:Lcom/yxcorp/gifshow/widget/ViewStubInflater2;

    .line 65604
    .line 65605
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Lqef/p;

    .line 17170433
    .line 17170434
    const-string v1, "4"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iput-object p1, p0, Lqef/p;->M:Landroid/view/View;

    .line 17170444
    .line 17170445
    return-void
.end method

.method public xe()V
    .locals 3

    .line 65536
    const-class v0, Lqef/p;

    .line 65537
    .line 65538
    const-string v1, "5"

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
    invoke-static {}, Lbdf/a;->g()Z

    .line 65548
    .line 65549
    .line 65550
    move-result v0

    .line 65551
    iput-boolean v0, p0, Lqef/p;->L:Z

    .line 65552
    .line 65553
    iget-object v0, p0, Lqef/p;->v:Lio/reactivex/subjects/PublishSubject;

    .line 65554
    .line 65555
    const/4 v1, 0x0

    .line 65556
    if-nez v0, :cond_1

    .line 65557
    .line 65558
    const-string v0, "mHideSwitchLayoutPublish"

    .line 65559
    .line 65560
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65561
    .line 65562
    .line 65563
    move-object v0, v1

    .line 65564
    :cond_1
    new-instance v2, Lqef/p$c;

    .line 65565
    .line 65566
    invoke-direct {v2, p0}, Lqef/p$c;-><init>(Lqef/p;)V

    .line 65567
    .line 65568
    .line 65569
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v0

    .line 65573
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 65574
    .line 65575
    .line 65576
    iget-object v0, p0, Lqef/p;->w:Lio/reactivex/subjects/PublishSubject;

    .line 65577
    .line 65578
    if-nez v0, :cond_2

    .line 65579
    .line 65580
    const-string v0, "mShowSwitchLayoutPublish"

    .line 65581
    .line 65582
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65583
    .line 65584
    .line 65585
    goto :goto_0

    .line 65586
    :cond_2
    move-object v1, v0

    .line 65587
    :goto_0
    new-instance v0, Lqef/p$d;

    .line 65588
    .line 65589
    invoke-direct {v0, p0}, Lqef/p$d;-><init>(Lqef/p;)V

    .line 65590
    .line 65591
    .line 65592
    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65593
    .line 65594
    .line 65595
    move-result-object v0

    .line 65596
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 65597
    .line 65598
    .line 65599
    return-void
.end method
