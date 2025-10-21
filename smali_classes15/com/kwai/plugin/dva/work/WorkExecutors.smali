.class public final Lcom/kwai/plugin/dva/work/WorkExecutors;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/plugin/dva/work/WorkExecutors$b;,
        Lcom/kwai/plugin/dva/work/WorkExecutors$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/plugin/dva/work/WorkExecutors;

.field public static final b:Ljava/util/concurrent/Executor;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public static final c:Ljava/util/concurrent/Executor;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public static final d:Ltek/u;

.field public static final e:Ltek/u;

.field public static f:Ljava/util/concurrent/ExecutorService;

.field public static g:Ljava/util/concurrent/ExecutorService;

.field public static final h:Ltek/u;

.field public static final i:Ltek/u;

.field public static final j:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 720896
    new-instance v0, Lcom/kwai/plugin/dva/work/WorkExecutors;

    .line 720897
    .line 720898
    invoke-direct {v0}, Lcom/kwai/plugin/dva/work/WorkExecutors;-><init>()V

    .line 720899
    .line 720900
    .line 720901
    sput-object v0, Lcom/kwai/plugin/dva/work/WorkExecutors;->a:Lcom/kwai/plugin/dva/work/WorkExecutors;

    .line 720902
    .line 720903
    new-instance v0, Lcom/kwai/plugin/dva/work/WorkExecutors$b;

    .line 720904
    .line 720905
    invoke-direct {v0}, Lcom/kwai/plugin/dva/work/WorkExecutors$b;-><init>()V

    .line 720906
    .line 720907
    .line 720908
    sput-object v0, Lcom/kwai/plugin/dva/work/WorkExecutors;->b:Ljava/util/concurrent/Executor;

    .line 720909
    .line 720910
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 720911
    .line 720912
    .line 720913
    move-result-object v0

    .line 720914
    const-string v1, "newSingleThreadExecutor()"

    .line 720915
    .line 720916
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720917
    .line 720918
    .line 720919
    sput-object v0, Lcom/kwai/plugin/dva/work/WorkExecutors;->c:Ljava/util/concurrent/Executor;

    .line 720920
    .line 720921
    sget-object v0, Lcom/kwai/plugin/dva/work/WorkExecutors$IO$2;->INSTANCE:Lcom/kwai/plugin/dva/work/WorkExecutors$IO$2;

    .line 720922
    .line 720923
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 720924
    .line 720925
    .line 720926
    move-result-object v0

    .line 720927
    sput-object v0, Lcom/kwai/plugin/dva/work/WorkExecutors;->d:Ltek/u;

    .line 720928
    .line 720929
    sget-object v0, Lcom/kwai/plugin/dva/work/WorkExecutors$CPU$2;->INSTANCE:Lcom/kwai/plugin/dva/work/WorkExecutors$CPU$2;

    .line 720930
    .line 720931
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 720932
    .line 720933
    .line 720934
    move-result-object v0

    .line 720935
    sput-object v0, Lcom/kwai/plugin/dva/work/WorkExecutors;->e:Ltek/u;

    .line 720936
    .line 720937
    sget-object v0, Lcom/kwai/plugin/dva/work/WorkExecutors$IO_DISPATCHER$2;->INSTANCE:Lcom/kwai/plugin/dva/work/WorkExecutors$IO_DISPATCHER$2;

    .line 720938
    .line 720939
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 720940
    .line 720941
    .line 720942
    move-result-object v0

    .line 720943
    sput-object v0, Lcom/kwai/plugin/dva/work/WorkExecutors;->h:Ltek/u;

    .line 720944
    .line 720945
    sget-object v0, Lcom/kwai/plugin/dva/work/WorkExecutors$CPU_DISPATCHER$2;->INSTANCE:Lcom/kwai/plugin/dva/work/WorkExecutors$CPU_DISPATCHER$2;

    .line 720946
    .line 720947
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 720948
    .line 720949
    .line 720950
    move-result-object v0

    .line 720951
    sput-object v0, Lcom/kwai/plugin/dva/work/WorkExecutors;->i:Ltek/u;

    .line 720952
    .line 720953
    sget-object v0, Lcom/kwai/plugin/dva/work/WorkExecutors$WORK_DISPATCHER$2;->INSTANCE:Lcom/kwai/plugin/dva/work/WorkExecutors$WORK_DISPATCHER$2;

    .line 720954
    .line 720955
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 720956
    .line 720957
    .line 720958
    move-result-object v0

    .line 720959
    sput-object v0, Lcom/kwai/plugin/dva/work/WorkExecutors;->j:Ltek/u;

    .line 720960
    .line 720961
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

