.class public final Lwc1/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lwc1/b$a;
    }
.end annotation


# static fields
.field public static final a:Lwc1/b;

.field public static b:Lwc1/a;

.field public static c:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lwc1/b;

    invoke-direct {v0}, Lwc1/b;-><init>()V

    sput-object v0, Lwc1/b;->a:Lwc1/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Ljava/lang/String;)Lwc1/a;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kuaishou/krn/instance/KrnReactInstance;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lwc1/a;"
        }
    .end annotation

    .line 34471936
    move-object/from16 v0, p2

    .line 34471937
    .line 34471938
    const-class v1, Lwc1/b;

    .line 34471939
    .line 34471940
    const-string v2, "5"

    .line 34471941
    .line 34471942
    move-object/from16 v3, p0

    .line 34471943
    .line 34471944
    move-object/from16 v4, p1

    .line 34471945
    .line 34471946
    invoke-static {v4, v0, v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34471947
    .line 34471948
    .line 34471949
    move-result-object v1

    .line 34471950
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34471951
    .line 34471952
    if-eq v1, v2, :cond_0

    .line 34471953
    .line 34471954
    check-cast v1, Lwc1/a;

    .line 34471955
    .line 34471956
    return-object v1

    .line 34471957
    :cond_0
    new-instance v1, Lwc1/a;

    .line 34471958
    .line 34471959
    const/4 v6, 0x0

    .line 34471960
    const/4 v7, 0x0

    .line 34471961
    const/4 v8, 0x0

    .line 34471962
    const/4 v9, 0x0

    .line 34471963
    const/4 v10, 0x0

    .line 34471964
    const/4 v11, 0x0

    .line 34471965
    const/4 v12, 0x0

    .line 34471966
    const/4 v13, 0x0

    .line 34471967
    const/4 v14, 0x0

    .line 34471968
    const/4 v15, 0x0

    .line 34471969
    const/16 v16, 0x0

    .line 34471970
    .line 34471971
    const/16 v17, 0x0

    .line 34471972
    .line 34471973
    const/16 v18, 0xfff

    .line 34471974
    .line 34471975
    const/16 v19, 0x0

    .line 34471976
    .line 34471977
    move-object v5, v1

    .line 34471978
    invoke-direct/range {v5 .. v19}, Lwc1/a;-><init>(IIIIIILjava/util/List;ZIIIIILrfk/u;)V

    .line 34471979
    .line 34471980
    .line 34471981
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 34471982
    .line 34471983
    .line 34471984
    move-result v2

    .line 34471985
    iput v2, v1, Lwc1/a;->totalCount:I

    .line 34471986
    .line 34471987
    const-class v2, Lwc1/a;

    .line 34471988
    .line 34471989
    const-string v5, "2"

    .line 34471990
    .line 34471991
    invoke-static {v0, v1, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471992
    .line 34471993
    .line 34471994
    move-result v2

    .line 34471995
    if-eqz v2, :cond_1

    .line 34471996
    .line 34471997
    goto :goto_0

    .line 34471998
    :cond_1
    const-string v2, "<set-?>"

    .line 34471999
    .line 34472000
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34472001
    .line 34472002
    .line 34472003
    iput-object v0, v1, Lwc1/a;->reason:Ljava/lang/String;

    .line 34472004
    .line 34472005
    :goto_0
    invoke-static {}, Lcom/kuaishou/krn/h;->b()Lcom/kuaishou/krn/h;

    .line 34472006
    .line 34472007
    .line 34472008
    move-result-object v0

    .line 34472009
    invoke-virtual {v0}, Lcom/kuaishou/krn/h;->j()Z

    .line 34472010
    .line 34472011
    .line 34472012
    move-result v0

    .line 34472013
    iput-boolean v0, v1, Lwc1/a;->isDevelopMode:Z

    .line 34472014
    .line 34472015
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34472016
    .line 34472017
    .line 34472018
    move-result-object v0

    .line 34472019
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34472020
    .line 34472021
    .line 34472022
    move-result v2

    .line 34472023
    if-eqz v2, :cond_9

    .line 34472024
    .line 34472025
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34472026
    .line 34472027
    .line 34472028
    move-result-object v2

    .line 34472029
    check-cast v2, Lcom/kuaishou/krn/instance/KrnReactInstance;

    .line 34472030
    .line 34472031
    invoke-virtual {v2}, Lcom/kuaishou/krn/instance/KrnReactInstance;->o()Lcom/kuaishou/krn/instance/KrnReactInstanceState;

    .line 34472032
    .line 34472033
    .line 34472034
    move-result-object v4

    .line 34472035
    sget-object v5, Lwc1/b$a;->a:[I

    .line 34472036
    .line 34472037
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 34472038
    .line 34472039
    .line 34472040
    move-result v4

    .line 34472041
    aget v4, v5, v4

    .line 34472042
    .line 34472043
    const/4 v5, 0x1

    .line 34472044
    if-eq v4, v5, :cond_7

    .line 34472045
    .line 34472046
    const/4 v6, 0x2

    .line 34472047
    if-eq v4, v6, :cond_6

    .line 34472048
    .line 34472049
    const/4 v6, 0x3

    .line 34472050
    if-eq v4, v6, :cond_5

    .line 34472051
    .line 34472052
    const/4 v6, 0x4

    .line 34472053
    if-eq v4, v6, :cond_4

    .line 34472054
    .line 34472055
    const/4 v6, 0x5

    .line 34472056
    if-eq v4, v6, :cond_3

    .line 34472057
    .line 34472058
    goto :goto_2

    .line 34472059
    :cond_3
    iget v4, v1, Lwc1/a;->dirtyCount:I

    .line 34472060
    .line 34472061
    add-int/2addr v4, v5

    .line 34472062
    iput v4, v1, Lwc1/a;->dirtyCount:I

    .line 34472063
    .line 34472064
    invoke-virtual {v1}, Lwc1/a;->b()Ljava/util/List;

    .line 34472065
    .line 34472066
    .line 34472067
    move-result-object v4

    .line 34472068
    invoke-virtual {v2}, Lcom/kuaishou/krn/instance/KrnReactInstance;->f()Ljava/lang/String;

    .line 34472069
    .line 34472070
    .line 34472071
    move-result-object v6

    .line 34472072
    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34472073
    .line 34472074
    .line 34472075
    goto :goto_2

    .line 34472076
    :cond_4
    iget v4, v1, Lwc1/a;->businessLoadingCount:I

    .line 34472077
    .line 34472078
    add-int/2addr v4, v5

    .line 34472079
    iput v4, v1, Lwc1/a;->businessLoadingCount:I

    .line 34472080
    .line 34472081
    goto :goto_2

    .line 34472082
    :cond_5
    iget v4, v1, Lwc1/a;->readyCount:I

    .line 34472083
    .line 34472084
    add-int/2addr v4, v5

    .line 34472085
    iput v4, v1, Lwc1/a;->readyCount:I

    .line 34472086
    .line 34472087
    goto :goto_2

    .line 34472088
    :cond_6
    iget v4, v1, Lwc1/a;->loadingCount:I

    .line 34472089
    .line 34472090
    add-int/2addr v4, v5

    .line 34472091
    iput v4, v1, Lwc1/a;->loadingCount:I

    .line 34472092
    .line 34472093
    goto :goto_2

    .line 34472094
    :cond_7
    iget v4, v1, Lwc1/a;->idleCount:I

    .line 34472095
    .line 34472096
    add-int/2addr v4, v5

    .line 34472097
    iput v4, v1, Lwc1/a;->idleCount:I

    .line 34472098
    .line 34472099
    :goto_2
    invoke-virtual {v2}, Lcom/kuaishou/krn/instance/KrnReactInstance;->s()Z

    .line 34472100
    .line 34472101
    .line 34472102
    move-result v4

    .line 34472103
    if-eqz v4, :cond_8

    .line 34472104
    .line 34472105
    iget v4, v1, Lwc1/a;->preloadCount:I

    .line 34472106
    .line 34472107
    add-int/2addr v4, v5

    .line 34472108
    iput v4, v1, Lwc1/a;->preloadCount:I

    .line 34472109
    .line 34472110
    :cond_8
    invoke-virtual {v2}, Lcom/kuaishou/krn/instance/KrnReactInstance;->n()Lcom/facebook/react/ReactInstanceManager;

    .line 34472111
    .line 34472112
    .line 34472113
    move-result-object v2

    .line 34472114
    invoke-virtual {v2}, Lcom/facebook/react/ReactInstanceManager;->z()Z

    .line 34472115
    .line 34472116
    .line 34472117
    move-result v2

    .line 34472118
    if-eqz v2, :cond_2

    .line 34472119
    .line 34472120
    iget v2, v1, Lwc1/a;->activeRIMCount:I

    .line 34472121
    .line 34472122
    add-int/2addr v2, v5

    .line 34472123
    iput v2, v1, Lwc1/a;->activeRIMCount:I

    .line 34472124
    .line 34472125
    goto :goto_1

    .line 34472126
    :cond_9
    const-string v0, "js"

    .line 34472127
    .line 34472128
    invoke-static {v0}, Lcom/facebook/react/bridge/queue/ReactThreadMonitor;->get(Ljava/lang/String;)I

    .line 34472129
    .line 34472130
    .line 34472131
    move-result v0

    .line 34472132
    iput v0, v1, Lwc1/a;->jsThreadCount:I

    .line 34472133
    .line 34472134
    const-string v0, "native_modules"

    .line 34472135
    .line 34472136
    invoke-static {v0}, Lcom/facebook/react/bridge/queue/ReactThreadMonitor;->get(Ljava/lang/String;)I

    .line 34472137
    .line 34472138
    .line 34472139
    move-result v0

    .line 34472140
    iput v0, v1, Lwc1/a;->nativeModuleThreadCount:I

    .line 34472141
    .line 34472142
    return-object v1
.end method

.method public final declared-synchronized b()I
    .locals 3

    .line 393216
    monitor-enter p0

    .line 393217
    :try_start_0
    const-class v0, Lwc1/b;

    .line 393218
    .line 393219
    const-string v1, "6"

    .line 393220
    .line 393221
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393222
    .line 393223
    .line 393224
    move-result-object v0

    .line 393225
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393226
    .line 393227
    if-eq v0, v1, :cond_0

    .line 393228
    .line 393229
    check-cast v0, Ljava/lang/Number;

    .line 393230
    .line 393231
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 393232
    .line 393233
    .line 393234
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 393235
    monitor-exit p0

    .line 393236
    return v0

    .line 393237
    :cond_0
    :try_start_1
    sget-object v0, Lcom/kuaishou/krn/KrnInternalManager;->a:Lcom/kuaishou/krn/KrnInternalManager;

    .line 393238
    .line 393239
    invoke-virtual {v0}, Lcom/kuaishou/krn/KrnInternalManager;->b()Lcom/kuaishou/krn/configs/KrnConfig;

    .line 393240
    .line 393241
    .line 393242
    move-result-object v0

    .line 393243
    invoke-virtual {v0}, Lcom/kuaishou/krn/configs/KrnConfig;->m()Llc1/d;

    .line 393244
    .line 393245
    .line 393246
    move-result-object v0

    .line 393247
    const/16 v1, 0x32

    .line 393248
    .line 393249
    if-eqz v0, :cond_1

    .line 393250
    .line 393251
    const-string v2, "krn_multi_instance_abnormal_threshold"

    .line 393252
    .line 393253
    invoke-interface {v0, v2, v1}, Llc1/d;->getInt(Ljava/lang/String;I)I

    .line 393254
    .line 393255
    .line 393256
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 393257
    :cond_1
    monitor-exit p0

    .line 393258
    return v1

    .line 393259
    :catchall_0
    move-exception v0

    .line 393260
    monitor-exit p0

    .line 393261
    throw v0
.end method

.method public final declared-synchronized c(Ljava/util/List;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kuaishou/krn/instance/KrnReactInstance;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 34078720
    monitor-enter p0

    .line 34078721
    :try_start_0
    const-class v0, Lwc1/b;

    .line 34078722
    .line 34078723
    const-string v1, "2"

    .line 34078724
    .line 34078725
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078726
    .line 34078727
    .line 34078728
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34078729
    if-eqz v0, :cond_0

    .line 34078730
    .line 34078731
    monitor-exit p0

    .line 34078732
    return-void

    .line 34078733
    :cond_0
    :try_start_1
    const-string v0, "instances"

    .line 34078734
    .line 34078735
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078736
    .line 34078737
    .line 34078738
    const-string v0, "reason"

    .line 34078739
    .line 34078740
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078741
    .line 34078742
    .line 34078743
    invoke-virtual {p0, p1, p2}, Lwc1/b;->a(Ljava/util/List;Ljava/lang/String;)Lwc1/a;

    .line 34078744
    .line 34078745
    .line 34078746
    move-result-object p1

    .line 34078747
    sget-boolean p2, Lwc1/b;->c:Z

    .line 34078748
    .line 34078749
    if-nez p2, :cond_1

    .line 34078750
    .line 34078751
    iget p2, p1, Lwc1/a;->totalCount:I

    .line 34078752
    .line 34078753
    invoke-virtual {p0}, Lwc1/b;->b()I

    .line 34078754
    .line 34078755
    .line 34078756
    move-result v0

    .line 34078757
    if-lt p2, v0, :cond_1

    .line 34078758
    .line 34078759
    sget-object p2, Ldd1/j;->a:Ldd1/j;

    .line 34078760
    .line 34078761
    const-string v0, "KRN_MULTI_INSTANCE_ABNORMAL_COUNT"

    .line 34078762
    .line 34078763
    invoke-virtual {p2, v0, p1}, Ldd1/j;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34078764
    .line 34078765
    .line 34078766
    const/4 p2, 0x1

    .line 34078767
    sput-boolean p2, Lwc1/b;->c:Z

    .line 34078768
    .line 34078769
    :cond_1
    sget-object p2, Lwc1/b;->b:Lwc1/a;

    .line 34078770
    .line 34078771
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34078772
    .line 34078773
    .line 34078774
    move-result p2

    .line 34078775
    if-nez p2, :cond_2

    .line 34078776
    .line 34078777
    sput-object p1, Lwc1/b;->b:Lwc1/a;

    .line 34078778
    .line 34078779
    sget-object p2, Ldd1/j;->a:Ldd1/j;

    .line 34078780
    .line 34078781
    const-string v0, "krn_multi_instance_statistics"

    .line 34078782
    .line 34078783
    invoke-virtual {p2, v0, p1}, Ldd1/j;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34078784
    .line 34078785
    .line 34078786
    :cond_2
    monitor-exit p0

    .line 34078787
    return-void

    .line 34078788
    :catchall_0
    move-exception p1

    .line 34078789
    monitor-exit p0

    .line 34078790
    throw p1
.end method
