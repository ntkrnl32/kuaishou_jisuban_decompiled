.class public final Lcom/kuaishou/eve/kit/api/init/p0$h;
.super Ljava/util/TimerTask;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/eve/kit/api/init/p0;->f()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic c:Ljava/util/Timer;

.field public final synthetic d:J


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/Timer;J)V
    .locals 0

    .line 50659328
    iput-object p1, p0, Lcom/kuaishou/eve/kit/api/init/p0$h;->b:Lkotlin/jvm/internal/Ref$IntRef;

    .line 50659329
    .line 50659330
    iput-object p2, p0, Lcom/kuaishou/eve/kit/api/init/p0$h;->c:Ljava/util/Timer;

    .line 50659331
    .line 50659332
    iput-wide p3, p0, Lcom/kuaishou/eve/kit/api/init/p0$h;->d:J

    .line 50659333
    .line 50659334
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    .line 50659335
    .line 50659336
    .line 50659337
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 720896
    const-class v0, Lcom/kuaishou/eve/kit/api/init/p0$h;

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
    sget-object v0, Lcom/kuaishou/eve/kit/api/init/p0;->d:Ljava/lang/String;

    .line 720908
    .line 720909
    new-instance v1, Ljava/lang/StringBuilder;

    .line 720910
    .line 720911
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 720912
    .line 720913
    .line 720914
    const-string v2, "wait for main process plugin install...,  already wait : "

    .line 720915
    .line 720916
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720917
    .line 720918
    .line 720919
    iget-object v2, p0, Lcom/kuaishou/eve/kit/api/init/p0$h;->b:Lkotlin/jvm/internal/Ref$IntRef;

    .line 720920
    .line 720921
    iget v2, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 720922
    .line 720923
    mul-int/lit8 v2, v2, 0x5

    .line 720924
    .line 720925
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720926
    .line 720927
    .line 720928
    const-string v2, " seconds"

    .line 720929
    .line 720930
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720931
    .line 720932
    .line 720933
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720934
    .line 720935
    .line 720936
    move-result-object v1

    .line 720937
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 720938
    .line 720939
    .line 720940
    iget-object v0, p0, Lcom/kuaishou/eve/kit/api/init/p0$h;->b:Lkotlin/jvm/internal/Ref$IntRef;

    .line 720941
    .line 720942
    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 720943
    .line 720944
    const/16 v1, 0xa

    .line 720945
    .line 720946
    if-lt v0, v1, :cond_1

    .line 720947
    .line 720948
    iget-object v0, p0, Lcom/kuaishou/eve/kit/api/init/p0$h;->c:Ljava/util/Timer;

    .line 720949
    .line 720950
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 720951
    .line 720952
    .line 720953
    sget-object v1, Lzq0/x;->a:Lzq0/x;

    .line 720954
    .line 720955
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 720956
    .line 720957
    .line 720958
    move-result-wide v2

    .line 720959
    iget-wide v4, p0, Lcom/kuaishou/eve/kit/api/init/p0$h;->d:J

    .line 720960
    .line 720961
    sub-long v3, v2, v4

    .line 720962
    .line 720963
    const/4 v5, 0x0

    .line 720964
    const/4 v6, 0x4

    .line 720965
    const/4 v7, 0x0

    .line 720966
    const-string v2, "PluginInstallTimeout"

    .line 720967
    .line 720968
    invoke-static/range {v1 .. v7}, Lzq0/x;->e(Lzq0/x;Ljava/lang/String;JLjava/lang/String;ILjava/lang/Object;)V

    .line 720969
    .line 720970
    .line 720971
    return-void

    .line 720972
    :cond_1
    sget-object v0, Lt8/l;->a:Lt8/l;

    .line 720973
    .line 720974
    invoke-virtual {v0}, Lt8/l;->c()Z

    .line 720975
    .line 720976
    .line 720977
    move-result v0

    .line 720978
    if-eqz v0, :cond_2

    .line 720979
    .line 720980
    iget-object v0, p0, Lcom/kuaishou/eve/kit/api/init/p0$h;->c:Ljava/util/Timer;

    .line 720981
    .line 720982
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 720983
    .line 720984
    .line 720985
    sget-object v0, Lcom/kuaishou/eve/kit/api/init/p0;->e:Ljava/util/concurrent/ExecutorService;

    .line 720986
    .line 720987
    sget-object v1, Lcom/kuaishou/eve/kit/api/init/p0$h$a;->b:Lcom/kuaishou/eve/kit/api/init/p0$h$a;

    .line 720988
    .line 720989
    const-string v2, "dqn0lwbktjpw/gwg/mjv/cqk/koku0FxfRvuiX4UvdqtpefutKokuOpfvnfKnrm&xcjvGqsObkoRsqdgtuQnvijpJptvbnm&2"

    .line 720990
    .line 720991
    invoke-static {v0, v1, v2}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 720992
    .line 720993
    .line 720994
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/eve/kit/api/init/p0$h;->b:Lkotlin/jvm/internal/Ref$IntRef;

    .line 720995
    .line 720996
    iget v1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 720997
    .line 720998
    add-int/lit8 v1, v1, 0x1

    .line 720999
    .line 721000
    iput v1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 721001
    .line 721002
    return-void
.end method
