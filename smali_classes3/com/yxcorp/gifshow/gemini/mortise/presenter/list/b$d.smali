.class public final Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/b$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/gemini/mortise/presenter/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/b;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/b;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/b;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/b$d;->b:Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/b;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/b$d;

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
    invoke-static {p0}, Lulf/d;->c(Lcom/yxcorp/gifshow/gemini/mortise/presenter/a$a;)V

    .line 65548
    .line 65549
    .line 65550
    iget-object v0, p0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/b$d;->b:Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/b;

    .line 65551
    .line 65552
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/b;->B:Z

    .line 65553
    .line 65554
    if-eqz v1, :cond_1

    .line 65555
    .line 65556
    iget-object v0, v0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/b;->F:Lqfk/a;

    .line 65557
    .line 65558
    new-instance v1, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/b$g;

    .line 65559
    .line 65560
    invoke-direct {v1, v0}, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/b$g;-><init>(Lqfk/a;)V

    .line 65561
    .line 65562
    .line 65563
    const-wide/16 v2, 0x258

    .line 65564
    .line 65565
    invoke-static {v1, v2, v3}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 65566
    .line 65567
    .line 65568
    iget-object v0, p0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/b$d;->b:Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/b;

    .line 65569
    .line 65570
    const/4 v1, 0x0

    .line 65571
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/b;->B:Z

    .line 65572
    .line 65573
    :cond_1
    return-void
.end method

.method public synthetic b(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1}, Lulf/d;->a(Lcom/yxcorp/gifshow/gemini/mortise/presenter/a$a;Ljava/lang/Throwable;)V

    return-void
.end method

.method public synthetic c()V
    .locals 0

    invoke-static {p0}, Lulf/d;->b(Lcom/yxcorp/gifshow/gemini/mortise/presenter/a$a;)V

    return-void
.end method

