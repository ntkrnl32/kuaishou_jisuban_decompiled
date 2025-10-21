.class public final Lcom/yxcorp/gifshow/featured/feedprefetcher/wm/worker/PhotoPrefetchLogConstraintActionWorker;
.super Lcom/yxcorp/gifshow/featured/feedprefetcher/wm/worker/AbstractPhotoPrefetchConstraintsWorker;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/featured/feedprefetcher/wm/worker/PhotoPrefetchLogConstraintActionWorker$a;
    }
.end annotation


# static fields
.field public static final k:Lcom/yxcorp/gifshow/featured/feedprefetcher/wm/worker/PhotoPrefetchLogConstraintActionWorker$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/featured/feedprefetcher/wm/worker/PhotoPrefetchLogConstraintActionWorker$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/featured/feedprefetcher/wm/worker/PhotoPrefetchLogConstraintActionWorker$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/featured/feedprefetcher/wm/worker/PhotoPrefetchLogConstraintActionWorker;->k:Lcom/yxcorp/gifshow/featured/feedprefetcher/wm/worker/PhotoPrefetchLogConstraintActionWorker$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 1

    .line 33882112
    const-string v0, "appContext"

    .line 33882113
    .line 33882114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    const-string v0, "params"

    .line 33882118
    .line 33882119
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882120
    .line 33882121
    .line 33882122
    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/featured/feedprefetcher/wm/worker/AbstractPhotoPrefetchConstraintsWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    .line 33882123
    .line 33882124
    .line 33882125
    return-void
.end method


