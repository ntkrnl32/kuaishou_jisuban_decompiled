.class public final Lsa1/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Lz97/q;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lsa1/o;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Lcom/tachikoma/core/bridge/IsolatePool$b;


# direct methods
.method public constructor <init>(Lsa1/o;Landroid/content/Context;Lcom/tachikoma/core/bridge/IsolatePool$b;)V
    .locals 0

    iput-object p1, p0, Lsa1/l;->b:Lsa1/o;

    iput-object p2, p0, Lsa1/l;->c:Landroid/content/Context;

    iput-object p3, p0, Lsa1/l;->d:Lcom/tachikoma/core/bridge/IsolatePool$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 12

    .line 720896
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 720897
    .line 720898
    const-class v1, Lsa1/l;

    .line 720899
    .line 720900
    const-string v2, "1"

    .line 720901
    .line 720902
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720903
    .line 720904
    .line 720905
    move-result-object v1

    .line 720906
    if-eq v1, v0, :cond_0

    .line 720907
    .line 720908
    check-cast v1, Lz97/q;

    .line 720909
    .line 720910
    goto/16 :goto_3

    .line 720911
    .line 720912
    :cond_0
    sget-object v1, Lcom/tachikoma/core/TachikomaApi;->c:Lcom/tachikoma/core/TachikomaApi;

    .line 720913
    .line 720914
    invoke-virtual {v1}, Lcom/tachikoma/core/TachikomaApi;->b()Lusc/c;

    .line 720915
    .line 720916
    .line 720917
    move-result-object v2

    .line 720918
    invoke-virtual {v2}, Lusc/c;->a()Lttc/h;

    .line 720919
    .line 720920
    .line 720921
    move-result-object v2

    .line 720922
    invoke-interface {v2}, Lttc/h;->c()Z

    .line 720923
    .line 720924
    .line 720925
    move-result v2

    .line 720926
    const/4 v3, 0x1

    .line 720927
    if-nez v2, :cond_4

    .line 720928
    .line 720929
    iget-object v2, p0, Lsa1/l;->b:Lsa1/o;

    .line 720930
    .line 720931
    iget-object v2, v2, Lsa1/o;->f:Lha7/k;

    .line 720932
    .line 720933
    invoke-virtual {v2}, Lha7/k;->g()V

    .line 720934
    .line 720935
    .line 720936
    sget-object v2, Lra1/a;->a:Lra1/a;

    .line 720937
    .line 720938
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720939
    .line 720940
    .line 720941
    const-class v4, Lra1/a;

    .line 720942
    .line 720943
    const-string v5, "4"

    .line 720944
    .line 720945
    invoke-static {v2, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720946
    .line 720947
    .line 720948
    move-result-object v2

    .line 720949
    if-eq v2, v0, :cond_1

    .line 720950
    .line 720951
    check-cast v2, Ljava/lang/Boolean;

    .line 720952
    .line 720953
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720954
    .line 720955
    .line 720956
    move-result v1

    .line 720957
    goto :goto_0

    .line 720958
    :cond_1
    invoke-virtual {v1}, Lcom/tachikoma/core/TachikomaApi;->b()Lusc/c;

    .line 720959
    .line 720960
    .line 720961
    move-result-object v1

    .line 720962
    invoke-virtual {v1}, Lusc/c;->a()Lttc/h;

    .line 720963
    .line 720964
    .line 720965
    move-result-object v1

    .line 720966
    invoke-interface {v1}, Lttc/h;->c()Z

    .line 720967
    .line 720968
    .line 720969
    move-result v2

    .line 720970
    if-nez v2, :cond_2

    .line 720971
    .line 720972
    invoke-interface {v1}, Lttc/h;->d()Z

    .line 720973
    .line 720974
    .line 720975
    move-result v1

    .line 720976
    goto :goto_0

    .line 720977
    :cond_2
    const/4 v1, 0x1

    .line 720978
    :goto_0
    if-eqz v1, :cond_3

    .line 720979
    .line 720980
    iget-object v1, p0, Lsa1/l;->b:Lsa1/o;

    .line 720981
    .line 720982
    iget-object v1, v1, Lsa1/o;->f:Lha7/k;

    .line 720983
    .line 720984
    invoke-virtual {v1}, Lha7/k;->k()V

    .line 720985
    .line 720986
    .line 720987
    goto :goto_1

    .line 720988
    :cond_3
    new-instance v0, Lcom/kuaishou/kds/logic/common/KdsLogicException;

    .line 720989
    .line 720990
    const/16 v5, 0x7d1

    .line 720991
    .line 720992
    const/4 v7, 0x0

    .line 720993
    const/4 v8, 0x4

    .line 720994
    const/4 v9, 0x0

    .line 720995
    const-string v6, "v8 has not init success"

    .line 720996
    .line 720997
    move-object v4, v0

    .line 720998
    invoke-direct/range {v4 .. v9}, Lcom/kuaishou/kds/logic/common/KdsLogicException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;ILrfk/u;)V

    .line 720999
    .line 721000
    .line 721001
    throw v0

    .line 721002
    :cond_4
    :goto_1
    iget-object v1, p0, Lsa1/l;->c:Landroid/content/Context;

    .line 721003
    .line 721004
    if-nez v1, :cond_6

    .line 721005
    .line 721006
    invoke-static {}, Lusc/b;->b()Lusc/b;

    .line 721007
    .line 721008
    .line 721009
    move-result-object v1

    .line 721010
    iget-object v2, p0, Lsa1/l;->b:Lsa1/o;

    .line 721011
    .line 721012
    iget-boolean v10, v2, Lsa1/o;->e:Z

    .line 721013
    .line 721014
    iget-object v11, p0, Lsa1/l;->d:Lcom/tachikoma/core/bridge/IsolatePool$b;

    .line 721015
    .line 721016
    iget-object v2, v2, Lsa1/o;->d:Ljava/lang/String;

    .line 721017
    .line 721018
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 721019
    .line 721020
    .line 721021
    const-class v4, Lusc/b;

    .line 721022
    .line 721023
    const-string v5, "6"

    .line 721024
    .line 721025
    move-object v6, v1

    .line 721026
    move v7, v10

    .line 721027
    move-object v8, v11

    .line 721028
    move-object v9, v2

    .line 721029
    invoke-static/range {v4 .. v9}, Lcom/kwai/robust/PatchProxy;->applyBooleanObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 721030
    .line 721031
    .line 721032
    move-result-object v4

    .line 721033
    if-eq v4, v0, :cond_5

    .line 721034
    .line 721035
    check-cast v4, Lcom/tachikoma/core/bridge/b;

    .line 721036
    .line 721037
    goto :goto_2

    .line 721038
    :cond_5
    sget-object v0, Lusc/g;->a:Landroid/app/Application;

    .line 721039
    .line 721040
    invoke-virtual {v1, v0, v10, v11, v2}, Lusc/b;->d(Landroid/content/Context;ZLcom/tachikoma/core/bridge/IsolatePool$b;Ljava/lang/String;)Lcom/tachikoma/core/bridge/b;

    .line 721041
    .line 721042
    .line 721043
    move-result-object v4

    .line 721044
    goto :goto_2

    .line 721045
    :cond_6
    invoke-static {}, Lusc/b;->b()Lusc/b;

    .line 721046
    .line 721047
    .line 721048
    move-result-object v0

    .line 721049
    iget-object v1, p0, Lsa1/l;->c:Landroid/content/Context;

    .line 721050
    .line 721051
    iget-object v2, p0, Lsa1/l;->b:Lsa1/o;

    .line 721052
    .line 721053
    iget-boolean v4, v2, Lsa1/o;->e:Z

    .line 721054
    .line 721055
    iget-object v5, p0, Lsa1/l;->d:Lcom/tachikoma/core/bridge/IsolatePool$b;

    .line 721056
    .line 721057
    iget-object v2, v2, Lsa1/o;->d:Ljava/lang/String;

    .line 721058
    .line 721059
    invoke-virtual {v0, v1, v4, v5, v2}, Lusc/b;->d(Landroid/content/Context;ZLcom/tachikoma/core/bridge/IsolatePool$b;Ljava/lang/String;)Lcom/tachikoma/core/bridge/b;

    .line 721060
    .line 721061
    .line 721062
    move-result-object v4

    .line 721063
    :goto_2
    new-instance v1, Lz97/q;

    .line 721064
    .line 721065
    invoke-direct {v1, v4, v3}, Lz97/q;-><init>(Lcom/tachikoma/core/bridge/b;Z)V

    .line 721066
    .line 721067
    .line 721068
    :goto_3
    return-object v1
.end method
