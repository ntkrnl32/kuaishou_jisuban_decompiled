.class public final Lcom/kuaishou/eve/kit/api/init/n$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/eve/kit/api/init/n;->c(Ljava/lang/String;Lqfk/l;Lqfk/l;Lqfk/l;Lqfk/a;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Lio/reactivex/Observable<",
            "Lkgb/j0;",
            ">;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:J

.field public final synthetic e:Z

.field public final synthetic f:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Lkgb/g0;",
            "Lcn/vimfung/luascriptcore/bean/EveTaskData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lqfk/l;JZLqfk/a;Lqfk/l;Lqfk/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lqfk/l<",
            "-",
            "Lio/reactivex/Observable<",
            "Lkgb/j0;",
            ">;",
            "Ltek/q1;",
            ">;JZ",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;",
            "Lqfk/l<",
            "-",
            "Lkgb/g0;",
            "Lcn/vimfung/luascriptcore/bean/EveTaskData;",
            ">;",
            "Lqfk/l<",
            "-",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kuaishou/eve/kit/api/init/n$a;->b:Ljava/lang/String;

    iput-object p2, p0, Lcom/kuaishou/eve/kit/api/init/n$a;->c:Lqfk/l;

    iput-wide p3, p0, Lcom/kuaishou/eve/kit/api/init/n$a;->d:J

    iput-boolean p5, p0, Lcom/kuaishou/eve/kit/api/init/n$a;->e:Z

    iput-object p6, p0, Lcom/kuaishou/eve/kit/api/init/n$a;->f:Lqfk/a;

    iput-object p7, p0, Lcom/kuaishou/eve/kit/api/init/n$a;->g:Lqfk/l;

    iput-object p8, p0, Lcom/kuaishou/eve/kit/api/init/n$a;->h:Lqfk/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 720896
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 720897
    .line 720898
    const-class v1, Lcom/kuaishou/eve/kit/api/init/n;

    .line 720899
    .line 720900
    const-class v2, Lcom/kuaishou/eve/kit/api/init/n$a;

    .line 720901
    .line 720902
    const-string v3, "1"

    .line 720903
    .line 720904
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720905
    .line 720906
    .line 720907
    move-result v2

    .line 720908
    if-eqz v2, :cond_0

    .line 720909
    .line 720910
    return-void

    .line 720911
    :cond_0
    sget-object v2, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->INSTANCE:Lcom/kwai/sdk/eve/internal/common/utils/EveLog;

    .line 720912
    .line 720913
    iget-object v4, p0, Lcom/kuaishou/eve/kit/api/init/n$a;->b:Ljava/lang/String;

    .line 720914
    .line 720915
    new-instance v5, Lzq0/m;

    .line 720916
    .line 720917
    invoke-direct {v5, v4}, Lzq0/m;-><init>(Ljava/lang/String;)V

    .line 720918
    .line 720919
    .line 720920
    invoke-virtual {v2, v5}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i(Lqfk/a;)V

    .line 720921
    .line 720922
    .line 720923
    sget-object v2, Lcom/kuaishou/eve/kit/api/init/n;->a:Lcom/kuaishou/eve/kit/api/init/n;

    .line 720924
    .line 720925
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720926
    .line 720927
    .line 720928
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720929
    .line 720930
    .line 720931
    move-result-object v3

    .line 720932
    if-eq v3, v0, :cond_1

    .line 720933
    .line 720934
    goto :goto_0

    .line 720935
    :cond_1
    sget-object v3, Lcom/kuaishou/eve/kit/api/init/n;->b:Ltek/u;

    .line 720936
    .line 720937
    invoke-interface {v3}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 720938
    .line 720939
    .line 720940
    move-result-object v3

    .line 720941
    const-string v4, "<get-disableTaskIds>(...)"

    .line 720942
    .line 720943
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720944
    .line 720945
    .line 720946
    :goto_0
    check-cast v3, [Ljava/lang/String;

    .line 720947
    .line 720948
    iget-object v4, p0, Lcom/kuaishou/eve/kit/api/init/n$a;->b:Ljava/lang/String;

    .line 720949
    .line 720950
    invoke-static {v3, v4}, Lkotlin/collections/ArraysKt___ArraysKt;->T8([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 720951
    .line 720952
    .line 720953
    move-result v3

    .line 720954
    if-eqz v3, :cond_2

    .line 720955
    .line 720956
    iget-object v0, p0, Lcom/kuaishou/eve/kit/api/init/n$a;->c:Lqfk/l;

    .line 720957
    .line 720958
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 720959
    .line 720960
    .line 720961
    move-result-object v1

    .line 720962
    const-string v2, "create<InferenceResult>()"

    .line 720963
    .line 720964
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720965
    .line 720966
    .line 720967
    invoke-interface {v0, v1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720968
    .line 720969
    .line 720970
    goto :goto_2

    .line 720971
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 720972
    .line 720973
    .line 720974
    move-result-wide v7

    .line 720975
    iget-object v11, p0, Lcom/kuaishou/eve/kit/api/init/n$a;->c:Lqfk/l;

    .line 720976
    .line 720977
    invoke-virtual {v2}, Lcom/kuaishou/eve/kit/api/init/n;->k()Lzq0/i;

    .line 720978
    .line 720979
    .line 720980
    move-result-object v12

    .line 720981
    iget-object v13, p0, Lcom/kuaishou/eve/kit/api/init/n$a;->b:Ljava/lang/String;

    .line 720982
    .line 720983
    iget-wide v5, p0, Lcom/kuaishou/eve/kit/api/init/n$a;->d:J

    .line 720984
    .line 720985
    iget-boolean v9, p0, Lcom/kuaishou/eve/kit/api/init/n$a;->e:Z

    .line 720986
    .line 720987
    iget-object v10, p0, Lcom/kuaishou/eve/kit/api/init/n$a;->f:Lqfk/a;

    .line 720988
    .line 720989
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720990
    .line 720991
    .line 720992
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 720993
    .line 720994
    .line 720995
    move-result v3

    .line 720996
    if-eqz v3, :cond_3

    .line 720997
    .line 720998
    const/4 v3, 0x5

    .line 720999
    new-array v3, v3, [Ljava/lang/Object;

    .line 721000
    .line 721001
    const/4 v4, 0x0

    .line 721002
    aput-object v13, v3, v4

    .line 721003
    .line 721004
    const/4 v4, 0x1

    .line 721005
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 721006
    .line 721007
    .line 721008
    move-result-object v14

    .line 721009
    aput-object v14, v3, v4

    .line 721010
    .line 721011
    const/4 v4, 0x2

    .line 721012
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 721013
    .line 721014
    .line 721015
    move-result-object v14

    .line 721016
    aput-object v14, v3, v4

    .line 721017
    .line 721018
    const/4 v4, 0x3

    .line 721019
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 721020
    .line 721021
    .line 721022
    move-result-object v14

    .line 721023
    aput-object v14, v3, v4

    .line 721024
    .line 721025
    const/4 v4, 0x4

    .line 721026
    aput-object v10, v3, v4

    .line 721027
    .line 721028
    const-string v4, "49"

    .line 721029
    .line 721030
    invoke-static {v3, v2, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 721031
    .line 721032
    .line 721033
    move-result-object v1

    .line 721034
    if-eq v1, v0, :cond_3

    .line 721035
    .line 721036
    check-cast v1, Lqfk/a;

    .line 721037
    .line 721038
    goto :goto_1

    .line 721039
    :cond_3
    new-instance v1, Lzq0/j;

    .line 721040
    .line 721041
    move-object v3, v1

    .line 721042
    move-object v4, v13

    .line 721043
    invoke-direct/range {v3 .. v10}, Lzq0/j;-><init>(Ljava/lang/String;JJZLqfk/a;)V

    .line 721044
    .line 721045
    .line 721046
    :goto_1
    iget-object v0, p0, Lcom/kuaishou/eve/kit/api/init/n$a;->g:Lqfk/l;

    .line 721047
    .line 721048
    iget-object v2, p0, Lcom/kuaishou/eve/kit/api/init/n$a;->h:Lqfk/l;

    .line 721049
    .line 721050
    invoke-interface {v12, v13, v1, v0, v2}, Lzq0/i;->M6(Ljava/lang/String;Lqfk/a;Lqfk/l;Lqfk/l;)Lio/reactivex/Observable;

    .line 721051
    .line 721052
    .line 721053
    move-result-object v0

    .line 721054
    invoke-interface {v11, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 721055
    .line 721056
    .line 721057
    :goto_2
    return-void
.end method