.method public d(Lcom/yxcorp/gifshow/refresh/RefreshType;)V
    .locals 10

    .line 18546688
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18546689
    .line 18546690
    const-class v1, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/b;

    .line 18546691
    .line 18546692
    const-class v2, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/b$d;

    .line 18546693
    .line 18546694
    const-string v3, "1"

    .line 18546695
    .line 18546696
    invoke-static {p1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546697
    .line 18546698
    .line 18546699
    move-result v2

    .line 18546700
    if-eqz v2, :cond_0

    .line 18546701
    .line 18546702
    return-void

    .line 18546703
    :cond_0
    const-string v2, "refreshType"

    .line 18546704
    .line 18546705
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546706
    .line 18546707
    .line 18546708
    iget-object v2, p0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/b$d;->b:Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/b;

    .line 18546709
    .line 18546710
    iget-object v2, v2, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/b;->y:Lqr7/b;

    .line 18546711
    .line 18546712
    const/4 v3, 0x1

    .line 18546713
    if-eqz v2, :cond_1

    .line 18546714
    .line 18546715
    invoke-virtual {v2, v3}, Lqr7/b;->c(Z)V

    .line 18546716
    .line 18546717
    .line 18546718
    :cond_1
    iget-object v2, p0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/b$d;->b:Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/b;

    .line 18546719
    .line 18546720
    const/4 v4, 0x0

    .line 18546721
    iput-boolean v4, v2, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/b;->A:Z

    .line 18546722
    .line 18546723
    iput-object p1, v2, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/b;->E:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 18546724
    .line 18546725
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546726
    .line 18546727
    .line 18546728
    const-string v5, "7"

    .line 18546729
    .line 18546730
    invoke-static {p1, v2, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546731
    .line 18546732
    .line 18546733
    move-result-object v2

    .line 18546734
    if-eq v2, v0, :cond_2

    .line 18546735
    .line 18546736
    check-cast v2, Ljava/lang/Boolean;

    .line 18546737
    .line 18546738
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18546739
    .line 18546740
    .line 18546741
    move-result p1

    .line 18546742
    goto :goto_3

    .line 18546743
    :cond_2
    invoke-static {}, Lpkh/a;->h()Lpkh/a;

    .line 18546744
    .line 18546745
    .line 18546746
    move-result-object v2

    .line 18546747
    new-instance v5, Ljava/lang/StringBuilder;

    .line 18546748
    .line 18546749
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546750
    .line 18546751
    .line 18546752
    const-string v6, "isAutoRefresh type = "

    .line 18546753
    .line 18546754
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546755
    .line 18546756
    .line 18546757
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18546758
    .line 18546759
    .line 18546760
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546761
    .line 18546762
    .line 18546763
    move-result-object v5

    .line 18546764
    new-array v6, v4, [Ljava/lang/Object;

    .line 18546765
    .line 18546766
    const-string v7, "HomeHotBackTracePresent"

    .line 18546767
    .line 18546768
    invoke-virtual {v2, v7, v5, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18546769
    .line 18546770
    .line 18546771
    if-nez p1, :cond_3

    .line 18546772
    .line 18546773
    goto :goto_2

    .line 18546774
    :cond_3
    sget-object v2, Lcom/yxcorp/gifshow/refresh/RefreshType;->BOTTOM_TAB_CLICK:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 18546775
    .line 18546776
    if-eq p1, v2, :cond_5

    .line 18546777
    .line 18546778
    sget-object v2, Lcom/yxcorp/gifshow/refresh/RefreshType;->PULL_DOWN:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 18546779
    .line 18546780
    if-eq p1, v2, :cond_5

    .line 18546781
    .line 18546782
    sget-object v2, Lcom/yxcorp/gifshow/refresh/RefreshType;->BACK_CLICK:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 18546783
    .line 18546784
    if-eq p1, v2, :cond_5

    .line 18546785
    .line 18546786
    sget-object v2, Lcom/yxcorp/gifshow/refresh/RefreshType;->HOT_REFRESH_TIP:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 18546787
    .line 18546788
    if-ne p1, v2, :cond_4

    .line 18546789
    .line 18546790
    goto :goto_0

    .line 18546791
    :cond_4
    const/4 v2, 0x0

    .line 18546792
    goto :goto_1

    .line 18546793
    :cond_5
    :goto_0
    const/4 v2, 0x1

    .line 18546794
    :goto_1
    if-nez v2, :cond_6

    .line 18546795
    .line 18546796
    sget-object v2, Lcom/yxcorp/gifshow/refresh/RefreshType;->INIT:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 18546797
    .line 18546798
    if-eq p1, v2, :cond_6

    .line 18546799
    .line 18546800
    :goto_2
    const/4 p1, 0x1

    .line 18546801
    goto :goto_3

    .line 18546802
    :cond_6
    const/4 p1, 0x0

    .line 18546803
    :goto_3
    if-eqz p1, :cond_1a

    .line 18546804
    .line 18546805
    iget-object p1, p0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/b$d;->b:Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/b;

    .line 18546806
    .line 18546807
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546808
    .line 18546809
    .line 18546810
    const-string v2, "8"

    .line 18546811
    .line 18546812
    invoke-static {p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546813
    .line 18546814
    .line 18546815
    move-result-object v2

    .line 18546816
    const/4 v5, 0x0

    .line 18546817
    if-eq v2, v0, :cond_7

    .line 18546818
    .line 18546819
    check-cast v2, Ljava/lang/Boolean;

    .line 18546820
    .line 18546821
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18546822
    .line 18546823
    .line 18546824
    move-result p1

    .line 18546825
    goto :goto_7

    .line 18546826
    :cond_7
    iget-object v0, p1, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/b;->C:Ljava/lang/reflect/Type;

    .line 18546827
    .line 18546828
    invoke-static {v0}, Ldr7/a;->e(Ljava/lang/reflect/Type;)Ljava/util/Map;

    .line 18546829
    .line 18546830
    .line 18546831
    move-result-object v0

    .line 18546832
    if-nez v0, :cond_8

    .line 18546833
    .line 18546834
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 18546835
    .line 18546836
    .line 18546837
    move-result-object v0

    .line 18546838
    :cond_8
    invoke-static {v0}, Lwek/t0;->J0(Ljava/util/Map;)Ljava/util/Map;

    .line 18546839
    .line 18546840
    .line 18546841
    move-result-object v0

    .line 18546842
    iget-wide v6, p1, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/b;->D:J

    .line 18546843
    .line 18546844
    const-wide/16 v8, 0x0

    .line 18546845
    .line 18546846
    cmp-long v2, v6, v8

    .line 18546847
    .line 18546848
    if-eqz v2, :cond_9

    .line 18546849
    .line 18546850
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 18546851
    .line 18546852
    .line 18546853
    move-result-wide v6

    .line 18546854
    iget-wide v8, p1, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/b;->D:J

    .line 18546855
    .line 18546856
    sub-long/2addr v6, v8

    .line 18546857
    sget-wide v8, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/b;->K:J

    .line 18546858
    .line 18546859
    cmp-long v2, v6, v8

    .line 18546860
    .line 18546861
    if-gez v2, :cond_9

    .line 18546862
    .line 18546863
    const/4 v2, 0x1

    .line 18546864
    goto :goto_4

    .line 18546865
    :cond_9
    const/4 v2, 0x0

    .line 18546866
    :goto_4
    iget-object p1, p1, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/b;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18546867
    .line 18546868
    if-nez p1, :cond_a

    .line 18546869
    .line 18546870
    const-string p1, "mFragment"

    .line 18546871
    .line 18546872
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546873
    .line 18546874
    .line 18546875
    move-object p1, v5

    .line 18546876
    :cond_a
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPageId()I

    .line 18546877
    .line 18546878
    .line 18546879
    move-result p1

    .line 18546880
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18546881
    .line 18546882
    .line 18546883
    move-result-object p1

    .line 18546884
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546885
    .line 18546886
    .line 18546887
    move-result-object p1

    .line 18546888
    check-cast p1, Ljava/lang/Integer;

    .line 18546889
    .line 18546890
    if-eqz p1, :cond_b

    .line 18546891
    .line 18546892
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18546893
    .line 18546894
    .line 18546895
    move-result p1

    .line 18546896
    goto :goto_5

    .line 18546897
    :cond_b
    const/4 p1, 0x0

    .line 18546898
    :goto_5
    const/4 v0, 0x5

    .line 18546899
    if-ge p1, v0, :cond_c

    .line 18546900
    .line 18546901
    const/4 p1, 0x1

    .line 18546902
    goto :goto_6

    .line 18546903
    :cond_c
    const/4 p1, 0x0

    .line 18546904
    :goto_6
    invoke-static {}, Lme9/d;->q0()I

    .line 18546905
    .line 18546906
    .line 18546907
    move-result v6

    .line 18546908
    if-ne v6, v0, :cond_d

    .line 18546909
    .line 18546910
    move p1, v2

    .line 18546911
    goto :goto_7

    .line 18546912
    :cond_d
    if-eqz v2, :cond_e

    .line 18546913
    .line 18546914
    if-eqz p1, :cond_e

    .line 18546915
    .line 18546916
    const/4 p1, 0x1

    .line 18546917
    goto :goto_7

    .line 18546918
    :cond_e
    const/4 p1, 0x0

    .line 18546919
    :goto_7
    if-eqz p1, :cond_1a

    .line 18546920
    .line 18546921
    iget-object p1, p0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/b$d;->b:Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/b;

    .line 18546922
    .line 18546923
    iget-object v0, p1, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/b;->u:Landroidx/recyclerview/widget/RecyclerView;

    .line 18546924
    .line 18546925
    if-nez v0, :cond_f

    .line 18546926
    .line 18546927
    const-string v0, "mRecyclerView"

    .line 18546928
    .line 18546929
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546930
    .line 18546931
    .line 18546932
    move-object v0, v5

    .line 18546933
    :cond_f
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546934
    .line 18546935
    .line 18546936
    const-string v2, "4"

    .line 18546937
    .line 18546938
    invoke-static {v0, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546939
    .line 18546940
    .line 18546941
    move-result v1

    .line 18546942
    if-eqz v1, :cond_10

    .line 18546943
    .line 18546944
    goto :goto_9

    .line 18546945
    :cond_10
    iget-object v1, p1, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/b;->v:Lqvh/i;

    .line 18546946
    .line 18546947
    const-string v2, "mPageList"

    .line 18546948
    .line 18546949
    if-nez v1, :cond_11

    .line 18546950
    .line 18546951
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546952
    .line 18546953
    .line 18546954
    move-object v1, v5

    .line 18546955
    :cond_11
    invoke-interface {v1}, Lqvh/i;->isEmpty()Z

    .line 18546956
    .line 18546957
    .line 18546958
    move-result v1

    .line 18546959
    if-eqz v1, :cond_12

    .line 18546960
    .line 18546961
    goto :goto_9

    .line 18546962
    :cond_12
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 18546963
    .line 18546964
    .line 18546965
    move-result-object v0

    .line 18546966
    instance-of v0, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 18546967
    .line 18546968
    if-nez v0, :cond_13

    .line 18546969
    .line 18546970
    goto :goto_9

    .line 18546971
    :cond_13
    iget-object v0, p1, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/b;->x:Ljava/util/List;

    .line 18546972
    .line 18546973
    if-nez v0, :cond_14

    .line 18546974
    .line 18546975
    new-instance v0, Ljava/util/ArrayList;

    .line 18546976
    .line 18546977
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18546978
    .line 18546979
    .line 18546980
    iput-object v0, p1, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/b;->x:Ljava/util/List;

    .line 18546981
    .line 18546982
    goto :goto_8

    .line 18546983
    :cond_14
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 18546984
    .line 18546985
    .line 18546986
    :goto_8
    const/4 v0, 0x6

    .line 18546987
    if-ge v4, v0, :cond_19

    .line 18546988
    .line 18546989
    iget-object v0, p1, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/b;->v:Lqvh/i;

    .line 18546990
    .line 18546991
    if-nez v0, :cond_15

    .line 18546992
    .line 18546993
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546994
    .line 18546995
    .line 18546996
    move-object v0, v5

    .line 18546997
    :cond_15
    invoke-interface {v0}, Lqvh/i;->getCount()I

    .line 18546998
    .line 18546999
    .line 18547000
    move-result v0

    .line 18547001
    if-lt v4, v0, :cond_16

    .line 18547002
    .line 18547003
    goto :goto_9

    .line 18547004
    :cond_16
    iget-object v0, p1, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/b;->v:Lqvh/i;

    .line 18547005
    .line 18547006
    if-nez v0, :cond_17

    .line 18547007
    .line 18547008
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18547009
    .line 18547010
    .line 18547011
    move-object v0, v5

    .line 18547012
    :cond_17
    invoke-interface {v0, v4}, Lqvh/i;->getItem(I)Ljava/lang/Object;

    .line 18547013
    .line 18547014
    .line 18547015
    move-result-object v0

    .line 18547016
    const-string v1, "null cannot be cast to non-null type com.yxcorp.gifshow.mortise.model.MortiseComponentModel"

    .line 18547017
    .line 18547018
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18547019
    .line 18547020
    .line 18547021
    check-cast v0, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;

    .line 18547022
    .line 18547023
    iget-object v1, p1, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/b;->x:Ljava/util/List;

    .line 18547024
    .line 18547025
    if-eqz v1, :cond_18

    .line 18547026
    .line 18547027
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18547028
    .line 18547029
    .line 18547030
    :cond_18
    add-int/lit8 v4, v4, 0x1

    .line 18547031
    .line 18547032
    goto :goto_8

    .line 18547033
    :cond_19
    :goto_9
    iget-object p1, p0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/b$d;->b:Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/b;

    .line 18547034
    .line 18547035
    iput-boolean v3, p1, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/b;->B:Z

    .line 18547036
    .line 18547037
    :cond_1a
    return-void
.end method