# virtual methods
.method public s(Ldfk/c;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldfk/c<",
            "-",
            "Landroidx/work/ListenableWorker$a;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 18546688
    const-class v0, Lcom/yxcorp/gifshow/featured/feedprefetcher/wm/worker/PhotoPrefetchLogConstraintActionWorker;

    .line 18546689
    .line 18546690
    const-string v1, "1"

    .line 18546691
    .line 18546692
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546693
    .line 18546694
    .line 18546695
    move-result-object p1

    .line 18546696
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18546697
    .line 18546698
    if-eq p1, v0, :cond_0

    .line 18546699
    .line 18546700
    return-object p1

    .line 18546701
    :cond_0
    sget-object p1, Lo9f/c;->a:Lo9f/c;

    .line 18546702
    .line 18546703
    invoke-virtual {p0}, Landroidx/work/ListenableWorker;->f()Landroidx/work/a;

    .line 18546704
    .line 18546705
    .line 18546706
    move-result-object v0

    .line 18546707
    const-string v1, "inputData"

    .line 18546708
    .line 18546709
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546710
    .line 18546711
    .line 18546712
    invoke-virtual {p1, v0}, Lo9f/c;->a(Landroidx/work/a;)Ljava/lang/String;

    .line 18546713
    .line 18546714
    .line 18546715
    move-result-object p1

    .line 18546716
    if-nez p1, :cond_1

    .line 18546717
    .line 18546718
    invoke-static {}, Landroidx/work/ListenableWorker$a;->a()Landroidx/work/ListenableWorker$a;

    .line 18546719
    .line 18546720
    .line 18546721
    move-result-object p1

    .line 18546722
    const-string v0, "failure()"

    .line 18546723
    .line 18546724
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546725
    .line 18546726
    .line 18546727
    return-object p1

    .line 18546728
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18546729
    .line 18546730
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546731
    .line 18546732
    .line 18546733
    const-string v1, "doWork, prefetchSource: "

    .line 18546734
    .line 18546735
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546736
    .line 18546737
    .line 18546738
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546739
    .line 18546740
    .line 18546741
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546742
    .line 18546743
    .line 18546744
    move-result-object v0

    .line 18546745
    const-string v1, "PhotoPrefetchLogConstraintActionWorker"

    .line 18546746
    .line 18546747
    invoke-static {v1, v0}, Ln9f/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18546748
    .line 18546749
    .line 18546750
    sget-object v0, Lo9f/b;->a:Lo9f/b;

    .line 18546751
    .line 18546752
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546753
    .line 18546754
    .line 18546755
    sget-object v0, Lo9f/b;->d:[Larc/a;

    .line 18546756
    .line 18546757
    array-length v2, v0

    .line 18546758
    const/4 v3, 0x0

    .line 18546759
    const/4 v4, 0x0

    .line 18546760
    :goto_0
    if-ge v4, v2, :cond_a

    .line 18546761
    .line 18546762
    aget-object v5, v0, v4

    .line 18546763
    .line 18546764
    invoke-virtual {v5}, Larc/a;->b()Ljava/lang/Object;

    .line 18546765
    .line 18546766
    .line 18546767
    move-result-object v6

    .line 18546768
    sget-object v7, Lo9f/b;->a:Lo9f/b;

    .line 18546769
    .line 18546770
    invoke-virtual {v7}, Lo9f/b;->a()Ljava/util/Map;

    .line 18546771
    .line 18546772
    .line 18546773
    move-result-object v7

    .line 18546774
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18546775
    .line 18546776
    .line 18546777
    move-result-object v8

    .line 18546778
    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546779
    .line 18546780
    .line 18546781
    move-result-object v7

    .line 18546782
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18546783
    .line 18546784
    .line 18546785
    move-result v6

    .line 18546786
    if-nez v6, :cond_9

    .line 18546787
    .line 18546788
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18546789
    .line 18546790
    .line 18546791
    move-result-object v5

    .line 18546792
    const-class v6, Lp9f/e;

    .line 18546793
    .line 18546794
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18546795
    .line 18546796
    .line 18546797
    move-result v6

    .line 18546798
    if-eqz v6, :cond_2

    .line 18546799
    .line 18546800
    const-string v5, "visitorMode"

    .line 18546801
    .line 18546802
    goto :goto_1

    .line 18546803
    :cond_2
    const-class v6, Lp9f/a;

    .line 18546804
    .line 18546805
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18546806
    .line 18546807
    .line 18546808
    move-result v6

    .line 18546809
    if-eqz v6, :cond_3

    .line 18546810
    .line 18546811
    const-string v5, "childMode"

    .line 18546812
    .line 18546813
    goto :goto_1

    .line 18546814
    :cond_3
    const-class v6, Lp9f/b;

    .line 18546815
    .line 18546816
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18546817
    .line 18546818
    .line 18546819
    move-result v6

    .line 18546820
    if-eqz v6, :cond_4

    .line 18546821
    .line 18546822
    const-string v5, "dataSourceNotInit"

    .line 18546823
    .line 18546824
    goto :goto_1

    .line 18546825
    :cond_4
    const-class v6, Lp9f/d;

    .line 18546826
    .line 18546827
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18546828
    .line 18546829
    .line 18546830
    move-result v6

    .line 18546831
    if-eqz v6, :cond_6

    .line 18546832
    .line 18546833
    sget-object v5, Lp9f/d;->c:Lp9f/d;

    .line 18546834
    .line 18546835
    invoke-virtual {v5}, Lp9f/d;->d()Z

    .line 18546836
    .line 18546837
    .line 18546838
    move-result v5

    .line 18546839
    if-eqz v5, :cond_5

    .line 18546840
    .line 18546841
    const-string v5, "requesting"

    .line 18546842
    .line 18546843
    goto :goto_1

    .line 18546844
    :cond_5
    const-string v5, "downloading"

    .line 18546845
    .line 18546846
    goto :goto_1

    .line 18546847
    :cond_6
    const-class v6, Lp9f/c;

    .line 18546848
    .line 18546849
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18546850
    .line 18546851
    .line 18546852
    move-result v6

    .line 18546853
    if-eqz v6, :cond_7

    .line 18546854
    .line 18546855
    const-string v5, "disablePeriod"

    .line 18546856
    .line 18546857
    goto :goto_1

    .line 18546858
    :cond_7
    const-class v6, Lcom/yxcorp/gifshow/featured/feedprefetcher/wm/constraint/NetworkConnectedConstraintController;

    .line 18546859
    .line 18546860
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18546861
    .line 18546862
    .line 18546863
    move-result v6

    .line 18546864
    if-eqz v6, :cond_8

    .line 18546865
    .line 18546866
    const-string v5, "networkConnectedConstraint"

    .line 18546867
    .line 18546868
    goto :goto_1

    .line 18546869
    :cond_8
    const-class v6, Lcom/yxcorp/gifshow/featured/feedprefetcher/wm/constraint/StorageNotLowConstraintController;

    .line 18546870
    .line 18546871
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18546872
    .line 18546873
    .line 18546874
    move-result v5

    .line 18546875
    if-eqz v5, :cond_9

    .line 18546876
    .line 18546877
    const-string v5, "storageNotLowConstraint"

    .line 18546878
    .line 18546879
    :goto_1
    new-instance v6, Ljava/lang/StringBuilder;

    .line 18546880
    .line 18546881
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546882
    .line 18546883
    .line 18546884
    const-string v7, "doWork, prefetchDisableReason: "

    .line 18546885
    .line 18546886
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546887
    .line 18546888
    .line 18546889
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546890
    .line 18546891
    .line 18546892
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546893
    .line 18546894
    .line 18546895
    move-result-object v6

    .line 18546896
    invoke-static {v1, v6}, Ln9f/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18546897
    .line 18546898
    .line 18546899
    sget-object v6, Lh9f/b;->a:Lh9f/b;

    .line 18546900
    .line 18546901
    invoke-virtual {v6, p1, v5}, Lh9f/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 18546902
    .line 18546903
    .line 18546904
    const/4 v5, 0x1

    .line 18546905
    goto :goto_2

    .line 18546906
    :cond_9
    const/4 v5, 0x0

    .line 18546907
    :goto_2
    if-nez v5, :cond_a

    .line 18546908
    .line 18546909
    add-int/lit8 v4, v4, 0x1

    .line 18546910
    .line 18546911
    goto/16 :goto_0

    .line 18546912
    .line 18546913
    :cond_a
    invoke-static {}, Landroidx/work/ListenableWorker$a;->c()Landroidx/work/ListenableWorker$a;

    .line 18546914
    .line 18546915
    .line 18546916
    move-result-object p1

    .line 18546917
    const-string v0, "success()"

    .line 18546918
    .line 18546919
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546920
    .line 18546921
    .line 18546922
    return-object p1
.end method
