.class public Lto0/d;
.super Lso0/b;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Lto0/e;


# direct methods
.method public constructor <init>(Lto0/e;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lto0/d;->c:Lto0/e;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Lso0/b;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public a()V
    .locals 6

    .line 720896
    const-class v0, Lto0/d;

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
    iget-object v0, p0, Lto0/d;->c:Lto0/e;

    .line 720908
    .line 720909
    iget-object v0, v0, Lto0/e;->a:Landroid/content/Context;

    .line 720910
    .line 720911
    invoke-static {v0}, Lcom/kuaishou/dfp/c/c;->j(Landroid/content/Context;)Z

    .line 720912
    .line 720913
    .line 720914
    move-result v0

    .line 720915
    const/4 v1, 0x0

    .line 720916
    if-nez v0, :cond_1

    .line 720917
    .line 720918
    const-string v0, "Did need check net"

    .line 720919
    .line 720920
    invoke-static {v0}, Lno0/l;->d(Ljava/lang/String;)V

    .line 720921
    .line 720922
    .line 720923
    iget-object v0, p0, Lto0/d;->c:Lto0/e;

    .line 720924
    .line 720925
    iget-object v0, v0, Lto0/e;->A:Lcom/kuaishou/dfp/b/a;

    .line 720926
    .line 720927
    if-nez v0, :cond_1

    .line 720928
    .line 720929
    const-string v0, "register did net!"

    .line 720930
    .line 720931
    invoke-static {v0}, Lno0/l;->d(Ljava/lang/String;)V

    .line 720932
    .line 720933
    .line 720934
    iget-object v0, p0, Lto0/d;->c:Lto0/e;

    .line 720935
    .line 720936
    new-instance v2, Lcom/kuaishou/dfp/b/a;

    .line 720937
    .line 720938
    invoke-direct {v2}, Lcom/kuaishou/dfp/b/a;-><init>()V

    .line 720939
    .line 720940
    .line 720941
    iput-object v2, v0, Lto0/e;->A:Lcom/kuaishou/dfp/b/a;

    .line 720942
    .line 720943
    iget-object v0, p0, Lto0/d;->c:Lto0/e;

    .line 720944
    .line 720945
    iget-object v0, v0, Lto0/e;->A:Lcom/kuaishou/dfp/b/a;

    .line 720946
    .line 720947
    invoke-virtual {v0, v1}, Lcom/kuaishou/dfp/b/a;->b(Z)V

    .line 720948
    .line 720949
    .line 720950
    iget-object v0, p0, Lto0/d;->c:Lto0/e;

    .line 720951
    .line 720952
    iget-object v0, v0, Lto0/e;->A:Lcom/kuaishou/dfp/b/a;

    .line 720953
    .line 720954
    const/4 v2, 0x1

    .line 720955
    iput-boolean v2, v0, Lcom/kuaishou/dfp/b/a;->c:Z

    .line 720956
    .line 720957
    new-instance v0, Landroid/content/IntentFilter;

    .line 720958
    .line 720959
    const-string v2, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 720960
    .line 720961
    invoke-direct {v0, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 720962
    .line 720963
    .line 720964
    iget-object v2, p0, Lto0/d;->c:Lto0/e;

    .line 720965
    .line 720966
    iget-object v3, v2, Lto0/e;->a:Landroid/content/Context;

    .line 720967
    .line 720968
    iget-object v2, v2, Lto0/e;->A:Lcom/kuaishou/dfp/b/a;

    .line 720969
    .line 720970
    invoke-static {v3, v2, v0}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->e(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 720971
    .line 720972
    .line 720973
    :cond_1
    const-string v0, "android.app.ActivityThread"

    .line 720974
    .line 720975
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 720976
    .line 720977
    .line 720978
    move-result-object v0

    .line 720979
    const-string v2, "currentApplication"

    .line 720980
    .line 720981
    new-array v3, v1, [Ljava/lang/Class;

    .line 720982
    .line 720983
    invoke-virtual {v0, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 720984
    .line 720985
    .line 720986
    move-result-object v2

    .line 720987
    const-string v3, "currentActivityThread"

    .line 720988
    .line 720989
    new-array v4, v1, [Ljava/lang/Class;

    .line 720990
    .line 720991
    invoke-virtual {v0, v3, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 720992
    .line 720993
    .line 720994
    move-result-object v0

    .line 720995
    const/4 v3, 0x0

    .line 720996
    new-array v4, v1, [Ljava/lang/Object;

    .line 720997
    .line 720998
    invoke-virtual {v0, v3, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 720999
    .line 721000
    .line 721001
    move-result-object v0

    .line 721002
    new-array v3, v1, [Ljava/lang/Object;

    .line 721003
    .line 721004
    invoke-virtual {v2, v0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 721005
    .line 721006
    .line 721007
    move-result-object v0

    .line 721008
    if-eqz v0, :cond_2

    .line 721009
    .line 721010
    const-string v2, "did register foreground listener"

    .line 721011
    .line 721012
    invoke-static {v2}, Lno0/l;->d(Ljava/lang/String;)V

    .line 721013
    .line 721014
    .line 721015
    iget-object v2, p0, Lto0/d;->c:Lto0/e;

    .line 721016
    .line 721017
    new-instance v3, Lno0/p;

    .line 721018
    .line 721019
    move-object v4, v0

    .line 721020
    check-cast v4, Landroid/app/Application;

    .line 721021
    .line 721022
    const/4 v5, 0x3

    .line 721023
    invoke-direct {v3, v4, v5}, Lno0/p;-><init>(Landroid/app/Application;I)V

    .line 721024
    .line 721025
    .line 721026
    iput-object v3, v2, Lto0/e;->z:Lno0/p;

    .line 721027
    .line 721028
    check-cast v0, Landroid/app/Application;

    .line 721029
    .line 721030
    iget-object v2, p0, Lto0/d;->c:Lto0/e;

    .line 721031
    .line 721032
    iget-object v2, v2, Lto0/e;->z:Lno0/p;

    .line 721033
    .line 721034
    invoke-virtual {v0, v2}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 721035
    .line 721036
    .line 721037
    :cond_2
    iget-object v0, p0, Lto0/d;->c:Lto0/e;

    .line 721038
    .line 721039
    iget-object v0, v0, Lto0/e;->a:Landroid/content/Context;

    .line 721040
    .line 721041
    sget v2, Lto0/e;->C:I

    .line 721042
    .line 721043
    invoke-static {v0, v2, v1}, Lno0/j;->h(Landroid/content/Context;IZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 721044
    .line 721045
    .line 721046
    goto :goto_0

    .line 721047
    :catchall_0
    move-exception v0

    .line 721048
    invoke-static {v0}, Lno0/l;->b(Ljava/lang/Throwable;)V

    .line 721049
    .line 721050
    .line 721051
    :goto_0
    return-void
.end method
