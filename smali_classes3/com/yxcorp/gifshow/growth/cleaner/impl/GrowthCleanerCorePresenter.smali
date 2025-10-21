.class public final Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public final A:Ljava/lang/String;

.field public final B:Ljava/lang/String;

.field public final C:Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter$g;

.field public D:Llnf/i;

.field public E:Lcom/yxcorp/gifshow/growth/cleaner/ui/a;

.field public final F:Lcom/yxcorp/gifshow/growth/cleaner/ui/a;

.field public G:Z

.field public H:Z

.field public I:Z

.field public J:I

.field public K:Z

.field public L:Z

.field public M:Z

.field public N:F

.field public O:F

.field public P:F

.field public Q:Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerService$a;

.field public final t:Ljava/lang/String;

.field public final u:Lcwf/l0;

.field public v:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lmnf/e0;",
            ">;"
        }
    .end annotation
.end field

.field public w:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lqfk/l<",
            "Landroidx/fragment/app/Fragment;",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field

.field public x:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/recyclerview/widget/RecyclerView$i;",
            ">;"
        }
    .end annotation
.end field

.field public y:Lnnf/a;

.field public final z:Landroid/content/SharedPreferences;


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 2162688
    const-class v0, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;

    .line 2162689
    .line 2162690
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 2162691
    .line 2162692
    .line 2162693
    const-string v1, "1"

    .line 2162694
    .line 2162695
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162696
    .line 2162697
    .line 2162698
    move-result v1

    .line 2162699
    if-eqz v1, :cond_0

    .line 2162700
    .line 2162701
    return-void

    .line 2162702
    :cond_0
    const-string v1, "Growth_Cleaner_Core"

    .line 2162703
    .line 2162704
    iput-object v1, p0, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;->t:Ljava/lang/String;

    .line 2162705
    .line 2162706
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 2162707
    .line 2162708
    .line 2162709
    move-result-object v1

    .line 2162710
    const-string v2, "get()"

    .line 2162711
    .line 2162712
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162713
    .line 2162714
    .line 2162715
    iput-object v1, p0, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;->u:Lcwf/l0;

    .line 2162716
    .line 2162717
    const-string v1, "16"

    .line 2162718
    .line 2162719
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162720
    .line 2162721
    .line 2162722
    move-result-object v0

    .line 2162723
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2162724
    .line 2162725
    if-eq v0, v1, :cond_1

    .line 2162726
    .line 2162727
    check-cast v0, Lnnf/a;

    .line 2162728
    .line 2162729
    goto :goto_2

    .line 2162730
    :cond_1
    const/16 v0, 0x1e

    .line 2162731
    .line 2162732
    const/4 v1, 0x3

    .line 2162733
    const/4 v2, 0x7

    .line 2162734
    const/4 v3, 0x2

    .line 2162735
    :try_start_0
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 2162736
    .line 2162737
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 2162738
    .line 2162739
    .line 2162740
    move-result-object v4

    .line 2162741
    const-string v5, "cleanerWidgetAutoAddConfig"

    .line 2162742
    .line 2162743
    const-string v6, ""

    .line 2162744
    .line 2162745
    invoke-interface {v4, v5, v6}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2162746
    .line 2162747
    .line 2162748
    move-result-object v4

    .line 2162749
    const-string v5, "configStr"

    .line 2162750
    .line 2162751
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162752
    .line 2162753
    .line 2162754
    invoke-static {v4}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 2162755
    .line 2162756
    .line 2162757
    move-result v5

    .line 2162758
    if-eqz v5, :cond_2

    .line 2162759
    .line 2162760
    new-instance v4, Lnnf/a;

    .line 2162761
    .line 2162762
    invoke-direct {v4, v3, v2, v1, v0}, Lnnf/a;-><init>(IIII)V

    .line 2162763
    .line 2162764
    .line 2162765
    goto :goto_0

    .line 2162766
    :cond_2
    sget-object v5, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 2162767
    .line 2162768
    const-class v6, Lnnf/a;

    .line 2162769
    .line 2162770
    invoke-virtual {v5, v4, v6}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 2162771
    .line 2162772
    .line 2162773
    move-result-object v4

    .line 2162774
    check-cast v4, Lnnf/a;

    .line 2162775
    .line 2162776
    :goto_0
    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162777
    .line 2162778
    .line 2162779
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2162780
    goto :goto_1

    .line 2162781
    :catchall_0
    move-exception v4

    .line 2162782
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 2162783
    .line 2162784
    invoke-static {v4}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 2162785
    .line 2162786
    .line 2162787
    move-result-object v4

    .line 2162788
    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162789
    .line 2162790
    .line 2162791
    move-result-object v4

    .line 2162792
    :goto_1
    new-instance v5, Lnnf/a;

    .line 2162793
    .line 2162794
    invoke-direct {v5, v3, v2, v1, v0}, Lnnf/a;-><init>(IIII)V

    .line 2162795
    .line 2162796
    .line 2162797
    invoke-static {v4}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 2162798
    .line 2162799
    .line 2162800
    move-result v0

    .line 2162801
    if-eqz v0, :cond_3

    .line 2162802
    .line 2162803
    move-object v4, v5

    .line 2162804
    :cond_3
    move-object v0, v4

    .line 2162805
    check-cast v0, Lnnf/a;

    .line 2162806
    .line 2162807
    :goto_2
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;->y:Lnnf/a;

    .line 2162808
    .line 2162809
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 2162810
    .line 2162811
    .line 2162812
    move-result-object v0

    .line 2162813
    const/4 v1, 0x0

    .line 2162814
    const-string v2, "widget_add_frequency"

    .line 2162815
    .line 2162816
    invoke-static {v0, v2, v1}, Lg3k/i;->f(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 2162817
    .line 2162818
    .line 2162819
    move-result-object v0

    .line 2162820
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;->z:Landroid/content/SharedPreferences;

    .line 2162821
    .line 2162822
    const-string v0, "cleaner_widget_last_show_time"

    .line 2162823
    .line 2162824
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;->A:Ljava/lang/String;

    .line 2162825
    .line 2162826
    const-string v0, "cleaner_widget_guide_count"

    .line 2162827
    .line 2162828
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;->B:Ljava/lang/String;

    .line 2162829
    .line 2162830
    new-instance v0, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter$g;

    .line 2162831
    .line 2162832
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter$g;-><init>(Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;)V

    .line 2162833
    .line 2162834
    .line 2162835
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;->C:Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter$g;

    .line 2162836
    .line 2162837
    new-instance v1, Lcom/yxcorp/gifshow/growth/cleaner/ui/a;

    .line 2162838
    .line 2162839
    new-instance v2, Lcom/yxcorp/gifshow/growth/cleaner/ui/b;

    .line 2162840
    .line 2162841
    invoke-direct {v2}, Lcom/yxcorp/gifshow/growth/cleaner/ui/b;-><init>()V

    .line 2162842
    .line 2162843
    .line 2162844
    invoke-direct {v1, v2}, Lcom/yxcorp/gifshow/growth/cleaner/ui/a;-><init>(Lcom/yxcorp/gifshow/growth/cleaner/ui/b;)V

    .line 2162845
    .line 2162846
    .line 2162847
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->w1(Landroidx/recyclerview/widget/RecyclerView$i;)V

    .line 2162848
    .line 2162849
    .line 2162850
    iput-object v1, p0, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;->F:Lcom/yxcorp/gifshow/growth/cleaner/ui/a;

    .line 2162851
    .line 2162852
    const/4 v0, 0x1

    .line 2162853
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;->H:Z

    .line 2162854
    .line 2162855
    const/4 v0, -0x1

    .line 2162856
    iput v0, p0, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;->J:I

    .line 2162857
    .line 2162858
    const/high16 v0, -0x40800000    # -1.0f

    .line 2162859
    .line 2162860
    iput v0, p0, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;->N:F

    .line 2162861
    .line 2162862
    iput v0, p0, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;->O:F

    .line 2162863
    .line 2162864
    iput v0, p0, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;->P:F

    .line 2162865
    .line 2162866
    return-void
.end method

.method public static synthetic Ye(Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;Lmnf/e0;ILjava/lang/Object;)V
    .locals 7

    .line 67960832
    const-class p1, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;

    .line 67960833
    .line 67960834
    invoke-static {p1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67960835
    .line 67960836
    .line 67960837
    move-result p1

    .line 67960838
    if-eqz p1, :cond_0

    .line 67960839
    .line 67960840
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67960841
    .line 67960842
    .line 67960843
    move-result-object v2

    .line 67960844
    const/4 v4, 0x0

    .line 67960845
    const-class v5, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;

    .line 67960846
    .line 67960847
    const/4 v1, 0x0

    .line 67960848
    const/4 v3, 0x0

    .line 67960849
    const-string v6, "30"

    .line 67960850
    .line 67960851
    move-object v0, p0

    .line 67960852
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67960853
    .line 67960854
    .line 67960855
    move-result p1

    .line 67960856
    if-eqz p1, :cond_0

    .line 67960857
    .line 67960858
    return-void

    .line 67960859
    :cond_0
    const/4 p1, 0x0

    .line 67960860
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;->Xe(Lmnf/e0;)V

    .line 67960861
    .line 67960862
    .line 67960863
    return-void
.end method


# virtual methods
.method public Ae()V
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;

    .line 1
    .line 2
    const-string v1, "25"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;->Le()Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public Ce()V
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;

    .line 1
    .line 2
    const-string v1, "19"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;->Le()Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final Je(Landroidx/fragment/app/Fragment;)Z
    .locals 20

    .line 18546688
    move-object/from16 v0, p0

    .line 18546689
    .line 18546690
    const-class v1, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;

    .line 18546691
    .line 18546692
    const-string v2, "27"

    .line 18546693
    .line 18546694
    move-object/from16 v3, p1

    .line 18546695
    .line 18546696
    invoke-static {v3, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546697
    .line 18546698
    .line 18546699
    move-result-object v1

    .line 18546700
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18546701
    .line 18546702
    if-eq v1, v2, :cond_0

    .line 18546703
    .line 18546704
    check-cast v1, Ljava/lang/Boolean;

    .line 18546705
    .line 18546706
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18546707
    .line 18546708
    .line 18546709
    move-result v1

    .line 18546710
    return v1

    .line 18546711
    :cond_0
    iget-object v1, v0, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;->Q:Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerService$a;

    .line 18546712
    .line 18546713
    const/4 v2, 0x0

    .line 18546714
    if-eqz v1, :cond_1

    .line 18546715
    .line 18546716
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerService$a;->a()Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerService;

    .line 18546717
    .line 18546718
    .line 18546719
    move-result-object v1

    .line 18546720
    goto :goto_0

    .line 18546721
    :cond_1
    move-object v1, v2

    .line 18546722
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18546723
    .line 18546724
    .line 18546725
    move-result-object v3

    .line 18546726
    const/4 v4, 0x0

    .line 18546727
    const/4 v10, 0x1

    .line 18546728
    if-eqz v3, :cond_6

    .line 18546729
    .line 18546730
    if-eqz v1, :cond_6

    .line 18546731
    .line 18546732
    iget-boolean v5, v1, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerService;->f:Z

    .line 18546733
    .line 18546734
    if-nez v5, :cond_2

    .line 18546735
    .line 18546736
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerService;->b()Z

    .line 18546737
    .line 18546738
    .line 18546739
    move-result v5

    .line 18546740
    if-nez v5, :cond_2

    .line 18546741
    .line 18546742
    iget-boolean v5, v0, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;->I:Z

    .line 18546743
    .line 18546744
    if-nez v5, :cond_2

    .line 18546745
    .line 18546746
    goto/16 :goto_3

    .line 18546747
    .line 18546748
    :cond_2
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerService;->b()Z

    .line 18546749
    .line 18546750
    .line 18546751
    move-result v1

    .line 18546752
    if-eqz v1, :cond_3

    .line 18546753
    .line 18546754
    const v1, 0x7f1104ca

    .line 18546755
    .line 18546756
    .line 18546757
    invoke-static {v1}, Lmnf/j0;->c(I)Ljava/lang/String;

    .line 18546758
    .line 18546759
    .line 18546760
    move-result-object v1

    .line 18546761
    goto :goto_1

    .line 18546762
    :cond_3
    const v1, 0x7f1104c9

    .line 18546763
    .line 18546764
    .line 18546765
    invoke-static {v1}, Lmnf/j0;->c(I)Ljava/lang/String;

    .line 18546766
    .line 18546767
    .line 18546768
    move-result-object v1

    .line 18546769
    :goto_1
    move-object v5, v1

    .line 18546770
    const v1, 0x7f1104c6

    .line 18546771
    .line 18546772
    .line 18546773
    invoke-static {v1}, Lmnf/j0;->c(I)Ljava/lang/String;

    .line 18546774
    .line 18546775
    .line 18546776
    move-result-object v1

    .line 18546777
    const v6, 0x7f110613

    .line 18546778
    .line 18546779
    .line 18546780
    invoke-static {v6}, Lmnf/j0;->c(I)Ljava/lang/String;

    .line 18546781
    .line 18546782
    .line 18546783
    move-result-object v6

    .line 18546784
    const-string v8, "ExitCleanerScan"

    .line 18546785
    .line 18546786
    new-instance v7, Lmnf/p;

    .line 18546787
    .line 18546788
    invoke-direct {v7, v0}, Lmnf/p;-><init>(Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;)V

    .line 18546789
    .line 18546790
    .line 18546791
    const-class v9, Lvof/b;

    .line 18546792
    .line 18546793
    invoke-static {v9}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18546794
    .line 18546795
    .line 18546796
    move-result v11

    .line 18546797
    const/4 v12, 0x7

    .line 18546798
    const/4 v13, 0x5

    .line 18546799
    const/4 v14, 0x4

    .line 18546800
    const/4 v15, 0x3

    .line 18546801
    const/16 v16, 0x2

    .line 18546802
    .line 18546803
    const/16 v17, 0x6

    .line 18546804
    .line 18546805
    if-eqz v11, :cond_4

    .line 18546806
    .line 18546807
    const/16 v11, 0x9

    .line 18546808
    .line 18546809
    new-array v11, v11, [Ljava/lang/Object;

    .line 18546810
    .line 18546811
    aput-object v3, v11, v4

    .line 18546812
    .line 18546813
    aput-object v1, v11, v10

    .line 18546814
    .line 18546815
    aput-object v5, v11, v16

    .line 18546816
    .line 18546817
    aput-object v6, v11, v15

    .line 18546818
    .line 18546819
    aput-object v2, v11, v14

    .line 18546820
    .line 18546821
    aput-object v8, v11, v13

    .line 18546822
    .line 18546823
    aput-object v7, v11, v17

    .line 18546824
    .line 18546825
    const/16 v18, 0x8

    .line 18546826
    .line 18546827
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18546828
    .line 18546829
    .line 18546830
    move-result-object v19

    .line 18546831
    aput-object v19, v11, v12

    .line 18546832
    .line 18546833
    aput-object v2, v11, v18

    .line 18546834
    .line 18546835
    const-string v13, "2"

    .line 18546836
    .line 18546837
    invoke-static {v11, v2, v9, v13}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546838
    .line 18546839
    .line 18546840
    move-result v11

    .line 18546841
    if-eqz v11, :cond_4

    .line 18546842
    .line 18546843
    goto :goto_2

    .line 18546844
    :cond_4
    const v11, 0x7f110013

    .line 18546845
    .line 18546846
    .line 18546847
    invoke-static {v11}, Lmnf/j0;->c(I)Ljava/lang/String;

    .line 18546848
    .line 18546849
    .line 18546850
    move-result-object v11

    .line 18546851
    invoke-static {v9}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18546852
    .line 18546853
    .line 18546854
    move-result v13

    .line 18546855
    if-eqz v13, :cond_5

    .line 18546856
    .line 18546857
    new-array v12, v12, [Ljava/lang/Object;

    .line 18546858
    .line 18546859
    aput-object v3, v12, v4

    .line 18546860
    .line 18546861
    aput-object v1, v12, v10

    .line 18546862
    .line 18546863
    aput-object v5, v12, v16

    .line 18546864
    .line 18546865
    aput-object v6, v12, v15

    .line 18546866
    .line 18546867
    aput-object v11, v12, v14

    .line 18546868
    .line 18546869
    const/4 v4, 0x5

    .line 18546870
    aput-object v8, v12, v4

    .line 18546871
    .line 18546872
    aput-object v7, v12, v17

    .line 18546873
    .line 18546874
    const-string v4, "1"

    .line 18546875
    .line 18546876
    invoke-static {v12, v2, v9, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546877
    .line 18546878
    .line 18546879
    move-result v2

    .line 18546880
    if-eqz v2, :cond_5

    .line 18546881
    .line 18546882
    goto :goto_2

    .line 18546883
    :cond_5
    const-string v2, "<this>"

    .line 18546884
    .line 18546885
    invoke-static {v3, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546886
    .line 18546887
    .line 18546888
    const-string v2, "title"

    .line 18546889
    .line 18546890
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546891
    .line 18546892
    .line 18546893
    const-string v2, "content"

    .line 18546894
    .line 18546895
    invoke-static {v5, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546896
    .line 18546897
    .line 18546898
    const-string v2, "positiveText"

    .line 18546899
    .line 18546900
    invoke-static {v6, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546901
    .line 18546902
    .line 18546903
    const-string v2, "negativeText"

    .line 18546904
    .line 18546905
    invoke-static {v11, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546906
    .line 18546907
    .line 18546908
    const-string v2, "popupId"

    .line 18546909
    .line 18546910
    invoke-static {v8, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546911
    .line 18546912
    .line 18546913
    const-string v2, "onPositiveClick"

    .line 18546914
    .line 18546915
    invoke-static {v7, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546916
    .line 18546917
    .line 18546918
    new-instance v9, Lvof/a;

    .line 18546919
    .line 18546920
    invoke-direct {v9, v7}, Lvof/a;-><init>(Lqfk/a;)V

    .line 18546921
    .line 18546922
    .line 18546923
    move-object v4, v1

    .line 18546924
    move-object v7, v11

    .line 18546925
    invoke-static/range {v3 .. v9}, Lvof/b;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lqfk/l;)V

    .line 18546926
    .line 18546927
    .line 18546928
    :goto_2
    const/4 v4, 0x1

    .line 18546929
    goto :goto_4

    .line 18546930
    :cond_6
    :goto_3
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;->L:Z

    .line 18546931
    .line 18546932
    if-eqz v1, :cond_7

    .line 18546933
    .line 18546934
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;->M:Z

    .line 18546935
    .line 18546936
    if-nez v1, :cond_7

    .line 18546937
    .line 18546938
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18546939
    .line 18546940
    .line 18546941
    move-result-object v1

    .line 18546942
    iget-boolean v2, v0, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;->K:Z

    .line 18546943
    .line 18546944
    iget v3, v0, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;->O:F

    .line 18546945
    .line 18546946
    iget v5, v0, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;->N:F

    .line 18546947
    .line 18546948
    invoke-static {v1, v10, v2, v3, v5}, Llnf/g;->e(Landroid/app/Activity;ZZFF)V

    .line 18546949
    .line 18546950
    .line 18546951
    :cond_7
    :goto_4
    return v4
.end method

.method public final Ke()V
    .locals 4

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;

    .line 65537
    .line 65538
    const-string v1, "24"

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
    if-nez v0, :cond_1

    .line 65552
    .line 65553
    return-void

    .line 65554
    :cond_1
    new-instance v1, Landroid/content/Intent;

    .line 65555
    .line 65556
    const-class v2, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerService;

    .line 65557
    .line 65558
    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 65559
    .line 65560
    .line 65561
    new-instance v2, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter$a;

    .line 65562
    .line 65563
    invoke-direct {v2, p0}, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter$a;-><init>(Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;)V

    .line 65564
    .line 65565
    .line 65566
    const/4 v3, 0x1

    .line 65567
    invoke-static {v0, v1, v2, v3}, Lcom/kwai/plugin/dva/feature/core/hook/a;->a(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 65568
    .line 65569
    .line 65570
    return-void
.end method

.method public final Le()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;

    .line 65537
    .line 65538
    const-string v1, "26"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;->Q:Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerService$a;

    .line 65556
    .line 65557
    if-eqz v0, :cond_1

    .line 65558
    .line 65559
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerService$a;->a()Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerService;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    if-eqz v0, :cond_1

    .line 65564
    .line 65565
    invoke-virtual {v0}, Landroid/app/Service;->stopSelf()V

    .line 65566
    .line 65567
    .line 65568
    :cond_1
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v0

    .line 65572
    if-eqz v0, :cond_2

    .line 65573
    .line 65574
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 65575
    .line 65576
    .line 65577
    :cond_2
    const/4 v0, 0x1

    .line 65578
    return v0
.end method

.method public final Me(Landroid/app/Activity;Lqfk/a;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 34865152
    const-class v0, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;

    .line 34865153
    .line 34865154
    const-string v1, "22"

    .line 34865155
    .line 34865156
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34865157
    .line 34865158
    .line 34865159
    move-result v0

    .line 34865160
    if-eqz v0, :cond_0

    .line 34865161
    .line 34865162
    return-void

    .line 34865163
    :cond_0
    const-string v0, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 34865164
    .line 34865165
    invoke-static {p1, v0}, Lcom/yxcorp/gifshow/util/PermissionUtils;->a(Landroid/content/Context;Ljava/lang/String;)Z

    .line 34865166
    .line 34865167
    .line 34865168
    move-result v1

    .line 34865169
    if-eqz v1, :cond_1

    .line 34865170
    .line 34865171
    invoke-interface {p2}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 34865172
    .line 34865173
    .line 34865174
    goto :goto_0

    .line 34865175
    :cond_1
    new-instance v1, Lcom/kuaishou/growth/privacy/dialog/PermissionDescDialog;

    .line 34865176
    .line 34865177
    const v2, 0x7f112918

    .line 34865178
    .line 34865179
    .line 34865180
    const v3, 0x7f1104ce

    .line 34865181
    .line 34865182
    .line 34865183
    invoke-direct {v1, p1, v2, v3}, Lcom/kuaishou/growth/privacy/dialog/PermissionDescDialog;-><init>(Landroid/content/Context;II)V

    .line 34865184
    .line 34865185
    .line 34865186
    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    .line 34865187
    .line 34865188
    .line 34865189
    new-instance v2, Lmnf/n;

    .line 34865190
    .line 34865191
    invoke-direct {v2, v1}, Lmnf/n;-><init>(Landroid/app/Dialog;)V

    .line 34865192
    .line 34865193
    .line 34865194
    invoke-static {p1, v0}, Lcom/yxcorp/gifshow/util/PermissionUtils;->f(Landroid/app/Activity;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 34865195
    .line 34865196
    .line 34865197
    move-result-object v0

    .line 34865198
    new-instance v1, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter$b;

    .line 34865199
    .line 34865200
    invoke-direct {v1, p1, p2}, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter$b;-><init>(Landroid/app/Activity;Lqfk/a;)V

    .line 34865201
    .line 34865202
    .line 34865203
    new-instance p1, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter$c;

    .line 34865204
    .line 34865205
    invoke-direct {p1, v2}, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter$c;-><init>(Lqfk/a;)V

    .line 34865206
    .line 34865207
    .line 34865208
    new-instance p2, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter$d;

    .line 34865209
    .line 34865210
    invoke-direct {p2, v2}, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter$d;-><init>(Lqfk/a;)V

    .line 34865211
    .line 34865212
    .line 34865213
    invoke-virtual {v0, v1, p1, p2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;Lhek/a;)Lfek/b;

    .line 34865214
    .line 34865215
    .line 34865216
    move-result-object p1

    .line 34865217
    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 34865218
    .line 34865219
    .line 34865220
    :goto_0
    return-void
.end method

.method public final Ne(Landroid/app/Activity;Lqfk/a;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 34930688
    const-class v0, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;

    .line 34930689
    .line 34930690
    const-string v1, "23"

    .line 34930691
    .line 34930692
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34930693
    .line 34930694
    .line 34930695
    move-result v0

    .line 34930696
    if-eqz v0, :cond_0

    .line 34930697
    .line 34930698
    return-void

    .line 34930699
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 34930700
    .line 34930701
    const/16 v1, 0x1e

    .line 34930702
    .line 34930703
    if-ge v0, v1, :cond_1

    .line 34930704
    .line 34930705
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;->Me(Landroid/app/Activity;Lqfk/a;)V

    .line 34930706
    .line 34930707
    .line 34930708
    return-void

    .line 34930709
    :cond_1
    invoke-static {}, Landroid/os/Environment;->isExternalStorageManager()Z

    .line 34930710
    .line 34930711
    .line 34930712
    move-result v0

    .line 34930713
    if-eqz v0, :cond_2

    .line 34930714
    .line 34930715
    check-cast p2, Lmnf/q;

    .line 34930716
    .line 34930717
    invoke-virtual {p2}, Lmnf/q;->invoke()Ljava/lang/Object;

    .line 34930718
    .line 34930719
    .line 34930720
    goto :goto_0

    .line 34930721
    :cond_2
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 34930722
    .line 34930723
    .line 34930724
    move-result-object v0

    .line 34930725
    const v1, 0x7f112918

    .line 34930726
    .line 34930727
    .line 34930728
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 34930729
    .line 34930730
    .line 34930731
    move-result-object v3

    .line 34930732
    const-string v0, "activity.resources.getSt\u2026ring.permission_use_desc)"

    .line 34930733
    .line 34930734
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34930735
    .line 34930736
    .line 34930737
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 34930738
    .line 34930739
    .line 34930740
    move-result-object v0

    .line 34930741
    const v1, 0x7f1104ce

    .line 34930742
    .line 34930743
    .line 34930744
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 34930745
    .line 34930746
    .line 34930747
    move-result-object v4

    .line 34930748
    const-string v0, "activity.resources.getSt\u2026.cleaner_permission_desc)"

    .line 34930749
    .line 34930750
    invoke-static {v4, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34930751
    .line 34930752
    .line 34930753
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 34930754
    .line 34930755
    .line 34930756
    move-result-object v0

    .line 34930757
    const v1, 0x7f110de7

    .line 34930758
    .line 34930759
    .line 34930760
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 34930761
    .line 34930762
    .line 34930763
    move-result-object v5

    .line 34930764
    const-string v0, "activity.resources.getSt\u2026R.string.go_setting_page)"

    .line 34930765
    .line 34930766
    invoke-static {v5, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34930767
    .line 34930768
    .line 34930769
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 34930770
    .line 34930771
    .line 34930772
    move-result-object v0

    .line 34930773
    const v1, 0x7f110e34

    .line 34930774
    .line 34930775
    .line 34930776
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 34930777
    .line 34930778
    .line 34930779
    move-result-object v6

    .line 34930780
    const-string v0, "activity.resources.getSt\u2026_applist_dialog_disagree)"

    .line 34930781
    .line 34930782
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34930783
    .line 34930784
    .line 34930785
    new-instance v8, Lmnf/r;

    .line 34930786
    .line 34930787
    invoke-direct {v8, p1, p2}, Lmnf/r;-><init>(Landroid/app/Activity;Lqfk/a;)V

    .line 34930788
    .line 34930789
    .line 34930790
    const-string v7, "CleanerPermission"

    .line 34930791
    .line 34930792
    move-object v2, p1

    .line 34930793
    invoke-static/range {v2 .. v8}, Lvof/b;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lqfk/l;)V

    .line 34930794
    .line 34930795
    .line 34930796
    :goto_0
    return-void
.end method

.method public final Oe(Lqfk/a;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;

    .line 17367041
    .line 17367042
    const-string v1, "21"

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
    const/4 v0, 0x1

    .line 17367052
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;->G:Z

    .line 17367053
    .line 17367054
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17367055
    .line 17367056
    .line 17367057
    move-result-object v0

    .line 17367058
    if-nez v0, :cond_1

    .line 17367059
    .line 17367060
    return-void

    .line 17367061
    :cond_1
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 17367062
    .line 17367063
    .line 17367064
    move-result v1

    .line 17367065
    if-eqz v1, :cond_2

    .line 17367066
    .line 17367067
    return-void

    .line 17367068
    :cond_2
    invoke-static {}, Lpmf/c;->a()Z

    .line 17367069
    .line 17367070
    .line 17367071
    move-result v1

    .line 17367072
    if-nez v1, :cond_3

    .line 17367073
    .line 17367074
    return-void

    .line 17367075
    :cond_3
    instance-of v1, v0, Lcom/yxcorp/gifshow/growth/cleaner/GrowthCleanerActivity;

    .line 17367076
    .line 17367077
    if-eqz v1, :cond_4

    .line 17367078
    .line 17367079
    move-object v1, v0

    .line 17367080
    check-cast v1, Lcom/yxcorp/gifshow/growth/cleaner/GrowthCleanerActivity;

    .line 17367081
    .line 17367082
    const/4 v2, 0x0

    .line 17367083
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/growth/cleaner/GrowthCleanerActivity;->F3(Lqfk/l;)V

    .line 17367084
    .line 17367085
    .line 17367086
    :cond_4
    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 17367087
    .line 17367088
    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 17367089
    .line 17367090
    .line 17367091
    invoke-virtual {v0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    .line 17367092
    .line 17367093
    .line 17367094
    move-result-object v2

    .line 17367095
    const/4 v3, 0x0

    .line 17367096
    const-string v4, ""

    .line 17367097
    .line 17367098
    invoke-static {v2, v4, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 17367099
    .line 17367100
    .line 17367101
    move-result-object v2

    .line 17367102
    const-string v3, "makeText(activity.applic\u2026, \"\", Toast.LENGTH_SHORT)"

    .line 17367103
    .line 17367104
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367105
    .line 17367106
    .line 17367107
    iput-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 17367108
    .line 17367109
    new-instance v2, Lmnf/q;

    .line 17367110
    .line 17367111
    invoke-direct {v2, p0, v0, p1, v1}, Lmnf/q;-><init>(Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;Landroid/app/Activity;Lqfk/a;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 17367112
    .line 17367113
    .line 17367114
    invoke-virtual {v0}, Landroid/app/Activity;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 17367115
    .line 17367116
    .line 17367117
    move-result-object p1

    .line 17367118
    iget p1, p1, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    .line 17367119
    .line 17367120
    const/16 v1, 0x1e

    .line 17367121
    .line 17367122
    if-lt p1, v1, :cond_5

    .line 17367123
    .line 17367124
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17367125
    .line 17367126
    if-lt p1, v1, :cond_5

    .line 17367127
    .line 17367128
    invoke-virtual {p0, v0, v2}, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;->Ne(Landroid/app/Activity;Lqfk/a;)V

    .line 17367129
    .line 17367130
    .line 17367131
    goto :goto_0

    .line 17367132
    :cond_5
    invoke-virtual {p0, v0, v2}, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;->Me(Landroid/app/Activity;Lqfk/a;)V

    .line 17367133
    .line 17367134
    .line 17367135
    :goto_0
    return-void
.end method

.method public final Qe()I
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;

    .line 65537
    .line 65538
    const-string v1, "14"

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
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;->z:Landroid/content/SharedPreferences;

    .line 65556
    .line 65557
    const/4 v1, 0x0

    .line 65558
    if-eqz v0, :cond_1

    .line 65559
    .line 65560
    iget-object v2, p0, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;->B:Ljava/lang/String;

    .line 65561
    .line 65562
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 65563
    .line 65564
    .line 65565
    move-result v1

    .line 65566
    :cond_1
    return v1
.end method

.method public final Re()Lcom/yxcorp/gifshow/appwidget/MatrixAppWidgetProvider;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;

    .line 65537
    .line 65538
    const-string v1, "8"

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
    check-cast v0, Lcom/yxcorp/gifshow/appwidget/MatrixAppWidgetProvider;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->v()Z

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    if-nez v0, :cond_2

    .line 65556
    .line 65557
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->z()Z

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    if-nez v0, :cond_2

    .line 65562
    .line 65563
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->t()Z

    .line 65564
    .line 65565
    .line 65566
    move-result v0

    .line 65567
    if-eqz v0, :cond_1

    .line 65568
    .line 65569
    goto :goto_0

    .line 65570
    :cond_1
    new-instance v0, Lcom/yxcorp/gifshow/motivate/MotivateCleanProvider11;

    .line 65571
    .line 65572
    invoke-direct {v0}, Lcom/yxcorp/gifshow/motivate/MotivateCleanProvider11;-><init>()V

    .line 65573
    .line 65574
    .line 65575
    return-object v0

    .line 65576
    :cond_2
    :goto_0
    new-instance v0, Lcom/yxcorp/gifshow/motivate/MotivateCleanProvider41;

    .line 65577
    .line 65578
    invoke-direct {v0}, Lcom/yxcorp/gifshow/motivate/MotivateCleanProvider41;-><init>()V

    .line 65579
    .line 65580
    .line 65581
    return-object v0
.end method

.method public final Se(Lcom/yxcorp/gifshow/growth/cleaner/ui/b;Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCategory;Lmnf/e0$e;)V
    .locals 21

    .line 51773440
    move-object/from16 v6, p2

    .line 51773441
    .line 51773442
    const-class v4, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;

    .line 51773443
    .line 51773444
    const-string v5, "34"

    .line 51773445
    .line 51773446
    move-object/from16 v0, p1

    .line 51773447
    .line 51773448
    move-object/from16 v1, p2

    .line 51773449
    .line 51773450
    move-object/from16 v2, p3

    .line 51773451
    .line 51773452
    move-object/from16 v3, p0

    .line 51773453
    .line 51773454
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51773455
    .line 51773456
    .line 51773457
    move-result v0

    .line 51773458
    if-eqz v0, :cond_0

    .line 51773459
    .line 51773460
    return-void

    .line 51773461
    :cond_0
    invoke-virtual/range {p2 .. p3}, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCategory;->filterAppList(Lmnf/e0$e;)Ljava/util/List;

    .line 51773462
    .line 51773463
    .line 51773464
    move-result-object v0

    .line 51773465
    invoke-virtual/range {p2 .. p2}, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCategory;->getTitle()Ljava/lang/String;

    .line 51773466
    .line 51773467
    .line 51773468
    move-result-object v8

    .line 51773469
    const/4 v9, 0x0

    .line 51773470
    const/4 v10, 0x0

    .line 51773471
    const/4 v11, 0x0

    .line 51773472
    invoke-virtual/range {p2 .. p3}, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCategory;->getDescription(Lmnf/e0$e;)Ljava/lang/String;

    .line 51773473
    .line 51773474
    .line 51773475
    move-result-object v12

    .line 51773476
    const/4 v13, 0x0

    .line 51773477
    const/4 v14, 0x1

    .line 51773478
    const/4 v15, 0x0

    .line 51773479
    const/16 v16, 0x0

    .line 51773480
    .line 51773481
    new-instance v1, Lmnf/w;

    .line 51773482
    .line 51773483
    invoke-direct {v1, v0, v6}, Lmnf/w;-><init>(Ljava/util/List;Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCategory;)V

    .line 51773484
    .line 51773485
    .line 51773486
    new-instance v2, Lcom/yxcorp/gifshow/growth/cleaner/impl/c;

    .line 51773487
    .line 51773488
    invoke-direct {v2, v0, v6}, Lcom/yxcorp/gifshow/growth/cleaner/impl/c;-><init>(Ljava/util/List;Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCategory;)V

    .line 51773489
    .line 51773490
    .line 51773491
    const/16 v19, 0x1ae

    .line 51773492
    .line 51773493
    const/16 v20, 0x0

    .line 51773494
    .line 51773495
    move-object/from16 v7, p1

    .line 51773496
    .line 51773497
    move-object/from16 v17, v1

    .line 51773498
    .line 51773499
    move-object/from16 v18, v2

    .line 51773500
    .line 51773501
    invoke-static/range {v7 .. v20}, Lcom/yxcorp/gifshow/growth/cleaner/ui/b;->a(Lcom/yxcorp/gifshow/growth/cleaner/ui/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/Integer;ZLandroid/graphics/drawable/Drawable;ZLqfk/l;Lqfk/l;ILjava/lang/Object;)Lonf/g$d;

    .line 51773502
    .line 51773503
    .line 51773504
    move-result-object v0

    .line 51773505
    new-instance v1, Lcwf/a1;

    .line 51773506
    .line 51773507
    const/4 v2, 0x0

    .line 51773508
    invoke-virtual/range {p2 .. p3}, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCategory;->getSize(Lmnf/e0;)J

    .line 51773509
    .line 51773510
    .line 51773511
    move-result-wide v3

    .line 51773512
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51773513
    .line 51773514
    .line 51773515
    move-result-object v3

    .line 51773516
    invoke-virtual {v0}, Lonf/g$a;->l()Z

    .line 51773517
    .line 51773518
    .line 51773519
    move-result v4

    .line 51773520
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51773521
    .line 51773522
    .line 51773523
    move-result-object v4

    .line 51773524
    sget-object v5, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerTag;->UNDEFINED:Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerTag;

    .line 51773525
    .line 51773526
    invoke-direct {v1, v2, v3, v4, v5}, Lcwf/a1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51773527
    .line 51773528
    .line 51773529
    invoke-virtual {v0, v1}, Lonf/g;->t(Ljava/lang/Object;)V

    .line 51773530
    .line 51773531
    .line 51773532
    return-void
.end method

.method public final Ve(Lcom/yxcorp/gifshow/growth/cleaner/ui/b;Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCategory;Lmnf/e0$e;)V
    .locals 21

    .line 51773440
    move-object/from16 v6, p2

    .line 51773441
    .line 51773442
    const-class v4, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;

    .line 51773443
    .line 51773444
    const-string v5, "35"

    .line 51773445
    .line 51773446
    move-object/from16 v0, p1

    .line 51773447
    .line 51773448
    move-object/from16 v1, p2

    .line 51773449
    .line 51773450
    move-object/from16 v2, p3

    .line 51773451
    .line 51773452
    move-object/from16 v3, p0

    .line 51773453
    .line 51773454
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51773455
    .line 51773456
    .line 51773457
    move-result v0

    .line 51773458
    if-eqz v0, :cond_0

    .line 51773459
    .line 51773460
    return-void

    .line 51773461
    :cond_0
    invoke-virtual/range {p2 .. p3}, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCategory;->filterAppList(Lmnf/e0$e;)Ljava/util/List;

    .line 51773462
    .line 51773463
    .line 51773464
    move-result-object v0

    .line 51773465
    invoke-virtual/range {p2 .. p2}, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCategory;->getTitle()Ljava/lang/String;

    .line 51773466
    .line 51773467
    .line 51773468
    move-result-object v8

    .line 51773469
    const/4 v9, 0x0

    .line 51773470
    const/4 v10, 0x0

    .line 51773471
    const/4 v11, 0x0

    .line 51773472
    invoke-virtual/range {p2 .. p3}, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCategory;->getDescription(Lmnf/e0$e;)Ljava/lang/String;

    .line 51773473
    .line 51773474
    .line 51773475
    move-result-object v12

    .line 51773476
    const/4 v13, 0x0

    .line 51773477
    const/4 v14, 0x1

    .line 51773478
    const/4 v15, 0x0

    .line 51773479
    const/16 v16, 0x0

    .line 51773480
    .line 51773481
    new-instance v1, Lmnf/o;

    .line 51773482
    .line 51773483
    invoke-direct {v1, v0, v6}, Lmnf/o;-><init>(Ljava/util/List;Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCategory;)V

    .line 51773484
    .line 51773485
    .line 51773486
    new-instance v2, Lcom/yxcorp/gifshow/growth/cleaner/impl/d;

    .line 51773487
    .line 51773488
    move-object/from16 v3, p0

    .line 51773489
    .line 51773490
    invoke-direct {v2, v0, v3, v6}, Lcom/yxcorp/gifshow/growth/cleaner/impl/d;-><init>(Ljava/util/List;Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCategory;)V

    .line 51773491
    .line 51773492
    .line 51773493
    const/16 v19, 0x1ae

    .line 51773494
    .line 51773495
    const/16 v20, 0x0

    .line 51773496
    .line 51773497
    move-object/from16 v7, p1

    .line 51773498
    .line 51773499
    move-object/from16 v17, v1

    .line 51773500
    .line 51773501
    move-object/from16 v18, v2

    .line 51773502
    .line 51773503
    invoke-static/range {v7 .. v20}, Lcom/yxcorp/gifshow/growth/cleaner/ui/b;->a(Lcom/yxcorp/gifshow/growth/cleaner/ui/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/Integer;ZLandroid/graphics/drawable/Drawable;ZLqfk/l;Lqfk/l;ILjava/lang/Object;)Lonf/g$d;

    .line 51773504
    .line 51773505
    .line 51773506
    move-result-object v0

    .line 51773507
    new-instance v1, Lcwf/a1;

    .line 51773508
    .line 51773509
    const/4 v2, 0x0

    .line 51773510
    invoke-virtual/range {p2 .. p3}, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCategory;->getSize(Lmnf/e0;)J

    .line 51773511
    .line 51773512
    .line 51773513
    move-result-wide v4

    .line 51773514
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51773515
    .line 51773516
    .line 51773517
    move-result-object v4

    .line 51773518
    invoke-virtual {v0}, Lonf/g$a;->l()Z

    .line 51773519
    .line 51773520
    .line 51773521
    move-result v5

    .line 51773522
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51773523
    .line 51773524
    .line 51773525
    move-result-object v5

    .line 51773526
    sget-object v6, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerTag;->UNDEFINED:Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerTag;

    .line 51773527
    .line 51773528
    invoke-direct {v1, v2, v4, v5, v6}, Lcwf/a1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51773529
    .line 51773530
    .line 51773531
    invoke-virtual {v0, v1}, Lonf/g;->t(Ljava/lang/Object;)V

    .line 51773532
    .line 51773533
    .line 51773534
    return-void
.end method

.method public final We()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;

    .line 65537
    .line 65538
    const-string v1, "33"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;->x:Ljava/util/ArrayList;

    .line 65548
    .line 65549
    if-nez v0, :cond_1

    .line 65550
    .line 65551
    const-string v0, "mCleanerAdapterDataObservers"

    .line 65552
    .line 65553
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65554
    .line 65555
    .line 65556
    const/4 v0, 0x0

    .line 65557
    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65562
    .line 65563
    .line 65564
    move-result v1

    .line 65565
    if-eqz v1, :cond_2

    .line 65566
    .line 65567
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v1

    .line 65571
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$i;

    .line 65572
    .line 65573
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$i;->g()V

    .line 65574
    .line 65575
    .line 65576
    goto :goto_0

    .line 65577
    :cond_2
    return-void
.end method

.method public final Xe(Lmnf/e0;)V
    .locals 31

    .line 20054016
    move-object/from16 v1, p0

    .line 20054017
    .line 20054018
    move-object/from16 v0, p1

    .line 20054019
    .line 20054020
    const-class v2, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;

    .line 20054021
    .line 20054022
    const-string v3, "29"

    .line 20054023
    .line 20054024
    invoke-static {v0, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054025
    .line 20054026
    .line 20054027
    move-result v3

    .line 20054028
    if-eqz v3, :cond_0

    .line 20054029
    .line 20054030
    return-void

    .line 20054031
    :cond_0
    iget-object v3, v1, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;->D:Llnf/i;

    .line 20054032
    .line 20054033
    if-eqz v3, :cond_36

    .line 20054034
    .line 20054035
    iget-object v4, v3, Llnf/i;->s:Landroidx/recyclerview/widget/RecyclerView;

    .line 20054036
    .line 20054037
    if-nez v4, :cond_1

    .line 20054038
    .line 20054039
    goto/16 :goto_18

    .line 20054040
    .line 20054041
    :cond_1
    if-eqz v3, :cond_36

    .line 20054042
    .line 20054043
    iget-object v5, v3, Llnf/i;->n:Landroid/widget/TextView;

    .line 20054044
    .line 20054045
    if-nez v5, :cond_2

    .line 20054046
    .line 20054047
    goto/16 :goto_18

    .line 20054048
    .line 20054049
    :cond_2
    if-eqz v3, :cond_36

    .line 20054050
    .line 20054051
    iget-object v3, v3, Llnf/i;->j:Landroid/widget/TextView;

    .line 20054052
    .line 20054053
    if-nez v3, :cond_3

    .line 20054054
    .line 20054055
    goto/16 :goto_18

    .line 20054056
    .line 20054057
    :cond_3
    const/4 v6, 0x0

    .line 20054058
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 20054059
    .line 20054060
    .line 20054061
    instance-of v7, v0, Lmnf/e0$h;

    .line 20054062
    .line 20054063
    const/4 v8, 0x1

    .line 20054064
    if-eqz v7, :cond_4

    .line 20054065
    .line 20054066
    const/4 v9, 0x1

    .line 20054067
    goto :goto_0

    .line 20054068
    :cond_4
    instance-of v9, v0, Lmnf/e0$g;

    .line 20054069
    .line 20054070
    :goto_0
    const/4 v10, 0x0

    .line 20054071
    if-eqz v9, :cond_5

    .line 20054072
    .line 20054073
    const v9, 0x7f1104d3

    .line 20054074
    .line 20054075
    .line 20054076
    invoke-static {v9}, Lmnf/j0;->c(I)Ljava/lang/String;

    .line 20054077
    .line 20054078
    .line 20054079
    move-result-object v9

    .line 20054080
    goto :goto_3

    .line 20054081
    :cond_5
    instance-of v9, v0, Lmnf/e0$d;

    .line 20054082
    .line 20054083
    if-eqz v9, :cond_6

    .line 20054084
    .line 20054085
    const/4 v9, 0x1

    .line 20054086
    goto :goto_1

    .line 20054087
    :cond_6
    instance-of v9, v0, Lmnf/e0$c;

    .line 20054088
    .line 20054089
    :goto_1
    if-eqz v9, :cond_7

    .line 20054090
    .line 20054091
    const v9, 0x7f1104c8

    .line 20054092
    .line 20054093
    .line 20054094
    invoke-static {v9}, Lmnf/j0;->c(I)Ljava/lang/String;

    .line 20054095
    .line 20054096
    .line 20054097
    move-result-object v9

    .line 20054098
    goto :goto_3

    .line 20054099
    :cond_7
    instance-of v9, v0, Lmnf/e0$a;

    .line 20054100
    .line 20054101
    if-eqz v9, :cond_8

    .line 20054102
    .line 20054103
    const/4 v9, 0x1

    .line 20054104
    goto :goto_2

    .line 20054105
    :cond_8
    instance-of v9, v0, Lmnf/e0$b;

    .line 20054106
    .line 20054107
    :goto_2
    if-eqz v9, :cond_9

    .line 20054108
    .line 20054109
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20054110
    .line 20054111
    .line 20054112
    move-result-object v9

    .line 20054113
    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 20054114
    .line 20054115
    .line 20054116
    const v9, 0x7f1104cf

    .line 20054117
    .line 20054118
    .line 20054119
    invoke-static {v9}, Lmnf/j0;->c(I)Ljava/lang/String;

    .line 20054120
    .line 20054121
    .line 20054122
    move-result-object v9

    .line 20054123
    goto :goto_3

    .line 20054124
    :cond_9
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20054125
    .line 20054126
    .line 20054127
    move-result-object v9

    .line 20054128
    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 20054129
    .line 20054130
    .line 20054131
    const v9, 0x7f1104d2

    .line 20054132
    .line 20054133
    .line 20054134
    invoke-static {v9}, Lmnf/j0;->c(I)Ljava/lang/String;

    .line 20054135
    .line 20054136
    .line 20054137
    move-result-object v9

    .line 20054138
    :goto_3
    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20054139
    .line 20054140
    .line 20054141
    if-eqz v0, :cond_a

    .line 20054142
    .line 20054143
    instance-of v9, v0, Lmnf/e0$f;

    .line 20054144
    .line 20054145
    if-nez v9, :cond_a

    .line 20054146
    .line 20054147
    instance-of v9, v0, Lmnf/e0$a;

    .line 20054148
    .line 20054149
    if-nez v9, :cond_a

    .line 20054150
    .line 20054151
    instance-of v9, v0, Lmnf/e0$b;

    .line 20054152
    .line 20054153
    if-nez v9, :cond_a

    .line 20054154
    .line 20054155
    const/4 v9, 0x1

    .line 20054156
    goto :goto_4

    .line 20054157
    :cond_a
    const/4 v9, 0x0

    .line 20054158
    :goto_4
    const/16 v11, 0x8

    .line 20054159
    .line 20054160
    const-wide/16 v12, 0x0

    .line 20054161
    .line 20054162
    if-nez v9, :cond_b

    .line 20054163
    .line 20054164
    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 20054165
    .line 20054166
    .line 20054167
    invoke-virtual {v1, v12, v13}, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;->cf(J)V

    .line 20054168
    .line 20054169
    .line 20054170
    invoke-virtual {v3, v11}, Landroid/widget/TextView;->setVisibility(I)V

    .line 20054171
    .line 20054172
    .line 20054173
    iget-object v0, v1, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;->F:Lcom/yxcorp/gifshow/growth/cleaner/ui/a;

    .line 20054174
    .line 20054175
    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 20054176
    .line 20054177
    .line 20054178
    iget-object v0, v1, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;->F:Lcom/yxcorp/gifshow/growth/cleaner/ui/a;

    .line 20054179
    .line 20054180
    iput-object v0, v1, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;->E:Lcom/yxcorp/gifshow/growth/cleaner/ui/a;

    .line 20054181
    .line 20054182
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;->We()V

    .line 20054183
    .line 20054184
    .line 20054185
    return-void

    .line 20054186
    :cond_b
    invoke-virtual {v5, v10}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 20054187
    .line 20054188
    .line 20054189
    new-instance v5, Lcom/yxcorp/gifshow/growth/cleaner/ui/b;

    .line 20054190
    .line 20054191
    iget-object v9, v1, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;->E:Lcom/yxcorp/gifshow/growth/cleaner/ui/a;

    .line 20054192
    .line 20054193
    if-eqz v9, :cond_c

    .line 20054194
    .line 20054195
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/growth/cleaner/ui/a;->A1()Lonf/g$b;

    .line 20054196
    .line 20054197
    .line 20054198
    move-result-object v9

    .line 20054199
    goto :goto_5

    .line 20054200
    :cond_c
    move-object v9, v6

    .line 20054201
    :goto_5
    invoke-direct {v5, v9}, Lcom/yxcorp/gifshow/growth/cleaner/ui/b;-><init>(Lonf/g$b;)V

    .line 20054202
    .line 20054203
    .line 20054204
    invoke-static {}, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCategory;->values()[Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCategory;

    .line 20054205
    .line 20054206
    .line 20054207
    move-result-object v9

    .line 20054208
    array-length v15, v9

    .line 20054209
    const/4 v14, 0x0

    .line 20054210
    :goto_6
    if-ge v14, v15, :cond_d

    .line 20054211
    .line 20054212
    aget-object v6, v9, v14

    .line 20054213
    .line 20054214
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCategory;->getTitle()Ljava/lang/String;

    .line 20054215
    .line 20054216
    .line 20054217
    move-result-object v16

    .line 20054218
    const/16 v17, 0x0

    .line 20054219
    .line 20054220
    const/16 v18, 0x0

    .line 20054221
    .line 20054222
    const/16 v19, 0x0

    .line 20054223
    .line 20054224
    const/16 v20, 0x0

    .line 20054225
    .line 20054226
    const/16 v21, 0x0

    .line 20054227
    .line 20054228
    const/16 v22, 0x0

    .line 20054229
    .line 20054230
    const/16 v23, 0x0

    .line 20054231
    .line 20054232
    const/16 v24, 0x0

    .line 20054233
    .line 20054234
    const/16 v25, 0x0

    .line 20054235
    .line 20054236
    const/16 v26, 0x0

    .line 20054237
    .line 20054238
    const/16 v27, 0x7fe

    .line 20054239
    .line 20054240
    const/16 v28, 0x0

    .line 20054241
    .line 20054242
    move/from16 v29, v14

    .line 20054243
    .line 20054244
    move-object v14, v5

    .line 20054245
    move/from16 v30, v15

    .line 20054246
    .line 20054247
    move-object/from16 v15, v16

    .line 20054248
    .line 20054249
    move-object/from16 v16, v17

    .line 20054250
    .line 20054251
    move-object/from16 v17, v18

    .line 20054252
    .line 20054253
    move/from16 v18, v19

    .line 20054254
    .line 20054255
    move-object/from16 v19, v20

    .line 20054256
    .line 20054257
    move-object/from16 v20, v21

    .line 20054258
    .line 20054259
    move/from16 v21, v22

    .line 20054260
    .line 20054261
    move-object/from16 v22, v23

    .line 20054262
    .line 20054263
    move/from16 v23, v24

    .line 20054264
    .line 20054265
    move-object/from16 v24, v25

    .line 20054266
    .line 20054267
    move-object/from16 v25, v26

    .line 20054268
    .line 20054269
    move/from16 v26, v27

    .line 20054270
    .line 20054271
    move-object/from16 v27, v28

    .line 20054272
    .line 20054273
    invoke-static/range {v14 .. v27}, Lcom/yxcorp/gifshow/growth/cleaner/ui/b;->a(Lcom/yxcorp/gifshow/growth/cleaner/ui/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/Integer;ZLandroid/graphics/drawable/Drawable;ZLqfk/l;Lqfk/l;ILjava/lang/Object;)Lonf/g$d;

    .line 20054274
    .line 20054275
    .line 20054276
    move-result-object v14

    .line 20054277
    invoke-virtual {v6, v0}, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCategory;->getSizeText(Lmnf/e0;)Ljava/lang/String;

    .line 20054278
    .line 20054279
    .line 20054280
    move-result-object v6

    .line 20054281
    invoke-virtual {v14, v6}, Lonf/g;->n(Ljava/lang/String;)V

    .line 20054282
    .line 20054283
    .line 20054284
    add-int/lit8 v14, v29, 0x1

    .line 20054285
    .line 20054286
    move/from16 v15, v30

    .line 20054287
    .line 20054288
    const/4 v6, 0x0

    .line 20054289
    goto :goto_6

    .line 20054290
    :cond_d
    iget-object v6, v1, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;->E:Lcom/yxcorp/gifshow/growth/cleaner/ui/a;

    .line 20054291
    .line 20054292
    if-eqz v6, :cond_1e

    .line 20054293
    .line 20054294
    iget-object v9, v1, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;->F:Lcom/yxcorp/gifshow/growth/cleaner/ui/a;

    .line 20054295
    .line 20054296
    invoke-static {v6, v9}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20054297
    .line 20054298
    .line 20054299
    move-result v6

    .line 20054300
    if-eqz v6, :cond_e

    .line 20054301
    .line 20054302
    goto/16 :goto_c

    .line 20054303
    .line 20054304
    :cond_e
    if-nez v7, :cond_f

    .line 20054305
    .line 20054306
    instance-of v4, v0, Lmnf/e0$d;

    .line 20054307
    .line 20054308
    if-eqz v4, :cond_10

    .line 20054309
    .line 20054310
    :cond_f
    iget-object v4, v1, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;->E:Lcom/yxcorp/gifshow/growth/cleaner/ui/a;

    .line 20054311
    .line 20054312
    if-eqz v4, :cond_10

    .line 20054313
    .line 20054314
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->c1()V

    .line 20054315
    .line 20054316
    .line 20054317
    :cond_10
    iget-object v4, v1, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;->E:Lcom/yxcorp/gifshow/growth/cleaner/ui/a;

    .line 20054318
    .line 20054319
    if-eqz v4, :cond_1f

    .line 20054320
    .line 20054321
    const-class v5, Lcom/yxcorp/gifshow/growth/cleaner/ui/a;

    .line 20054322
    .line 20054323
    const-string v6, "2"

    .line 20054324
    .line 20054325
    invoke-static {v0, v4, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054326
    .line 20054327
    .line 20054328
    move-result v5

    .line 20054329
    if-eqz v5, :cond_11

    .line 20054330
    .line 20054331
    goto/16 :goto_d

    .line 20054332
    .line 20054333
    :cond_11
    iget-object v5, v4, Lcom/yxcorp/gifshow/growth/cleaner/ui/a;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 20054334
    .line 20054335
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 20054336
    .line 20054337
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 20054338
    .line 20054339
    .line 20054340
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 20054341
    .line 20054342
    .line 20054343
    move-result-object v5

    .line 20054344
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 20054345
    .line 20054346
    .line 20054347
    move-result-object v5

    .line 20054348
    :cond_12
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 20054349
    .line 20054350
    .line 20054351
    move-result v9

    .line 20054352
    if-eqz v9, :cond_14

    .line 20054353
    .line 20054354
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20054355
    .line 20054356
    .line 20054357
    move-result-object v9

    .line 20054358
    check-cast v9, Ljava/util/Map$Entry;

    .line 20054359
    .line 20054360
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 20054361
    .line 20054362
    .line 20054363
    move-result-object v14

    .line 20054364
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 20054365
    .line 20054366
    .line 20054367
    move-result-object v15

    .line 20054368
    check-cast v15, Ljava/lang/ref/WeakReference;

    .line 20054369
    .line 20054370
    invoke-virtual {v15}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 20054371
    .line 20054372
    .line 20054373
    move-result-object v15

    .line 20054374
    check-cast v15, Lonf/i;

    .line 20054375
    .line 20054376
    if-eqz v15, :cond_13

    .line 20054377
    .line 20054378
    invoke-virtual {v15}, Lonf/i;->p()Lonf/g;

    .line 20054379
    .line 20054380
    .line 20054381
    move-result-object v15

    .line 20054382
    goto :goto_8

    .line 20054383
    :cond_13
    const/4 v15, 0x0

    .line 20054384
    :goto_8
    invoke-static {v14, v15}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20054385
    .line 20054386
    .line 20054387
    move-result v14

    .line 20054388
    if-eqz v14, :cond_12

    .line 20054389
    .line 20054390
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 20054391
    .line 20054392
    .line 20054393
    move-result-object v14

    .line 20054394
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 20054395
    .line 20054396
    .line 20054397
    move-result-object v9

    .line 20054398
    invoke-interface {v6, v14, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054399
    .line 20054400
    .line 20054401
    goto :goto_7

    .line 20054402
    :cond_14
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 20054403
    .line 20054404
    .line 20054405
    move-result-object v5

    .line 20054406
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 20054407
    .line 20054408
    .line 20054409
    move-result-object v5

    .line 20054410
    :cond_15
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 20054411
    .line 20054412
    .line 20054413
    move-result v6

    .line 20054414
    if-eqz v6, :cond_18

    .line 20054415
    .line 20054416
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20054417
    .line 20054418
    .line 20054419
    move-result-object v6

    .line 20054420
    check-cast v6, Ljava/util/Map$Entry;

    .line 20054421
    .line 20054422
    invoke-static {}, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCategory;->values()[Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCategory;

    .line 20054423
    .line 20054424
    .line 20054425
    move-result-object v9

    .line 20054426
    array-length v14, v9

    .line 20054427
    const/4 v15, 0x0

    .line 20054428
    :goto_9
    if-ge v15, v14, :cond_15

    .line 20054429
    .line 20054430
    aget-object v12, v9, v15

    .line 20054431
    .line 20054432
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 20054433
    .line 20054434
    .line 20054435
    move-result-object v13

    .line 20054436
    check-cast v13, Lonf/g;

    .line 20054437
    .line 20054438
    invoke-virtual {v13}, Lonf/g;->i()Ljava/lang/String;

    .line 20054439
    .line 20054440
    .line 20054441
    move-result-object v13

    .line 20054442
    invoke-virtual {v12}, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCategory;->getTitle()Ljava/lang/String;

    .line 20054443
    .line 20054444
    .line 20054445
    move-result-object v10

    .line 20054446
    invoke-static {v13, v10}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20054447
    .line 20054448
    .line 20054449
    move-result v10

    .line 20054450
    if-eqz v10, :cond_17

    .line 20054451
    .line 20054452
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 20054453
    .line 20054454
    .line 20054455
    move-result-object v10

    .line 20054456
    check-cast v10, Ljava/lang/ref/WeakReference;

    .line 20054457
    .line 20054458
    invoke-virtual {v10}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 20054459
    .line 20054460
    .line 20054461
    move-result-object v10

    .line 20054462
    check-cast v10, Lonf/i;

    .line 20054463
    .line 20054464
    if-eqz v10, :cond_17

    .line 20054465
    .line 20054466
    instance-of v13, v10, Lonf/i$a;

    .line 20054467
    .line 20054468
    if-eqz v13, :cond_17

    .line 20054469
    .line 20054470
    check-cast v10, Lonf/i$a;

    .line 20054471
    .line 20054472
    invoke-virtual {v12, v0}, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCategory;->getSizeText(Lmnf/e0;)Ljava/lang/String;

    .line 20054473
    .line 20054474
    .line 20054475
    move-result-object v12

    .line 20054476
    invoke-virtual {v10, v12}, Lonf/i$a;->A(Ljava/lang/String;)V

    .line 20054477
    .line 20054478
    .line 20054479
    iget-boolean v12, v4, Lcom/yxcorp/gifshow/growth/cleaner/ui/a;->f:Z

    .line 20054480
    .line 20054481
    if-eqz v12, :cond_16

    .line 20054482
    .line 20054483
    invoke-virtual {v10}, Lonf/i$a;->z()V

    .line 20054484
    .line 20054485
    .line 20054486
    goto :goto_a

    .line 20054487
    :cond_16
    invoke-virtual {v10}, Lonf/i$a;->v()V

    .line 20054488
    .line 20054489
    .line 20054490
    :cond_17
    :goto_a
    add-int/lit8 v15, v15, 0x1

    .line 20054491
    .line 20054492
    const/4 v10, 0x0

    .line 20054493
    const-wide/16 v12, 0x0

    .line 20054494
    .line 20054495
    goto :goto_9

    .line 20054496
    :cond_18
    iget-object v5, v4, Lcom/yxcorp/gifshow/growth/cleaner/ui/a;->i:Lonf/i$b;

    .line 20054497
    .line 20054498
    if-nez v5, :cond_19

    .line 20054499
    .line 20054500
    goto :goto_d

    .line 20054501
    :cond_19
    invoke-virtual {v5}, Lonf/i;->p()Lonf/g;

    .line 20054502
    .line 20054503
    .line 20054504
    move-result-object v6

    .line 20054505
    if-nez v6, :cond_1a

    .line 20054506
    .line 20054507
    goto :goto_d

    .line 20054508
    :cond_1a
    invoke-static {}, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCategory;->values()[Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCategory;

    .line 20054509
    .line 20054510
    .line 20054511
    move-result-object v9

    .line 20054512
    array-length v10, v9

    .line 20054513
    const/4 v12, 0x0

    .line 20054514
    :goto_b
    if-ge v12, v10, :cond_1c

    .line 20054515
    .line 20054516
    aget-object v13, v9, v12

    .line 20054517
    .line 20054518
    invoke-virtual {v6}, Lonf/g;->i()Ljava/lang/String;

    .line 20054519
    .line 20054520
    .line 20054521
    move-result-object v14

    .line 20054522
    invoke-virtual {v13}, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCategory;->getTitle()Ljava/lang/String;

    .line 20054523
    .line 20054524
    .line 20054525
    move-result-object v15

    .line 20054526
    invoke-static {v14, v15}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20054527
    .line 20054528
    .line 20054529
    move-result v14

    .line 20054530
    if-eqz v14, :cond_1b

    .line 20054531
    .line 20054532
    invoke-virtual {v13, v0}, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCategory;->getSizeText(Lmnf/e0;)Ljava/lang/String;

    .line 20054533
    .line 20054534
    .line 20054535
    move-result-object v13

    .line 20054536
    invoke-virtual {v5, v13}, Lonf/i$a;->A(Ljava/lang/String;)V

    .line 20054537
    .line 20054538
    .line 20054539
    :cond_1b
    add-int/lit8 v12, v12, 0x1

    .line 20054540
    .line 20054541
    goto :goto_b

    .line 20054542
    :cond_1c
    iget-boolean v0, v4, Lcom/yxcorp/gifshow/growth/cleaner/ui/a;->f:Z

    .line 20054543
    .line 20054544
    if-eqz v0, :cond_1d

    .line 20054545
    .line 20054546
    invoke-virtual {v5}, Lonf/i$a;->z()V

    .line 20054547
    .line 20054548
    .line 20054549
    goto :goto_d

    .line 20054550
    :cond_1d
    invoke-virtual {v5}, Lonf/i$a;->v()V

    .line 20054551
    .line 20054552
    .line 20054553
    goto :goto_d

    .line 20054554
    :cond_1e
    :goto_c
    new-instance v0, Lcom/yxcorp/gifshow/growth/cleaner/ui/a;

    .line 20054555
    .line 20054556
    invoke-direct {v0, v5}, Lcom/yxcorp/gifshow/growth/cleaner/ui/a;-><init>(Lcom/yxcorp/gifshow/growth/cleaner/ui/b;)V

    .line 20054557
    .line 20054558
    .line 20054559
    iget-object v5, v1, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;->C:Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter$g;

    .line 20054560
    .line 20054561
    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->w1(Landroidx/recyclerview/widget/RecyclerView$i;)V

    .line 20054562
    .line 20054563
    .line 20054564
    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 20054565
    .line 20054566
    .line 20054567
    iput-object v0, v1, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;->E:Lcom/yxcorp/gifshow/growth/cleaner/ui/a;

    .line 20054568
    .line 20054569
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;->We()V

    .line 20054570
    .line 20054571
    .line 20054572
    :cond_1f
    :goto_d
    iget-object v0, v1, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;->E:Lcom/yxcorp/gifshow/growth/cleaner/ui/a;

    .line 20054573
    .line 20054574
    if-nez v0, :cond_20

    .line 20054575
    .line 20054576
    goto :goto_e

    .line 20054577
    :cond_20
    invoke-virtual {v0, v8}, Lcom/yxcorp/gifshow/growth/cleaner/ui/a;->C1(Z)V

    .line 20054578
    .line 20054579
    .line 20054580
    :goto_e
    invoke-virtual {v3, v11}, Landroid/widget/TextView;->setVisibility(I)V

    .line 20054581
    .line 20054582
    .line 20054583
    if-eqz v7, :cond_36

    .line 20054584
    .line 20054585
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 20054586
    .line 20054587
    const-string v0, "6"

    .line 20054588
    .line 20054589
    invoke-static {v1, v2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054590
    .line 20054591
    .line 20054592
    move-result v0

    .line 20054593
    if-eqz v0, :cond_21

    .line 20054594
    .line 20054595
    goto/16 :goto_18

    .line 20054596
    .line 20054597
    :cond_21
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 20054598
    .line 20054599
    .line 20054600
    move-result-object v0

    .line 20054601
    const-string v4, "enableRequestPinAppWidgetProcessExp"

    .line 20054602
    .line 20054603
    const/4 v5, 0x0

    .line 20054604
    invoke-interface {v0, v4, v5}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 20054605
    .line 20054606
    .line 20054607
    move-result v0

    .line 20054608
    if-nez v0, :cond_22

    .line 20054609
    .line 20054610
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 20054611
    .line 20054612
    .line 20054613
    move-result-object v0

    .line 20054614
    iget-object v2, v1, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;->t:Ljava/lang/String;

    .line 20054615
    .line 20054616
    new-array v3, v5, [Ljava/lang/Object;

    .line 20054617
    .line 20054618
    const-string v4, "auto add widget refuse by switch"

    .line 20054619
    .line 20054620
    invoke-virtual {v0, v2, v4, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20054621
    .line 20054622
    .line 20054623
    goto/16 :goto_18

    .line 20054624
    .line 20054625
    :cond_22
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;->Re()Lcom/yxcorp/gifshow/appwidget/MatrixAppWidgetProvider;

    .line 20054626
    .line 20054627
    .line 20054628
    move-result-object v4

    .line 20054629
    const-string v0, "10"

    .line 20054630
    .line 20054631
    invoke-static {v1, v2, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054632
    .line 20054633
    .line 20054634
    move-result-object v0

    .line 20054635
    if-eq v0, v3, :cond_23

    .line 20054636
    .line 20054637
    check-cast v0, Ljava/lang/Boolean;

    .line 20054638
    .line 20054639
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20054640
    .line 20054641
    .line 20054642
    move-result v0

    .line 20054643
    goto :goto_f

    .line 20054644
    :cond_23
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 20054645
    .line 20054646
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;->Re()Lcom/yxcorp/gifshow/appwidget/MatrixAppWidgetProvider;

    .line 20054647
    .line 20054648
    .line 20054649
    move-result-object v0

    .line 20054650
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 20054651
    .line 20054652
    .line 20054653
    move-result-object v5

    .line 20054654
    invoke-virtual {v5}, Landroid/app/Application;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 20054655
    .line 20054656
    .line 20054657
    move-result-object v5

    .line 20054658
    new-instance v6, Landroid/content/ComponentName;

    .line 20054659
    .line 20054660
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 20054661
    .line 20054662
    .line 20054663
    move-result-object v7

    .line 20054664
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20054665
    .line 20054666
    .line 20054667
    move-result-object v0

    .line 20054668
    invoke-direct {v6, v7, v0}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 20054669
    .line 20054670
    .line 20054671
    invoke-virtual {v5, v6}, Landroid/content/pm/PackageManager;->getComponentEnabledSetting(Landroid/content/ComponentName;)I

    .line 20054672
    .line 20054673
    .line 20054674
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20054675
    if-ne v0, v8, :cond_24

    .line 20054676
    .line 20054677
    const/4 v0, 0x1

    .line 20054678
    goto :goto_f

    .line 20054679
    :cond_24
    const/4 v0, 0x0

    .line 20054680
    goto :goto_f

    .line 20054681
    :catchall_0
    move-exception v0

    .line 20054682
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 20054683
    .line 20054684
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 20054685
    .line 20054686
    .line 20054687
    move-result-object v0

    .line 20054688
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054689
    .line 20054690
    .line 20054691
    move-result-object v0

    .line 20054692
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 20054693
    .line 20054694
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 20054695
    .line 20054696
    .line 20054697
    move-result v6

    .line 20054698
    if-eqz v6, :cond_25

    .line 20054699
    .line 20054700
    move-object v0, v5

    .line 20054701
    :cond_25
    check-cast v0, Ljava/lang/Boolean;

    .line 20054702
    .line 20054703
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20054704
    .line 20054705
    .line 20054706
    move-result v0

    .line 20054707
    :goto_f
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 20054708
    .line 20054709
    .line 20054710
    move-result-object v5

    .line 20054711
    iget-object v6, v1, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;->t:Ljava/lang/String;

    .line 20054712
    .line 20054713
    new-instance v7, Ljava/lang/StringBuilder;

    .line 20054714
    .line 20054715
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054716
    .line 20054717
    .line 20054718
    const-string v9, "provider enable : "

    .line 20054719
    .line 20054720
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054721
    .line 20054722
    .line 20054723
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20054724
    .line 20054725
    .line 20054726
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054727
    .line 20054728
    .line 20054729
    move-result-object v7

    .line 20054730
    const/4 v9, 0x0

    .line 20054731
    new-array v10, v9, [Ljava/lang/Object;

    .line 20054732
    .line 20054733
    invoke-virtual {v5, v6, v7, v10}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20054734
    .line 20054735
    .line 20054736
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 20054737
    .line 20054738
    .line 20054739
    move-result-object v5

    .line 20054740
    invoke-static {v5}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    .line 20054741
    .line 20054742
    .line 20054743
    move-result-object v5

    .line 20054744
    const-string v6, "getInstance(AppEnv.getAppContext())"

    .line 20054745
    .line 20054746
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054747
    .line 20054748
    .line 20054749
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20054750
    .line 20054751
    .line 20054752
    move-result-object v7

    .line 20054753
    invoke-static {v5, v7}, Lcom/yxcorp/gifshow/appwidget/AppWidgetManagerExtKt;->b(Landroid/appwidget/AppWidgetManager;Ljava/lang/Class;)Z

    .line 20054754
    .line 20054755
    .line 20054756
    move-result v5

    .line 20054757
    if-nez v5, :cond_36

    .line 20054758
    .line 20054759
    if-eqz v0, :cond_36

    .line 20054760
    .line 20054761
    const-string v0, "11"

    .line 20054762
    .line 20054763
    invoke-static {v1, v2, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054764
    .line 20054765
    .line 20054766
    move-result-object v0

    .line 20054767
    if-eq v0, v3, :cond_26

    .line 20054768
    .line 20054769
    check-cast v0, Ljava/lang/Boolean;

    .line 20054770
    .line 20054771
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20054772
    .line 20054773
    .line 20054774
    move-result v0

    .line 20054775
    move/from16 v18, v0

    .line 20054776
    .line 20054777
    const/4 v7, 0x0

    .line 20054778
    goto/16 :goto_13

    .line 20054779
    .line 20054780
    :cond_26
    const-string v0, "12"

    .line 20054781
    .line 20054782
    invoke-static {v1, v2, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054783
    .line 20054784
    .line 20054785
    move-result-object v0

    .line 20054786
    if-eq v0, v3, :cond_27

    .line 20054787
    .line 20054788
    check-cast v0, Ljava/lang/Number;

    .line 20054789
    .line 20054790
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 20054791
    .line 20054792
    .line 20054793
    move-result-wide v9

    .line 20054794
    move-wide v11, v9

    .line 20054795
    const-wide/16 v9, 0x0

    .line 20054796
    .line 20054797
    goto :goto_10

    .line 20054798
    :cond_27
    iget-object v0, v1, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;->z:Landroid/content/SharedPreferences;

    .line 20054799
    .line 20054800
    if-eqz v0, :cond_28

    .line 20054801
    .line 20054802
    iget-object v5, v1, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;->A:Ljava/lang/String;

    .line 20054803
    .line 20054804
    const-wide/16 v9, 0x0

    .line 20054805
    .line 20054806
    invoke-interface {v0, v5, v9, v10}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 20054807
    .line 20054808
    .line 20054809
    move-result-wide v11

    .line 20054810
    goto :goto_10

    .line 20054811
    :cond_28
    const-wide/16 v9, 0x0

    .line 20054812
    .line 20054813
    move-wide v11, v9

    .line 20054814
    :goto_10
    cmp-long v0, v11, v9

    .line 20054815
    .line 20054816
    if-nez v0, :cond_29

    .line 20054817
    .line 20054818
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 20054819
    .line 20054820
    .line 20054821
    move-result-object v0

    .line 20054822
    iget-object v5, v1, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;->t:Ljava/lang/String;

    .line 20054823
    .line 20054824
    const/4 v7, 0x0

    .line 20054825
    new-array v9, v7, [Ljava/lang/Object;

    .line 20054826
    .line 20054827
    const-string v10, " no limit first try"

    .line 20054828
    .line 20054829
    invoke-virtual {v0, v5, v10, v9}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20054830
    .line 20054831
    .line 20054832
    goto/16 :goto_11

    .line 20054833
    .line 20054834
    :cond_29
    const/4 v7, 0x0

    .line 20054835
    invoke-static {v11, v12}, Lcom/yxcorp/gifshow/util/DateUtils;->O(J)Z

    .line 20054836
    .line 20054837
    .line 20054838
    move-result v0

    .line 20054839
    if-eqz v0, :cond_2b

    .line 20054840
    .line 20054841
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 20054842
    .line 20054843
    .line 20054844
    move-result-object v0

    .line 20054845
    iget-object v5, v1, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;->t:Ljava/lang/String;

    .line 20054846
    .line 20054847
    new-array v9, v7, [Ljava/lang/Object;

    .line 20054848
    .line 20054849
    const-string v7, "auto add widget refuse by same day"

    .line 20054850
    .line 20054851
    invoke-virtual {v0, v5, v7, v9}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20054852
    .line 20054853
    .line 20054854
    :cond_2a
    const/4 v7, 0x0

    .line 20054855
    goto/16 :goto_12

    .line 20054856
    .line 20054857
    :cond_2b
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;->Qe()I

    .line 20054858
    .line 20054859
    .line 20054860
    move-result v0

    .line 20054861
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20054862
    .line 20054863
    .line 20054864
    move-result-wide v9

    .line 20054865
    sub-long/2addr v9, v11

    .line 20054866
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 20054867
    .line 20054868
    .line 20054869
    move-result-object v5

    .line 20054870
    iget-object v7, v1, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;->t:Ljava/lang/String;

    .line 20054871
    .line 20054872
    new-instance v11, Ljava/lang/StringBuilder;

    .line 20054873
    .line 20054874
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054875
    .line 20054876
    .line 20054877
    const-string v12, " no limit check count : "

    .line 20054878
    .line 20054879
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054880
    .line 20054881
    .line 20054882
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20054883
    .line 20054884
    .line 20054885
    const-string v12, " -- dif : "

    .line 20054886
    .line 20054887
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054888
    .line 20054889
    .line 20054890
    invoke-virtual {v11, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 20054891
    .line 20054892
    .line 20054893
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054894
    .line 20054895
    .line 20054896
    move-result-object v11

    .line 20054897
    const/4 v12, 0x0

    .line 20054898
    new-array v13, v12, [Ljava/lang/Object;

    .line 20054899
    .line 20054900
    invoke-virtual {v5, v7, v11, v13}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20054901
    .line 20054902
    .line 20054903
    add-int/2addr v0, v8

    .line 20054904
    iget-object v5, v1, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;->y:Lnnf/a;

    .line 20054905
    .line 20054906
    iget v7, v5, Lnnf/a;->shortCount:I

    .line 20054907
    .line 20054908
    if-gt v0, v7, :cond_2c

    .line 20054909
    .line 20054910
    goto :goto_11

    .line 20054911
    :cond_2c
    invoke-virtual {v5}, Lnnf/a;->a()I

    .line 20054912
    .line 20054913
    .line 20054914
    move-result v5

    .line 20054915
    const v7, 0x5265c00

    .line 20054916
    .line 20054917
    .line 20054918
    if-gt v0, v5, :cond_2d

    .line 20054919
    .line 20054920
    iget-object v0, v1, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;->y:Lnnf/a;

    .line 20054921
    .line 20054922
    iget v0, v0, Lnnf/a;->shortDelay:I

    .line 20054923
    .line 20054924
    int-to-long v11, v0

    .line 20054925
    int-to-long v13, v7

    .line 20054926
    mul-long v11, v11, v13

    .line 20054927
    .line 20054928
    cmp-long v0, v9, v11

    .line 20054929
    .line 20054930
    if-lez v0, :cond_2a

    .line 20054931
    .line 20054932
    goto :goto_11

    .line 20054933
    :cond_2d
    iget-object v5, v1, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;->y:Lnnf/a;

    .line 20054934
    .line 20054935
    invoke-virtual {v5}, Lnnf/a;->a()I

    .line 20054936
    .line 20054937
    .line 20054938
    move-result v5

    .line 20054939
    if-le v0, v5, :cond_2e

    .line 20054940
    .line 20054941
    iget-object v0, v1, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;->y:Lnnf/a;

    .line 20054942
    .line 20054943
    iget v0, v0, Lnnf/a;->longDelay:I

    .line 20054944
    .line 20054945
    int-to-long v11, v0

    .line 20054946
    int-to-long v13, v7

    .line 20054947
    mul-long v11, v11, v13

    .line 20054948
    .line 20054949
    cmp-long v0, v9, v11

    .line 20054950
    .line 20054951
    if-lez v0, :cond_2a

    .line 20054952
    .line 20054953
    :goto_11
    const/4 v7, 0x0

    .line 20054954
    const/16 v18, 0x1

    .line 20054955
    .line 20054956
    goto :goto_13

    .line 20054957
    :cond_2e
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 20054958
    .line 20054959
    .line 20054960
    move-result-object v0

    .line 20054961
    iget-object v5, v1, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;->t:Ljava/lang/String;

    .line 20054962
    .line 20054963
    const/4 v7, 0x0

    .line 20054964
    new-array v9, v7, [Ljava/lang/Object;

    .line 20054965
    .line 20054966
    const-string v10, "auto add widget refuse by frequency"

    .line 20054967
    .line 20054968
    invoke-virtual {v0, v5, v10, v9}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20054969
    .line 20054970
    .line 20054971
    :goto_12
    const/16 v18, 0x0

    .line 20054972
    .line 20054973
    :goto_13
    if-eqz v18, :cond_36

    .line 20054974
    .line 20054975
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 20054976
    .line 20054977
    .line 20054978
    move-result-object v0

    .line 20054979
    iget-object v5, v1, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;->t:Ljava/lang/String;

    .line 20054980
    .line 20054981
    new-array v9, v7, [Ljava/lang/Object;

    .line 20054982
    .line 20054983
    const-string v7, "enable auto add clean widget"

    .line 20054984
    .line 20054985
    invoke-virtual {v0, v5, v7, v9}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20054986
    .line 20054987
    .line 20054988
    const-string v0, "ACTION_CLEAN_WIDGET_PASSIVE_ADD_SUCCESS"

    .line 20054989
    .line 20054990
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 20054991
    .line 20054992
    .line 20054993
    move-result-object v5

    .line 20054994
    new-instance v7, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter$tryAddCleanWidget$1;

    .line 20054995
    .line 20054996
    invoke-direct {v7, v0, v1}, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter$tryAddCleanWidget$1;-><init>(Ljava/lang/String;Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;)V

    .line 20054997
    .line 20054998
    .line 20054999
    new-instance v9, Landroid/content/IntentFilter;

    .line 20055000
    .line 20055001
    invoke-direct {v9}, Landroid/content/IntentFilter;-><init>()V

    .line 20055002
    .line 20055003
    .line 20055004
    invoke-virtual {v9, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 20055005
    .line 20055006
    .line 20055007
    sget-object v10, Ltek/q1;->a:Ltek/q1;

    .line 20055008
    .line 20055009
    invoke-static {v5, v7, v9}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->e(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 20055010
    .line 20055011
    .line 20055012
    new-instance v5, Landroid/content/ComponentName;

    .line 20055013
    .line 20055014
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 20055015
    .line 20055016
    .line 20055017
    move-result-object v7

    .line 20055018
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20055019
    .line 20055020
    .line 20055021
    move-result-object v4

    .line 20055022
    invoke-direct {v5, v7, v4}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 20055023
    .line 20055024
    .line 20055025
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 20055026
    .line 20055027
    .line 20055028
    move-result-object v4

    .line 20055029
    new-instance v7, Landroid/content/Intent;

    .line 20055030
    .line 20055031
    invoke-direct {v7}, Landroid/content/Intent;-><init>()V

    .line 20055032
    .line 20055033
    .line 20055034
    invoke-virtual {v7, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 20055035
    .line 20055036
    .line 20055037
    const/high16 v0, 0xc000000

    .line 20055038
    .line 20055039
    const/4 v9, 0x0

    .line 20055040
    invoke-static {v4, v9, v7, v0}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 20055041
    .line 20055042
    .line 20055043
    move-result-object v0

    .line 20055044
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 20055045
    .line 20055046
    .line 20055047
    move-result-object v4

    .line 20055048
    invoke-static {v4}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    .line 20055049
    .line 20055050
    .line 20055051
    move-result-object v4

    .line 20055052
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20055053
    .line 20055054
    .line 20055055
    const-string v6, "pendingIntent"

    .line 20055056
    .line 20055057
    invoke-static {v0, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20055058
    .line 20055059
    .line 20055060
    const-string v6, "9"

    .line 20055061
    .line 20055062
    invoke-static {v1, v2, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20055063
    .line 20055064
    .line 20055065
    move-result-object v6

    .line 20055066
    if-eq v6, v3, :cond_2f

    .line 20055067
    .line 20055068
    check-cast v6, Ljava/lang/String;

    .line 20055069
    .line 20055070
    :goto_14
    const/4 v7, 0x0

    .line 20055071
    goto :goto_16

    .line 20055072
    :cond_2f
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->v()Z

    .line 20055073
    .line 20055074
    .line 20055075
    move-result v6

    .line 20055076
    if-nez v6, :cond_31

    .line 20055077
    .line 20055078
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->z()Z

    .line 20055079
    .line 20055080
    .line 20055081
    move-result v6

    .line 20055082
    if-nez v6, :cond_31

    .line 20055083
    .line 20055084
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->t()Z

    .line 20055085
    .line 20055086
    .line 20055087
    move-result v6

    .line 20055088
    if-eqz v6, :cond_30

    .line 20055089
    .line 20055090
    goto :goto_15

    .line 20055091
    :cond_30
    const-string v6, "cleaner.11.na.passive.clean_page_guide"

    .line 20055092
    .line 20055093
    goto :goto_14

    .line 20055094
    :cond_31
    :goto_15
    const-string v6, "cleaner.41.na.passive.clean_page_guide"

    .line 20055095
    .line 20055096
    goto :goto_14

    .line 20055097
    :goto_16
    invoke-static {v4, v5, v7, v0, v6}, Lcom/yxcorp/gifshow/appwidget/AppWidgetManagerExtKt;->e(Landroid/appwidget/AppWidgetManager;Landroid/content/ComponentName;Landroid/os/Bundle;Landroid/app/PendingIntent;Ljava/lang/String;)Z

    .line 20055098
    .line 20055099
    .line 20055100
    const-string v0, "7"

    .line 20055101
    .line 20055102
    invoke-static {v1, v2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20055103
    .line 20055104
    .line 20055105
    move-result v0

    .line 20055106
    if-eqz v0, :cond_32

    .line 20055107
    .line 20055108
    goto :goto_18

    .line 20055109
    :cond_32
    const-string v0, "13"

    .line 20055110
    .line 20055111
    invoke-static {v1, v2, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20055112
    .line 20055113
    .line 20055114
    move-result-object v0

    .line 20055115
    if-eq v0, v3, :cond_33

    .line 20055116
    .line 20055117
    check-cast v0, Ljava/lang/Boolean;

    .line 20055118
    .line 20055119
    goto :goto_17

    .line 20055120
    :cond_33
    iget-object v0, v1, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;->z:Landroid/content/SharedPreferences;

    .line 20055121
    .line 20055122
    if-eqz v0, :cond_34

    .line 20055123
    .line 20055124
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 20055125
    .line 20055126
    .line 20055127
    move-result-object v0

    .line 20055128
    if-eqz v0, :cond_34

    .line 20055129
    .line 20055130
    iget-object v2, v1, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;->A:Ljava/lang/String;

    .line 20055131
    .line 20055132
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20055133
    .line 20055134
    .line 20055135
    move-result-wide v3

    .line 20055136
    invoke-interface {v0, v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 20055137
    .line 20055138
    .line 20055139
    move-result-object v0

    .line 20055140
    if-eqz v0, :cond_34

    .line 20055141
    .line 20055142
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 20055143
    .line 20055144
    .line 20055145
    :cond_34
    :goto_17
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;->Qe()I

    .line 20055146
    .line 20055147
    .line 20055148
    move-result v0

    .line 20055149
    add-int/2addr v0, v8

    .line 20055150
    iget-object v2, v1, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;->y:Lnnf/a;

    .line 20055151
    .line 20055152
    invoke-virtual {v2}, Lnnf/a;->a()I

    .line 20055153
    .line 20055154
    .line 20055155
    move-result v2

    .line 20055156
    if-le v0, v2, :cond_35

    .line 20055157
    .line 20055158
    invoke-virtual {v1, v8}, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;->af(I)Ljava/lang/Boolean;

    .line 20055159
    .line 20055160
    .line 20055161
    goto :goto_18

    .line 20055162
    :cond_35
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;->Qe()I

    .line 20055163
    .line 20055164
    .line 20055165
    move-result v0

    .line 20055166
    add-int/2addr v0, v8

    .line 20055167
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;->af(I)Ljava/lang/Boolean;

    .line 20055168
    .line 20055169
    .line 20055170
    :cond_36
    :goto_18
    return-void
.end method

.method public final af(I)Ljava/lang/Boolean;
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;

    .line 17367041
    .line 17367042
    const-string v1, "15"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    return-object v0

    .line 17367055
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;->z:Landroid/content/SharedPreferences;

    .line 17367056
    .line 17367057
    if-eqz v0, :cond_1

    .line 17367058
    .line 17367059
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17367060
    .line 17367061
    .line 17367062
    move-result-object v0

    .line 17367063
    if-eqz v0, :cond_1

    .line 17367064
    .line 17367065
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;->B:Ljava/lang/String;

    .line 17367066
    .line 17367067
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 17367068
    .line 17367069
    .line 17367070
    move-result-object p1

    .line 17367071
    if-eqz p1, :cond_1

    .line 17367072
    .line 17367073
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 17367074
    .line 17367075
    .line 17367076
    move-result p1

    .line 17367077
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17367078
    .line 17367079
    .line 17367080
    move-result-object p1

    .line 17367081
    goto :goto_0

    .line 17367082
    :cond_1
    const/4 p1, 0x0

    .line 17367083
    :goto_0
    return-object p1
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;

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
    const-string v0, "CLEANER_EVENT_SUBJECT"

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    const-string v1, "inject(CLEANER_EVENT_SUBJECT)"

    .line 65554
    .line 65555
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65556
    .line 65557
    .line 65558
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 65559
    .line 65560
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;->v:Lio/reactivex/subjects/PublishSubject;

    .line 65561
    .line 65562
    const-string v0, "CLEANER_BACKWARD_LISTENERS"

    .line 65563
    .line 65564
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    const-string v1, "inject(CLEANER_BACKWARD_LISTENERS)"

    .line 65569
    .line 65570
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65571
    .line 65572
    .line 65573
    check-cast v0, Ljava/util/ArrayList;

    .line 65574
    .line 65575
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;->w:Ljava/util/ArrayList;

    .line 65576
    .line 65577
    const-string v0, "CLEANER_ADAPTER_DATA_OBSERVERS"

    .line 65578
    .line 65579
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v0

    .line 65583
    const-string v1, "inject(CLEANER_ADAPTER_DATA_OBSERVERS)"

    .line 65584
    .line 65585
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65586
    .line 65587
    .line 65588
    check-cast v0, Ljava/util/ArrayList;

    .line 65589
    .line 65590
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;->x:Ljava/util/ArrayList;

    .line 65591
    .line 65592
    return-void
.end method

.method public final bf(Lonf/g$b;)V
    .locals 6

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;

    .line 17367041
    .line 17367042
    const-string v1, "32"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;->D:Llnf/i;

    .line 17367052
    .line 17367053
    if-eqz v0, :cond_3

    .line 17367054
    .line 17367055
    iget-object v0, v0, Llnf/i;->n:Landroid/widget/TextView;

    .line 17367056
    .line 17367057
    if-nez v0, :cond_1

    .line 17367058
    .line 17367059
    goto :goto_0

    .line 17367060
    :cond_1
    invoke-static {p1}, Lonf/h;->a(Lonf/g;)J

    .line 17367061
    .line 17367062
    .line 17367063
    move-result-wide v1

    .line 17367064
    const-wide/16 v3, 0x0

    .line 17367065
    .line 17367066
    const/4 p1, 0x1

    .line 17367067
    cmp-long v5, v1, v3

    .line 17367068
    .line 17367069
    if-lez v5, :cond_2

    .line 17367070
    .line 17367071
    sget-object v3, Lrfk/s0;->a:Lrfk/s0;

    .line 17367072
    .line 17367073
    const v3, 0x7f1104c7

    .line 17367074
    .line 17367075
    .line 17367076
    invoke-static {v3}, Lmnf/j0;->c(I)Ljava/lang/String;

    .line 17367077
    .line 17367078
    .line 17367079
    move-result-object v3

    .line 17367080
    new-array v4, p1, [Ljava/lang/Object;

    .line 17367081
    .line 17367082
    const/4 v5, 0x0

    .line 17367083
    invoke-static {v1, v2}, Lmnf/m;->d(J)Ljava/lang/String;

    .line 17367084
    .line 17367085
    .line 17367086
    move-result-object v1

    .line 17367087
    aput-object v1, v4, v5

    .line 17367088
    .line 17367089
    invoke-static {v4, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 17367090
    .line 17367091
    .line 17367092
    move-result-object v1

    .line 17367093
    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17367094
    .line 17367095
    .line 17367096
    move-result-object v1

    .line 17367097
    const-string v2, "format(format, *args)"

    .line 17367098
    .line 17367099
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367100
    .line 17367101
    .line 17367102
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17367103
    .line 17367104
    .line 17367105
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 17367106
    .line 17367107
    .line 17367108
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17367109
    .line 17367110
    .line 17367111
    move-result-object p1

    .line 17367112
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 17367113
    .line 17367114
    .line 17367115
    goto :goto_0

    .line 17367116
    :cond_2
    const v1, 0x7f1104cc

    .line 17367117
    .line 17367118
    .line 17367119
    invoke-static {v1}, Lmnf/j0;->c(I)Ljava/lang/String;

    .line 17367120
    .line 17367121
    .line 17367122
    move-result-object v1

    .line 17367123
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17367124
    .line 17367125
    .line 17367126
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 17367127
    .line 17367128
    .line 17367129
    const/4 p1, 0x2

    .line 17367130
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17367131
    .line 17367132
    .line 17367133
    move-result-object p1

    .line 17367134
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 17367135
    .line 17367136
    .line 17367137
    :cond_3
    :goto_0
    return-void
.end method

.method public final cf(J)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;

    .line 17367041
    .line 17367042
    const-string v1, "37"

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
    invoke-static {p1, p2}, Lmnf/m;->c(J)Lkotlin/Pair;

    .line 17367052
    .line 17367053
    .line 17367054
    move-result-object p1

    .line 17367055
    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 17367056
    .line 17367057
    .line 17367058
    move-result-object p2

    .line 17367059
    check-cast p2, Ljava/lang/String;

    .line 17367060
    .line 17367061
    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 17367062
    .line 17367063
    .line 17367064
    move-result-object p1

    .line 17367065
    check-cast p1, Ljava/lang/String;

    .line 17367066
    .line 17367067
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;->D:Llnf/i;

    .line 17367068
    .line 17367069
    const/4 v1, 0x0

    .line 17367070
    if-eqz v0, :cond_1

    .line 17367071
    .line 17367072
    iget-object v0, v0, Llnf/i;->g:Landroid/widget/TextView;

    .line 17367073
    .line 17367074
    goto :goto_0

    .line 17367075
    :cond_1
    move-object v0, v1

    .line 17367076
    :goto_0
    if-nez v0, :cond_2

    .line 17367077
    .line 17367078
    goto :goto_1

    .line 17367079
    :cond_2
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17367080
    .line 17367081
    .line 17367082
    :goto_1
    iget-object p2, p0, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;->D:Llnf/i;

    .line 17367083
    .line 17367084
    if-eqz p2, :cond_3

    .line 17367085
    .line 17367086
    iget-object v1, p2, Llnf/i;->h:Landroid/widget/TextView;

    .line 17367087
    .line 17367088
    :cond_3
    if-nez v1, :cond_4

    .line 17367089
    .line 17367090
    goto :goto_2

    .line 17367091
    :cond_4
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17367092
    .line 17367093
    .line 17367094
    :goto_2
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 5

    .line 17563648
    const-class v0, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;

    .line 17563649
    .line 17563650
    const-string v1, "3"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v1

    .line 17563656
    if-eqz v1, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    const-string v1, "rootView"

    .line 17563660
    .line 17563661
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563662
    .line 17563663
    .line 17563664
    sget-object v1, Llnf/i;->x:Llnf/i$a;

    .line 17563665
    .line 17563666
    invoke-virtual {v1, p1}, Llnf/i$a;->a(Landroid/view/View;)Llnf/i;

    .line 17563667
    .line 17563668
    .line 17563669
    move-result-object p1

    .line 17563670
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563671
    .line 17563672
    .line 17563673
    const-class v1, Llnf/i;

    .line 17563674
    .line 17563675
    const-string v2, "2"

    .line 17563676
    .line 17563677
    invoke-static {p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563678
    .line 17563679
    .line 17563680
    move-result v1

    .line 17563681
    const/4 v2, 0x0

    .line 17563682
    if-eqz v1, :cond_1

    .line 17563683
    .line 17563684
    goto :goto_0

    .line 17563685
    :cond_1
    iget-object v1, p1, Llnf/i;->e:Landroid/view/ViewGroup;

    .line 17563686
    .line 17563687
    if-nez v1, :cond_2

    .line 17563688
    .line 17563689
    goto :goto_0

    .line 17563690
    :cond_2
    iget-object v3, p1, Llnf/i;->f:Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;

    .line 17563691
    .line 17563692
    if-eqz v3, :cond_3

    .line 17563693
    .line 17563694
    goto :goto_0

    .line 17563695
    :cond_3
    new-instance v3, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;

    .line 17563696
    .line 17563697
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 17563698
    .line 17563699
    .line 17563700
    move-result-object v4

    .line 17563701
    invoke-direct {v3, v4}, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;-><init>(Landroid/content/Context;)V

    .line 17563702
    .line 17563703
    .line 17563704
    invoke-virtual {v1, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 17563705
    .line 17563706
    .line 17563707
    iput-object v3, p1, Llnf/i;->f:Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;

    .line 17563708
    .line 17563709
    :goto_0
    invoke-virtual {p1}, Llnf/i;->b()V

    .line 17563710
    .line 17563711
    .line 17563712
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;->D:Llnf/i;

    .line 17563713
    .line 17563714
    const/4 v3, 0x0

    .line 17563715
    if-eqz v1, :cond_4

    .line 17563716
    .line 17563717
    iget-object v1, v1, Llnf/i;->f:Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;

    .line 17563718
    .line 17563719
    goto :goto_1

    .line 17563720
    :cond_4
    move-object v1, v3

    .line 17563721
    :goto_1
    if-nez v1, :cond_5

    .line 17563722
    .line 17563723
    goto :goto_2

    .line 17563724
    :cond_5
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->setProgress(I)V

    .line 17563725
    .line 17563726
    .line 17563727
    :goto_2
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;->D:Llnf/i;

    .line 17563728
    .line 17563729
    if-eqz v1, :cond_6

    .line 17563730
    .line 17563731
    iget-object v3, v1, Llnf/i;->f:Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;

    .line 17563732
    .line 17563733
    :cond_6
    if-nez v3, :cond_7

    .line 17563734
    .line 17563735
    goto :goto_3

    .line 17563736
    :cond_7
    invoke-virtual {v3, v2}, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->setAnimating(Z)V

    .line 17563737
    .line 17563738
    .line 17563739
    :goto_3
    const-wide/16 v1, 0x0

    .line 17563740
    .line 17563741
    invoke-virtual {p0, v1, v2}, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;->cf(J)V

    .line 17563742
    .line 17563743
    .line 17563744
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;->D:Llnf/i;

    .line 17563745
    .line 17563746
    const-string p1, "4"

    .line 17563747
    .line 17563748
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563749
    .line 17563750
    .line 17563751
    move-result-object p1

    .line 17563752
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17563753
    .line 17563754
    if-eq p1, v0, :cond_8

    .line 17563755
    .line 17563756
    check-cast p1, Ljava/lang/Boolean;

    .line 17563757
    .line 17563758
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563759
    .line 17563760
    .line 17563761
    goto :goto_4

    .line 17563762
    :cond_8
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;->D:Llnf/i;

    .line 17563763
    .line 17563764
    if-eqz p1, :cond_b

    .line 17563765
    .line 17563766
    iget-object p1, p1, Llnf/i;->s:Landroidx/recyclerview/widget/RecyclerView;

    .line 17563767
    .line 17563768
    if-nez p1, :cond_9

    .line 17563769
    .line 17563770
    goto :goto_4

    .line 17563771
    :cond_9
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17563772
    .line 17563773
    .line 17563774
    move-result-object v0

    .line 17563775
    if-nez v0, :cond_a

    .line 17563776
    .line 17563777
    goto :goto_4

    .line 17563778
    :cond_a
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 17563779
    .line 17563780
    invoke-direct {v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 17563781
    .line 17563782
    .line 17563783
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 17563784
    .line 17563785
    .line 17563786
    :cond_b
    :goto_4
    return-void
.end method

.method public xe()V
    .locals 3

    .line 1966080
    const-class v0, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;

    .line 1966081
    .line 1966082
    const-string v1, "5"

    .line 1966083
    .line 1966084
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1966085
    .line 1966086
    .line 1966087
    move-result v1

    .line 1966088
    if-eqz v1, :cond_0

    .line 1966089
    .line 1966090
    return-void

    .line 1966091
    :cond_0
    const-string v1, "20"

    .line 1966092
    .line 1966093
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1966094
    .line 1966095
    .line 1966096
    move-result v0

    .line 1966097
    if-eqz v0, :cond_1

    .line 1966098
    .line 1966099
    goto :goto_0

    .line 1966100
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;->D:Llnf/i;

    .line 1966101
    .line 1966102
    if-eqz v0, :cond_4

    .line 1966103
    .line 1966104
    iget-object v1, v0, Llnf/i;->a:Landroid/view/View;

    .line 1966105
    .line 1966106
    if-nez v1, :cond_2

    .line 1966107
    .line 1966108
    goto :goto_0

    .line 1966109
    :cond_2
    iget-object v0, v0, Llnf/i;->b:Landroid/widget/TextView;

    .line 1966110
    .line 1966111
    if-nez v0, :cond_3

    .line 1966112
    .line 1966113
    goto :goto_0

    .line 1966114
    :cond_3
    const v2, 0x7f1104c6

    .line 1966115
    .line 1966116
    .line 1966117
    invoke-static {v2}, Lmnf/j0;->c(I)Ljava/lang/String;

    .line 1966118
    .line 1966119
    .line 1966120
    move-result-object v2

    .line 1966121
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1966122
    .line 1966123
    .line 1966124
    new-instance v0, Lmnf/c0;

    .line 1966125
    .line 1966126
    invoke-direct {v0, p0}, Lmnf/c0;-><init>(Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;)V

    .line 1966127
    .line 1966128
    .line 1966129
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1966130
    .line 1966131
    .line 1966132
    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;->D:Llnf/i;

    .line 1966133
    .line 1966134
    if-eqz v0, :cond_5

    .line 1966135
    .line 1966136
    iget-object v0, v0, Llnf/i;->n:Landroid/widget/TextView;

    .line 1966137
    .line 1966138
    if-eqz v0, :cond_5

    .line 1966139
    .line 1966140
    new-instance v1, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter$h;

    .line 1966141
    .line 1966142
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter$h;-><init>(Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;)V

    .line 1966143
    .line 1966144
    .line 1966145
    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/growth/util/c;->g(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 1966146
    .line 1966147
    .line 1966148
    :cond_5
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;->D:Llnf/i;

    .line 1966149
    .line 1966150
    if-eqz v0, :cond_6

    .line 1966151
    .line 1966152
    iget-object v0, v0, Llnf/i;->v:Landroid/widget/TextView;

    .line 1966153
    .line 1966154
    if-eqz v0, :cond_6

    .line 1966155
    .line 1966156
    new-instance v1, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter$i;

    .line 1966157
    .line 1966158
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter$i;-><init>(Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;)V

    .line 1966159
    .line 1966160
    .line 1966161
    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/growth/util/c;->g(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 1966162
    .line 1966163
    .line 1966164
    :cond_6
    const/4 v0, 0x1

    .line 1966165
    const/4 v1, 0x0

    .line 1966166
    invoke-static {p0, v1, v0, v1}, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;->Ye(Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;Lmnf/e0;ILjava/lang/Object;)V

    .line 1966167
    .line 1966168
    .line 1966169
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;->v:Lio/reactivex/subjects/PublishSubject;

    .line 1966170
    .line 1966171
    if-nez v0, :cond_7

    .line 1966172
    .line 1966173
    const-string v0, "mCleanerEventSubject"

    .line 1966174
    .line 1966175
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1966176
    .line 1966177
    .line 1966178
    move-object v0, v1

    .line 1966179
    :cond_7
    new-instance v2, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter$j;

    .line 1966180
    .line 1966181
    invoke-direct {v2, p0}, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter$j;-><init>(Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;)V

    .line 1966182
    .line 1966183
    .line 1966184
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1966185
    .line 1966186
    .line 1966187
    move-result-object v0

    .line 1966188
    if-eqz v0, :cond_8

    .line 1966189
    .line 1966190
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1966191
    .line 1966192
    .line 1966193
    :cond_8
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;->w:Ljava/util/ArrayList;

    .line 1966194
    .line 1966195
    if-nez v0, :cond_9

    .line 1966196
    .line 1966197
    const-string v0, "mCleanerBackwardListeners"

    .line 1966198
    .line 1966199
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1966200
    .line 1966201
    .line 1966202
    goto :goto_1

    .line 1966203
    :cond_9
    move-object v1, v0

    .line 1966204
    :goto_1
    new-instance v0, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter$onBind$5;

    .line 1966205
    .line 1966206
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter$onBind$5;-><init>(Ljava/lang/Object;)V

    .line 1966207
    .line 1966208
    .line 1966209
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1966210
    .line 1966211
    .line 1966212
    new-instance v0, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter$k;

    .line 1966213
    .line 1966214
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter$k;-><init>(Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;)V

    .line 1966215
    .line 1966216
    .line 1966217
    const-wide/16 v1, 0x3e8

    .line 1966218
    .line 1966219
    invoke-static {v0, v1, v2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 1966220
    .line 1966221
    .line 1966222
    return-void
.end method
