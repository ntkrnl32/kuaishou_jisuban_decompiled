.class public final Lcom/kuaishou/eve/kit/api/init/EveInitModule$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/activitycontext/ActivityContext$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/eve/kit/api/init/EveInitModule;->execute()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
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
.method public synthetic C(Landroid/app/Activity;)V
    .locals 0

    invoke-static {p0, p1}, Lhz8/a;->b(Lcom/kwai/framework/activitycontext/ActivityContext$b;Landroid/app/Activity;)V

    return-void
.end method

.method public synthetic Ca(Landroid/app/Activity;)V
    .locals 0

    invoke-static {p0, p1}, Lhz8/a;->c(Lcom/kwai/framework/activitycontext/ActivityContext$b;Landroid/app/Activity;)V

    return-void
.end method

.method public synthetic G5(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lhz8/a;->a(Lcom/kwai/framework/activitycontext/ActivityContext$b;Landroid/app/Activity;Landroid/os/Bundle;)V

    return-void
.end method

.method public synthetic U1(Landroid/app/Activity;)V
    .locals 0

    invoke-static {p0, p1}, Lhz8/a;->d(Lcom/kwai/framework/activitycontext/ActivityContext$b;Landroid/app/Activity;)V

    return-void
.end method

.method public i4()V
    .locals 9

    .line 720896
    const-class v0, Lcom/kuaishou/eve/kit/api/init/EveInitModule$a;

    .line 720897
    .line 720898
    const-string v1, "1"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    sget-object v0, Lzq0/f;->a:Lzq0/f;

    .line 720908
    .line 720909
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720910
    .line 720911
    .line 720912
    const-class v2, Lzq0/f;

    .line 720913
    .line 720914
    invoke-static {v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720915
    .line 720916
    .line 720917
    move-result v0

    .line 720918
    if-eqz v0, :cond_1

    .line 720919
    .line 720920
    goto :goto_1

    .line 720921
    :cond_1
    sget-object v0, Lkr0/q;->a:Lkr0/q;

    .line 720922
    .line 720923
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720924
    .line 720925
    .line 720926
    const-class v1, Lkr0/q;

    .line 720927
    .line 720928
    const-string v2, "2"

    .line 720929
    .line 720930
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720931
    .line 720932
    .line 720933
    move-result v0

    .line 720934
    if-eqz v0, :cond_2

    .line 720935
    .line 720936
    goto :goto_0

    .line 720937
    :cond_2
    sget-object v0, Lcom/kuaishou/eve/kit/api/logSDK/EventExt;->a:Lcom/kuaishou/eve/kit/api/logSDK/EventExt;

    .line 720938
    .line 720939
    invoke-virtual {v0}, Lcom/kuaishou/eve/kit/api/logSDK/EventExt;->b()Ljava/util/concurrent/ExecutorService;

    .line 720940
    .line 720941
    .line 720942
    move-result-object v0

    .line 720943
    sget-object v1, Lkr0/d;->b:Lkr0/d;

    .line 720944
    .line 720945
    const-string v2, "dqn0lwbktjpw/gwg/mjv/cqk/npiTFL0MqhGwgovDqoxftuqs"

    .line 720946
    .line 720947
    invoke-static {v0, v1, v2}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 720948
    .line 720949
    .line 720950
    :goto_0
    sget-object v0, Lzq0/f;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 720951
    .line 720952
    const/4 v1, 0x1

    .line 720953
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 720954
    .line 720955
    .line 720956
    move-result v0

    .line 720957
    const/4 v2, 0x0

    .line 720958
    if-nez v0, :cond_3

    .line 720959
    .line 720960
    sget-object v0, Lzq0/x;->a:Lzq0/x;

    .line 720961
    .line 720962
    invoke-virtual {v0}, Lzq0/x;->f()V

    .line 720963
    .line 720964
    .line 720965
    sget-object v3, Lngk/t1;->b:Lngk/t1;

    .line 720966
    .line 720967
    invoke-static {}, Lngk/c1;->a()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 720968
    .line 720969
    .line 720970
    move-result-object v4

    .line 720971
    const/4 v5, 0x0

    .line 720972
    new-instance v6, Lcom/kuaishou/eve/kit/api/init/EveInitModuleImpl$onForegroundBeforeLaunchFinish$1;

    .line 720973
    .line 720974
    invoke-direct {v6, v2}, Lcom/kuaishou/eve/kit/api/init/EveInitModuleImpl$onForegroundBeforeLaunchFinish$1;-><init>(Ldfk/c;)V

    .line 720975
    .line 720976
    .line 720977
    const/4 v7, 0x2

    .line 720978
    const/4 v8, 0x0

    .line 720979
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/a;->e(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/b2;

    .line 720980
    .line 720981
    .line 720982
    :cond_3
    sget-object v0, Lzq0/f;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 720983
    .line 720984
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 720985
    .line 720986
    .line 720987
    move-result v0

    .line 720988
    if-nez v0, :cond_4

    .line 720989
    .line 720990
    sget-object v3, Lngk/t1;->b:Lngk/t1;

    .line 720991
    .line 720992
    invoke-static {}, Lngk/c1;->a()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 720993
    .line 720994
    .line 720995
    move-result-object v4

    .line 720996
    const/4 v5, 0x0

    .line 720997
    new-instance v6, Lcom/kuaishou/eve/kit/api/init/EveInitModuleImpl$onForegroundBeforeLaunchFinish$2;

    .line 720998
    .line 720999
    invoke-direct {v6, v2}, Lcom/kuaishou/eve/kit/api/init/EveInitModuleImpl$onForegroundBeforeLaunchFinish$2;-><init>(Ldfk/c;)V

    .line 721000
    .line 721001
    .line 721002
    const/4 v7, 0x2

    .line 721003
    const/4 v8, 0x0

    .line 721004
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/a;->e(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/b2;

    .line 721005
    .line 721006
    .line 721007
    :cond_4
    :goto_1
    return-void
.end method

.method public synthetic onBackground()V
    .locals 0

    invoke-static {p0}, Lhz8/a;->e(Lcom/kwai/framework/activitycontext/ActivityContext$b;)V

    return-void
.end method

.method public synthetic onForeground()V
    .locals 0

    invoke-static {p0}, Lhz8/a;->f(Lcom/kwai/framework/activitycontext/ActivityContext$b;)V

    return-void
.end method