.method public static final a()Ljava/util/concurrent/ExecutorService;
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/plugin/dva/work/WorkExecutors;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "2"

    .line 327684
    .line 327685
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v0

    .line 327689
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327690
    .line 327691
    if-eq v0, v1, :cond_0

    .line 327692
    .line 327693
    check-cast v0, Ljava/util/concurrent/ExecutorService;

    .line 327694
    .line 327695
    return-object v0

    .line 327696
    :cond_0
    sget-object v0, Lcom/kwai/plugin/dva/work/WorkExecutors;->e:Ltek/u;

    .line 327697
    .line 327698
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 327699
    .line 327700
    .line 327701
    move-result-object v0

    .line 327702
    check-cast v0, Ljava/util/concurrent/ExecutorService;

    .line 327703
    .line 327704
    return-object v0
.end method

.method public static final b()Lkotlinx/coroutines/CoroutineDispatcher;
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/plugin/dva/work/WorkExecutors;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "6"

    .line 327684
    .line 327685
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v0

    .line 327689
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327690
    .line 327691
    if-eq v0, v1, :cond_0

    .line 327692
    .line 327693
    check-cast v0, Lkotlinx/coroutines/CoroutineDispatcher;

    .line 327694
    .line 327695
    return-object v0

    .line 327696
    :cond_0
    sget-object v0, Lcom/kwai/plugin/dva/work/WorkExecutors;->i:Ltek/u;

    .line 327697
    .line 327698
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 327699
    .line 327700
    .line 327701
    move-result-object v0

    .line 327702
    check-cast v0, Lkotlinx/coroutines/CoroutineDispatcher;

    .line 327703
    .line 327704
    return-object v0
.end method

.method public static final c()Ljava/util/concurrent/ExecutorService;
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/plugin/dva/work/WorkExecutors;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "1"

    .line 327684
    .line 327685
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v0

    .line 327689
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327690
    .line 327691
    if-eq v0, v1, :cond_0

    .line 327692
    .line 327693
    check-cast v0, Ljava/util/concurrent/ExecutorService;

    .line 327694
    .line 327695
    return-object v0

    .line 327696
    :cond_0
    sget-object v0, Lcom/kwai/plugin/dva/work/WorkExecutors;->d:Ltek/u;

    .line 327697
    .line 327698
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 327699
    .line 327700
    .line 327701
    move-result-object v0

    .line 327702
    check-cast v0, Ljava/util/concurrent/ExecutorService;

    .line 327703
    .line 327704
    return-object v0
.end method

.method public static final d()Lkotlinx/coroutines/CoroutineDispatcher;
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/plugin/dva/work/WorkExecutors;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "5"

    .line 327684
    .line 327685
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v0

    .line 327689
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327690
    .line 327691
    if-eq v0, v1, :cond_0

    .line 327692
    .line 327693
    check-cast v0, Lkotlinx/coroutines/CoroutineDispatcher;

    .line 327694
    .line 327695
    return-object v0

    .line 327696
    :cond_0
    sget-object v0, Lcom/kwai/plugin/dva/work/WorkExecutors;->h:Ltek/u;

    .line 327697
    .line 327698
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 327699
    .line 327700
    .line 327701
    move-result-object v0

    .line 327702
    check-cast v0, Lkotlinx/coroutines/CoroutineDispatcher;

    .line 327703
    .line 327704
    return-object v0
.end method
