.class public final synthetic Lhb1/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/facebook/react/bridge/JavaScriptExecutor;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:Lcom/facebook/react/bridge/JSStackTraceCallback;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/react/bridge/JavaScriptExecutor;JJLcom/facebook/react/bridge/JSStackTraceCallback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhb1/f;->b:Lcom/facebook/react/bridge/JavaScriptExecutor;

    iput-wide p2, p0, Lhb1/f;->c:J

    iput-wide p4, p0, Lhb1/f;->d:J

    iput-object p6, p0, Lhb1/f;->e:Lcom/facebook/react/bridge/JSStackTraceCallback;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 720896
    iget-object v7, p0, Lhb1/f;->b:Lcom/facebook/react/bridge/JavaScriptExecutor;

    .line 720897
    .line 720898
    iget-wide v8, p0, Lhb1/f;->c:J

    .line 720899
    .line 720900
    iget-wide v10, p0, Lhb1/f;->d:J

    .line 720901
    .line 720902
    iget-object v12, p0, Lhb1/f;->e:Lcom/facebook/react/bridge/JSStackTraceCallback;

    .line 720903
    .line 720904
    const-class v13, Lcom/kuaishou/krn/apm/fps/b;

    .line 720905
    .line 720906
    const-string v14, "17"

    .line 720907
    .line 720908
    invoke-static {v13, v14}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720909
    .line 720910
    .line 720911
    move-result v0

    .line 720912
    if-eqz v0, :cond_0

    .line 720913
    .line 720914
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 720915
    .line 720916
    .line 720917
    move-result-object v1

    .line 720918
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 720919
    .line 720920
    .line 720921
    move-result-object v2

    .line 720922
    const/4 v4, 0x0

    .line 720923
    const-class v5, Lcom/kuaishou/krn/apm/fps/b;

    .line 720924
    .line 720925
    const-string v6, "17"

    .line 720926
    .line 720927
    move-object v0, v7

    .line 720928
    move-object v3, v12

    .line 720929
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720930
    .line 720931
    .line 720932
    move-result v0

    .line 720933
    if-eqz v0, :cond_0

    .line 720934
    .line 720935
    goto :goto_2

    .line 720936
    :cond_0
    const-string v0, "$callback"

    .line 720937
    .line 720938
    invoke-static {v12, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720939
    .line 720940
    .line 720941
    invoke-virtual {v7}, Lcom/facebook/react/bridge/JavaScriptExecutor;->getType()Lcom/facebook/react/bridge/JavaScriptExecutor$Type;

    .line 720942
    .line 720943
    .line 720944
    move-result-object v0

    .line 720945
    if-nez v0, :cond_1

    .line 720946
    .line 720947
    const/4 v0, -0x1

    .line 720948
    goto :goto_0

    .line 720949
    :cond_1
    sget-object v1, Lcom/kuaishou/krn/apm/fps/b$b;->a:[I

    .line 720950
    .line 720951
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 720952
    .line 720953
    .line 720954
    move-result v0

    .line 720955
    aget v0, v1, v0

    .line 720956
    .line 720957
    :goto_0
    const/4 v1, 0x1

    .line 720958
    const-wide/16 v2, 0x0

    .line 720959
    .line 720960
    if-eq v0, v1, :cond_8

    .line 720961
    .line 720962
    const/4 v1, 0x2

    .line 720963
    if-eq v0, v1, :cond_6

    .line 720964
    .line 720965
    const/4 v1, 0x3

    .line 720966
    if-eq v0, v1, :cond_4

    .line 720967
    .line 720968
    const/4 v1, 0x4

    .line 720969
    if-eq v0, v1, :cond_2

    .line 720970
    .line 720971
    goto :goto_1

    .line 720972
    :cond_2
    sget-object v0, Lcom/facebook/v8/newexecutor/NewV8Executor;->a:Ljava/lang/Object;

    .line 720973
    .line 720974
    cmp-long v0, v8, v2

    .line 720975
    .line 720976
    if-nez v0, :cond_3

    .line 720977
    .line 720978
    goto :goto_1

    .line 720979
    :cond_3
    invoke-static {v8, v9, v10, v11, v12}, Lcom/facebook/v8/newexecutor/NewV8Executor;->jniStartCollectJsStacks(JJLcom/facebook/react/bridge/JSStackTraceCallback;)V

    .line 720980
    .line 720981
    .line 720982
    goto :goto_1

    .line 720983
    :cond_4
    sget-object v0, Lcom/facebook/v8/rnexecutor/V8RnExecutor;->a:Ljava/lang/Object;

    .line 720984
    .line 720985
    cmp-long v0, v8, v2

    .line 720986
    .line 720987
    if-nez v0, :cond_5

    .line 720988
    .line 720989
    goto :goto_1

    .line 720990
    :cond_5
    invoke-static {v8, v9, v10, v11, v12}, Lcom/facebook/v8/rnexecutor/V8RnExecutor;->jniStartCollectJsStacks(JJLcom/facebook/react/bridge/JSStackTraceCallback;)V

    .line 720991
    .line 720992
    .line 720993
    goto :goto_1

    .line 720994
    :cond_6
    sget-object v0, Lcom/facebook/v8/liteexecutor/V8LiteExecutor;->a:Ljava/lang/Object;

    .line 720995
    .line 720996
    cmp-long v0, v8, v2

    .line 720997
    .line 720998
    if-nez v0, :cond_7

    .line 720999
    .line 721000
    goto :goto_1

    .line 721001
    :cond_7
    invoke-static {v8, v9, v10, v11, v12}, Lcom/facebook/v8/liteexecutor/V8LiteExecutor;->jniStartCollectJsStacks(JJLcom/facebook/react/bridge/JSStackTraceCallback;)V

    .line 721002
    .line 721003
    .line 721004
    goto :goto_1

    .line 721005
    :cond_8
    sget-object v0, Lcom/facebook/v8/reactexecutor/V8Executor;->a:Ljava/lang/Object;

    .line 721006
    .line 721007
    cmp-long v0, v8, v2

    .line 721008
    .line 721009
    if-nez v0, :cond_9

    .line 721010
    .line 721011
    goto :goto_1

    .line 721012
    :cond_9
    invoke-static {v8, v9, v10, v11, v12}, Lcom/facebook/v8/reactexecutor/V8Executor;->jniStartCollectJsStacks(JJLcom/facebook/react/bridge/JSStackTraceCallback;)V

    .line 721013
    .line 721014
    .line 721015
    :goto_1
    invoke-static {v13, v14}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 721016
    .line 721017
    .line 721018
    :goto_2
    return-void
.end method
