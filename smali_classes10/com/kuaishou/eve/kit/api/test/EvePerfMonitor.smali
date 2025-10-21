.class public final Lcom/kuaishou/eve/kit/api/test/EvePerfMonitor;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lcom/kuaishou/eve/kit/api/test/EvePerfMonitor;

.field public static final b:Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;

.field public static c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;",
            ">;"
        }
    .end annotation
.end field

.field public static d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/performance/overhead/battery/monitor/ThreadInfoSampler;",
            ">;"
        }
    .end annotation
.end field

.field public static e:Z

.field public static final f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final g:Ltek/u;

.field public static final h:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 720896
    new-instance v0, Lcom/kuaishou/eve/kit/api/test/EvePerfMonitor;

    .line 720897
    .line 720898
    invoke-direct {v0}, Lcom/kuaishou/eve/kit/api/test/EvePerfMonitor;-><init>()V

    .line 720899
    .line 720900
    .line 720901
    sput-object v0, Lcom/kuaishou/eve/kit/api/test/EvePerfMonitor;->a:Lcom/kuaishou/eve/kit/api/test/EvePerfMonitor;

    .line 720902
    .line 720903
    new-instance v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;

    .line 720904
    .line 720905
    invoke-direct {v0}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;-><init>()V

    .line 720906
    .line 720907
    .line 720908
    const/high16 v1, 0x3f000000    # 0.5f

    .line 720909
    .line 720910
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 720911
    .line 720912
    .line 720913
    move-result-object v1

    .line 720914
    invoke-virtual {v0, v1}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;->n(Ljava/lang/Float;)Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;

    .line 720915
    .line 720916
    .line 720917
    const/4 v1, 0x1

    .line 720918
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720919
    .line 720920
    .line 720921
    move-result-object v2

    .line 720922
    invoke-virtual {v0, v2}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;->m(Ljava/lang/Integer;)Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;

    .line 720923
    .line 720924
    .line 720925
    const/16 v2, 0x3e8

    .line 720926
    .line 720927
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720928
    .line 720929
    .line 720930
    move-result-object v2

    .line 720931
    invoke-virtual {v0, v2}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;->r(Ljava/lang/Integer;)Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;

    .line 720932
    .line 720933
    .line 720934
    const-wide/16 v2, 0x3e8

    .line 720935
    .line 720936
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 720937
    .line 720938
    .line 720939
    move-result-object v2

    .line 720940
    invoke-virtual {v0, v2}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;->j(Ljava/lang/Long;)Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;

    .line 720941
    .line 720942
    .line 720943
    invoke-virtual {v0}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;->b()Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;

    .line 720944
    .line 720945
    .line 720946
    move-result-object v0

    .line 720947
    sput-object v0, Lcom/kuaishou/eve/kit/api/test/EvePerfMonitor;->b:Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;

    .line 720948
    .line 720949
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 720950
    .line 720951
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 720952
    .line 720953
    .line 720954
    sput-object v0, Lcom/kuaishou/eve/kit/api/test/EvePerfMonitor;->c:Ljava/util/Map;

    .line 720955
    .line 720956
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 720957
    .line 720958
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 720959
    .line 720960
    .line 720961
    sput-object v0, Lcom/kuaishou/eve/kit/api/test/EvePerfMonitor;->d:Ljava/util/Map;

    .line 720962
    .line 720963
    const/4 v0, 0x6

    .line 720964
    new-array v0, v0, [Lkotlin/Pair;

    .line 720965
    .line 720966
    const-string v2, "BIZ_FC"

    .line 720967
    .line 720968
    const-string v3, "FC\u67e5\u8be2"

    .line 720969
    .line 720970
    invoke-static {v2, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 720971
    .line 720972
    .line 720973
    move-result-object v2

    .line 720974
    const/4 v3, 0x0

    .line 720975
    aput-object v2, v0, v3

    .line 720976
    .line 720977
    const-string v2, "BIZ_LUA"

    .line 720978
    .line 720979
    const-string v3, "Lua\u811a\u672c\u6267\u884c"

    .line 720980
    .line 720981
    invoke-static {v2, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 720982
    .line 720983
    .line 720984
    move-result-object v2

    .line 720985
    aput-object v2, v0, v1

    .line 720986
    .line 720987
    const-string v1, "BIZ_GATHER"

    .line 720988
    .line 720989
    const-string v2, "\u4e1a\u52a1\u5165\u53c2\u7ec4\u88c5"

    .line 720990
    .line 720991
    invoke-static {v1, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 720992
    .line 720993
    .line 720994
    move-result-object v1

    .line 720995
    const/4 v2, 0x2

    .line 720996
    aput-object v1, v0, v2

    .line 720997
    .line 720998
    const-string v1, "CROSS_CALL"

    .line 720999
    .line 721000
    const-string v2, "\u8de8\u8bed\u8a00\u8c03\u7528"

    .line 721001
    .line 721002
    invoke-static {v1, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 721003
    .line 721004
    .line 721005
    move-result-object v1

    .line 721006
    const/4 v2, 0x3

    .line 721007
    aput-object v1, v0, v2

    .line 721008
    .line 721009
    const-string v1, "DATA_TRANSFER_CALL_IN_LUA"

    .line 721010
    .line 721011
    const-string v2, "\u6570\u636e\u4f20\u8f93-\u4e1a\u52a1\u5165\u53c2"

    .line 721012
    .line 721013
    invoke-static {v1, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 721014
    .line 721015
    .line 721016
    move-result-object v1

    .line 721017
    const/4 v2, 0x4

    .line 721018
    aput-object v1, v0, v2

    .line 721019
    .line 721020
    const-string v1, "DATA_TRANSFER_CALL_OUT_LUA"

    .line 721021
    .line 721022
    const-string v2, "\u6570\u636e\u4f20\u8f93-\u4e1a\u52a1\u8fd4\u56de"

    .line 721023
    .line 721024
    invoke-static {v1, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 721025
    .line 721026
    .line 721027
    move-result-object v1

    .line 721028
    const/4 v2, 0x5

    .line 721029
    aput-object v1, v0, v2

    .line 721030
    .line 721031
    invoke-static {v0}, Lwek/t0;->j0([Lkotlin/Pair;)Ljava/util/Map;

    .line 721032
    .line 721033
    .line 721034
    move-result-object v0

    .line 721035
    sput-object v0, Lcom/kuaishou/eve/kit/api/test/EvePerfMonitor;->f:Ljava/util/Map;

    .line 721036
    .line 721037
    sget-object v0, Lcom/kuaishou/eve/kit/api/test/c;->b:Lcom/kuaishou/eve/kit/api/test/c;

    .line 721038
    .line 721039
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 721040
    .line 721041
    .line 721042
    move-result-object v0

    .line 721043
    sput-object v0, Lcom/kuaishou/eve/kit/api/test/EvePerfMonitor;->g:Ltek/u;

    .line 721044
    .line 721045
    sget-object v0, Lcom/kuaishou/eve/kit/api/test/d;->b:Lcom/kuaishou/eve/kit/api/test/d;

    .line 721046
    .line 721047
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 721048
    .line 721049
    .line 721050
    move-result-object v0

    .line 721051
    sput-object v0, Lcom/kuaishou/eve/kit/api/test/EvePerfMonitor;->h:Ltek/u;

    .line 721052
    .line 721053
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
.method public final a()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/kuaishou/eve/kit/api/test/EvePerfMonitor;->e:Z

    .line 1
    .line 2
    return v0
.end method

.method public final b(JLjava/lang/String;)V
    .locals 11

    .line 34078720
    const-class v0, Lcom/kuaishou/eve/kit/api/test/EvePerfMonitor;

    .line 34078721
    .line 34078722
    const-class v1, Lcom/kuaishou/eve/kit/api/test/EvePerfMonitor;

    .line 34078723
    .line 34078724
    const-string v2, "3"

    .line 34078725
    .line 34078726
    move-object v3, p0

    .line 34078727
    move-wide v4, p1

    .line 34078728
    move-object v6, p3

    .line 34078729
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidLongObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/Object;)Z

    .line 34078730
    .line 34078731
    .line 34078732
    move-result v1

    .line 34078733
    if-eqz v1, :cond_0

    .line 34078734
    .line 34078735
    return-void

    .line 34078736
    :cond_0
    const-string v1, "category"

    .line 34078737
    .line 34078738
    invoke-static {p3, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078739
    .line 34078740
    .line 34078741
    const-wide/16 v1, 0x7d0

    .line 34078742
    .line 34078743
    div-long/2addr p1, v1

    .line 34078744
    sget-boolean v1, Lcom/kuaishou/eve/kit/api/test/EvePerfMonitor;->e:Z

    .line 34078745
    .line 34078746
    if-eqz v1, :cond_1

    .line 34078747
    .line 34078748
    return-void

    .line 34078749
    :cond_1
    const/4 v1, 0x1

    .line 34078750
    sput-boolean v1, Lcom/kuaishou/eve/kit/api/test/EvePerfMonitor;->e:Z

    .line 34078751
    .line 34078752
    const-string v2, "Loop"

    .line 34078753
    .line 34078754
    const-string v3, "4"

    .line 34078755
    .line 34078756
    invoke-static {v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078757
    .line 34078758
    .line 34078759
    move-result v3

    .line 34078760
    const/4 v4, 0x0

    .line 34078761
    if-eqz v3, :cond_2

    .line 34078762
    .line 34078763
    goto :goto_0

    .line 34078764
    :cond_2
    sget-object v3, Lcom/kuaishou/eve/kit/api/test/EvePerfMonitor;->c:Ljava/util/Map;

    .line 34078765
    .line 34078766
    invoke-static {v1, v4}, Lv5b/c;->f(ZLcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;)Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;

    .line 34078767
    .line 34078768
    .line 34078769
    move-result-object v5

    .line 34078770
    invoke-interface {v3, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078771
    .line 34078772
    .line 34078773
    :goto_0
    const-string v3, "6"

    .line 34078774
    .line 34078775
    invoke-static {v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078776
    .line 34078777
    .line 34078778
    move-result v0

    .line 34078779
    if-eqz v0, :cond_3

    .line 34078780
    .line 34078781
    goto :goto_1

    .line 34078782
    :cond_3
    new-instance v0, Lcom/kwai/performance/overhead/battery/monitor/ThreadInfoSampler;

    .line 34078783
    .line 34078784
    sget-object v3, Lcom/kuaishou/eve/kit/api/test/EvePerfMonitor;->b:Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;

    .line 34078785
    .line 34078786
    const/4 v5, 0x0

    .line 34078787
    invoke-direct {v0, v3, v5}, Lcom/kwai/performance/overhead/battery/monitor/ThreadInfoSampler;-><init>(Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;Z)V

    .line 34078788
    .line 34078789
    .line 34078790
    invoke-virtual {v0, v1}, Lcom/kwai/performance/overhead/battery/monitor/ThreadInfoSampler;->init(Z)V

    .line 34078791
    .line 34078792
    .line 34078793
    invoke-virtual {v0}, Lcom/kwai/performance/overhead/battery/monitor/ThreadInfoSampler;->update()V

    .line 34078794
    .line 34078795
    .line 34078796
    sget-object v1, Lcom/kuaishou/eve/kit/api/test/EvePerfMonitor;->d:Ljava/util/Map;

    .line 34078797
    .line 34078798
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078799
    .line 34078800
    .line 34078801
    :goto_1
    invoke-static {}, Lngk/c1;->a()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 34078802
    .line 34078803
    .line 34078804
    move-result-object v0

    .line 34078805
    invoke-static {v0}, Lngk/p0;->a(Lkotlin/coroutines/CoroutineContext;)Lngk/o0;

    .line 34078806
    .line 34078807
    .line 34078808
    move-result-object v5

    .line 34078809
    const/4 v6, 0x0

    .line 34078810
    const/4 v7, 0x0

    .line 34078811
    new-instance v8, Lcom/kuaishou/eve/kit/api/test/EvePerfMonitor$startLoop$1;

    .line 34078812
    .line 34078813
    invoke-direct {v8, p1, p2, p3, v4}, Lcom/kuaishou/eve/kit/api/test/EvePerfMonitor$startLoop$1;-><init>(JLjava/lang/String;Ldfk/c;)V

    .line 34078814
    .line 34078815
    .line 34078816
    const/4 v9, 0x3

    .line 34078817
    const/4 v10, 0x0

    .line 34078818
    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/a;->e(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/b2;

    .line 34078819
    .line 34078820
    .line 34078821
    return-void
.end method

.method public final c()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    sput-boolean v0, Lcom/kuaishou/eve/kit/api/test/EvePerfMonitor;->e:Z

    .line 2
    .line 3
    return-void
.end method
