.class public final Lkr0/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final b:Lkr0/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkr0/d;

    invoke-direct {v0}, Lkr0/d;-><init>()V

    sput-object v0, Lkr0/d;->b:Lkr0/d;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 720896
    const-class v0, Lkr0/d;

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
    sget-boolean v0, Lkr0/q;->f:Z

    .line 720908
    .line 720909
    if-eqz v0, :cond_1

    .line 720910
    .line 720911
    return-void

    .line 720912
    :cond_1
    sget-object v0, Lkr0/q;->a:Lkr0/q;

    .line 720913
    .line 720914
    invoke-virtual {v0}, Lkr0/q;->a()Lkr0/c;

    .line 720915
    .line 720916
    .line 720917
    move-result-object v1

    .line 720918
    invoke-virtual {v1}, Lkr0/c;->a()Z

    .line 720919
    .line 720920
    .line 720921
    move-result v1

    .line 720922
    if-eqz v1, :cond_8

    .line 720923
    .line 720924
    invoke-virtual {v0}, Lkr0/q;->a()Lkr0/c;

    .line 720925
    .line 720926
    .line 720927
    move-result-object v1

    .line 720928
    invoke-virtual {v1}, Lkr0/c;->b()Ljava/util/List;

    .line 720929
    .line 720930
    .line 720931
    move-result-object v1

    .line 720932
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 720933
    .line 720934
    .line 720935
    move-result v1

    .line 720936
    if-nez v1, :cond_8

    .line 720937
    .line 720938
    invoke-virtual {v0}, Lkr0/q;->a()Lkr0/c;

    .line 720939
    .line 720940
    .line 720941
    move-result-object v0

    .line 720942
    invoke-virtual {v0}, Lkr0/c;->b()Ljava/util/List;

    .line 720943
    .line 720944
    .line 720945
    move-result-object v0

    .line 720946
    instance-of v1, v0, Ljava/util/Collection;

    .line 720947
    .line 720948
    const/4 v2, 0x1

    .line 720949
    const/4 v3, 0x0

    .line 720950
    if-eqz v1, :cond_2

    .line 720951
    .line 720952
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 720953
    .line 720954
    .line 720955
    move-result v1

    .line 720956
    if-eqz v1, :cond_2

    .line 720957
    .line 720958
    goto :goto_2

    .line 720959
    :cond_2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 720960
    .line 720961
    .line 720962
    move-result-object v0

    .line 720963
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 720964
    .line 720965
    .line 720966
    move-result v1

    .line 720967
    if-eqz v1, :cond_6

    .line 720968
    .line 720969
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720970
    .line 720971
    .line 720972
    move-result-object v1

    .line 720973
    check-cast v1, Llcg/a;

    .line 720974
    .line 720975
    iget-object v4, v1, Llcg/a;->type:Ljava/lang/String;

    .line 720976
    .line 720977
    if-eqz v4, :cond_5

    .line 720978
    .line 720979
    iget-object v1, v1, Llcg/a;->filterList:Ljava/util/List;

    .line 720980
    .line 720981
    if-nez v1, :cond_4

    .line 720982
    .line 720983
    goto :goto_0

    .line 720984
    :cond_4
    const/4 v1, 0x0

    .line 720985
    goto :goto_1

    .line 720986
    :cond_5
    :goto_0
    const/4 v1, 0x1

    .line 720987
    :goto_1
    if-eqz v1, :cond_3

    .line 720988
    .line 720989
    const/4 v3, 0x1

    .line 720990
    :cond_6
    :goto_2
    if-eqz v3, :cond_7

    .line 720991
    .line 720992
    goto :goto_3

    .line 720993
    :cond_7
    sget-object v0, Lkr0/q;->a:Lkr0/q;

    .line 720994
    .line 720995
    sput-boolean v2, Lkr0/q;->f:Z

    .line 720996
    .line 720997
    const v1, 0x4b316083    # 1.1624579E7f

    .line 720998
    .line 720999
    .line 721000
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 721001
    .line 721002
    .line 721003
    move-result-object v1

    .line 721004
    check-cast v1, Lcom/yxcorp/gifshow/log/k;

    .line 721005
    .line 721006
    invoke-virtual {v0}, Lkr0/q;->a()Lkr0/c;

    .line 721007
    .line 721008
    .line 721009
    move-result-object v0

    .line 721010
    invoke-virtual {v0}, Lkr0/c;->b()Ljava/util/List;

    .line 721011
    .line 721012
    .line 721013
    move-result-object v0

    .line 721014
    sget-object v2, Lkr0/d$a;->a:Lkr0/d$a;

    .line 721015
    .line 721016
    const-string v3, "EDGE_RECO"

    .line 721017
    .line 721018
    invoke-interface {v1, v3, v0, v2}, Llcg/d;->i(Ljava/lang/String;Ljava/util/List;Llcg/b;)V

    .line 721019
    .line 721020
    .line 721021
    return-void

    .line 721022
    :cond_8
    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 721023
    .line 721024
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 721025
    .line 721026
    .line 721027
    const-string v1, "get invalid config: "

    .line 721028
    .line 721029
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721030
    .line 721031
    .line 721032
    invoke-static {}, Lcom/kwai/sdk/eve/internal/common/utils/EveUtilsKt;->a()Lcom/google/gson/Gson;

    .line 721033
    .line 721034
    .line 721035
    move-result-object v1

    .line 721036
    sget-object v2, Lkr0/q;->a:Lkr0/q;

    .line 721037
    .line 721038
    invoke-virtual {v2}, Lkr0/q;->a()Lkr0/c;

    .line 721039
    .line 721040
    .line 721041
    move-result-object v3

    .line 721042
    invoke-virtual {v3}, Lkr0/c;->b()Ljava/util/List;

    .line 721043
    .line 721044
    .line 721045
    move-result-object v3

    .line 721046
    invoke-virtual {v1, v3}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 721047
    .line 721048
    .line 721049
    move-result-object v1

    .line 721050
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721051
    .line 721052
    .line 721053
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721054
    .line 721055
    .line 721056
    move-result-object v0

    .line 721057
    const/16 v1, 0x16

    .line 721058
    .line 721059
    const-string v3, "EVE_EVENT_LISTENER_INIT_FAILED"

    .line 721060
    .line 721061
    invoke-static {v3, v0, v1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 721062
    .line 721063
    .line 721064
    sget-object v0, Ljr0/a;->a:Ljr0/a;

    .line 721065
    .line 721066
    new-instance v1, Ljava/lang/StringBuilder;

    .line 721067
    .line 721068
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 721069
    .line 721070
    .line 721071
    const-string v3, "LogEventConvertor EveEventListener#, get invalid config: "

    .line 721072
    .line 721073
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721074
    .line 721075
    .line 721076
    invoke-static {}, Lcom/kwai/sdk/eve/internal/common/utils/EveUtilsKt;->a()Lcom/google/gson/Gson;

    .line 721077
    .line 721078
    .line 721079
    move-result-object v3

    .line 721080
    invoke-virtual {v2}, Lkr0/q;->a()Lkr0/c;

    .line 721081
    .line 721082
    .line 721083
    move-result-object v2

    .line 721084
    invoke-virtual {v2}, Lkr0/c;->b()Ljava/util/List;

    .line 721085
    .line 721086
    .line 721087
    move-result-object v2

    .line 721088
    invoke-virtual {v3, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 721089
    .line 721090
    .line 721091
    move-result-object v2

    .line 721092
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721093
    .line 721094
    .line 721095
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721096
    .line 721097
    .line 721098
    move-result-object v1

    .line 721099
    invoke-virtual {v0, v1}, Ljr0/a;->c(Ljava/lang/String;)V

    .line 721100
    .line 721101
    .line 721102
    return-void
.end method
