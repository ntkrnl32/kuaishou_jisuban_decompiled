.class public Lko0/w;
.super Lso0/b;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Lcom/kuaishou/dfp/ResponseDidCallback;

.field public final synthetic d:Lko0/t;


# direct methods
.method public constructor <init>(Lko0/t;Lcom/kuaishou/dfp/ResponseDidCallback;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lko0/w;->d:Lko0/t;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lko0/w;->c:Lcom/kuaishou/dfp/ResponseDidCallback;

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Lso0/b;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public a()V
    .locals 5

    .line 720896
    const-class v0, Lko0/w;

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
    :try_start_0
    iget-object v0, p0, Lko0/w;->d:Lko0/t;

    .line 720908
    .line 720909
    invoke-static {v0}, Lko0/t;->h(Lko0/t;)Ljava/util/concurrent/CountDownLatch;

    .line 720910
    .line 720911
    .line 720912
    move-result-object v0

    .line 720913
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V

    .line 720914
    .line 720915
    .line 720916
    invoke-static {}, Lko0/t;->j()Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 720917
    .line 720918
    .line 720919
    move-result-object v0

    .line 720920
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 720921
    .line 720922
    .line 720923
    move-result v0

    .line 720924
    if-nez v0, :cond_2

    .line 720925
    .line 720926
    iget-object v0, p0, Lko0/w;->c:Lcom/kuaishou/dfp/ResponseDidCallback;

    .line 720927
    .line 720928
    if-eqz v0, :cond_1

    .line 720929
    .line 720930
    const/16 v1, -0x9

    .line 720931
    .line 720932
    const-string v2, "Please call init first!"

    .line 720933
    .line 720934
    invoke-interface {v0, v1, v2}, Lcom/kuaishou/dfp/ResponseDidCallback;->onError(ILjava/lang/String;)V

    .line 720935
    .line 720936
    .line 720937
    :cond_1
    return-void

    .line 720938
    :cond_2
    new-instance v0, Lno0/f;

    .line 720939
    .line 720940
    invoke-direct {v0}, Lno0/f;-><init>()V

    .line 720941
    .line 720942
    .line 720943
    iget-object v1, p0, Lko0/w;->d:Lko0/t;

    .line 720944
    .line 720945
    invoke-static {v1}, Lko0/t;->e(Lko0/t;)Lno0/f;

    .line 720946
    .line 720947
    .line 720948
    move-result-object v1

    .line 720949
    iget-wide v1, v1, Lno0/f;->a:J

    .line 720950
    .line 720951
    iput-wide v1, v0, Lno0/f;->a:J

    .line 720952
    .line 720953
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 720954
    .line 720955
    .line 720956
    move-result-wide v1

    .line 720957
    iput-wide v1, v0, Lno0/f;->b:J

    .line 720958
    .line 720959
    iget-object v1, p0, Lko0/w;->d:Lko0/t;

    .line 720960
    .line 720961
    invoke-static {v1}, Lko0/t;->e(Lko0/t;)Lno0/f;

    .line 720962
    .line 720963
    .line 720964
    move-result-object v1

    .line 720965
    iget-wide v1, v1, Lno0/f;->m:J

    .line 720966
    .line 720967
    iput-wide v1, v0, Lno0/f;->m:J

    .line 720968
    .line 720969
    const-string v1, "Enter did call back "

    .line 720970
    .line 720971
    invoke-static {v1}, Lno0/l;->a(Ljava/lang/String;)V

    .line 720972
    .line 720973
    .line 720974
    iget-object v1, p0, Lko0/w;->d:Lko0/t;

    .line 720975
    .line 720976
    invoke-static {v1}, Lko0/t;->b(Lko0/t;)Landroid/content/Context;

    .line 720977
    .line 720978
    .line 720979
    move-result-object v1

    .line 720980
    invoke-static {v1}, Lto0/e;->c(Landroid/content/Context;)Lto0/e;

    .line 720981
    .line 720982
    .line 720983
    move-result-object v1

    .line 720984
    iget-object v2, p0, Lko0/w;->d:Lko0/t;

    .line 720985
    .line 720986
    iget-boolean v3, v2, Lko0/t;->h:Z

    .line 720987
    .line 720988
    if-nez v3, :cond_3

    .line 720989
    .line 720990
    const/4 v3, 0x1

    .line 720991
    goto :goto_0

    .line 720992
    :cond_3
    const/4 v3, 0x0

    .line 720993
    :goto_0
    iget-boolean v2, v2, Lko0/t;->i:Z

    .line 720994
    .line 720995
    iget-object v4, p0, Lko0/w;->c:Lcom/kuaishou/dfp/ResponseDidCallback;

    .line 720996
    .line 720997
    invoke-virtual {v1, v3, v2, v4, v0}, Lto0/e;->b(ZZLcom/kuaishou/dfp/ResponseDidCallback;Lno0/f;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 720998
    .line 720999
    .line 721000
    goto :goto_1

    .line 721001
    :catchall_0
    move-exception v0

    .line 721002
    iget-object v1, p0, Lko0/w;->c:Lcom/kuaishou/dfp/ResponseDidCallback;

    .line 721003
    .line 721004
    if-eqz v1, :cond_4

    .line 721005
    .line 721006
    const/4 v2, -0x2

    .line 721007
    invoke-static {v0}, Lno0/l;->c(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 721008
    .line 721009
    .line 721010
    move-result-object v3

    .line 721011
    invoke-interface {v1, v2, v3}, Lcom/kuaishou/dfp/ResponseDidCallback;->onError(ILjava/lang/String;)V

    .line 721012
    .line 721013
    .line 721014
    :cond_4
    invoke-static {v0}, Lno0/l;->b(Ljava/lang/Throwable;)V

    .line 721015
    .line 721016
    .line 721017
    :goto_1
    return-void
.end method
