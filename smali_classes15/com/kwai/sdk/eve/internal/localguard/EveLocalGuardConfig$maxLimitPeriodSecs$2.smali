.class public final Lcom/kwai/sdk/eve/internal/localguard/EveLocalGuardConfig$maxLimitPeriodSecs$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/sdk/eve/internal/localguard/EveLocalGuardConfig;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/sdk/eve/internal/localguard/EveLocalGuardConfig;


# direct methods
.method public constructor <init>(Lcom/kwai/sdk/eve/internal/localguard/EveLocalGuardConfig;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/localguard/EveLocalGuardConfig$maxLimitPeriodSecs$2;->this$0:Lcom/kwai/sdk/eve/internal/localguard/EveLocalGuardConfig;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()J
    .locals 6

    .line 720896
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 720897
    .line 720898
    const-class v1, Lcom/kwai/sdk/eve/internal/localguard/EveLocalGuardConfig$maxLimitPeriodSecs$2;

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
    check-cast v1, Ljava/lang/Number;

    .line 720909
    .line 720910
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 720911
    .line 720912
    .line 720913
    move-result-wide v0

    .line 720914
    return-wide v0

    .line 720915
    :cond_0
    iget-object v1, p0, Lcom/kwai/sdk/eve/internal/localguard/EveLocalGuardConfig$maxLimitPeriodSecs$2;->this$0:Lcom/kwai/sdk/eve/internal/localguard/EveLocalGuardConfig;

    .line 720916
    .line 720917
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720918
    .line 720919
    .line 720920
    const-class v2, Lcom/kwai/sdk/eve/internal/localguard/EveLocalGuardConfig;

    .line 720921
    .line 720922
    const-string v3, "2"

    .line 720923
    .line 720924
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720925
    .line 720926
    .line 720927
    move-result-object v2

    .line 720928
    if-eq v2, v0, :cond_1

    .line 720929
    .line 720930
    check-cast v2, Ljava/lang/Number;

    .line 720931
    .line 720932
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 720933
    .line 720934
    .line 720935
    move-result-wide v0

    .line 720936
    goto/16 :goto_4

    .line 720937
    .line 720938
    :cond_1
    const-wide/16 v2, 0x0

    .line 720939
    .line 720940
    iget-object v0, v1, Lcom/kwai/sdk/eve/internal/localguard/EveLocalGuardConfig;->succRatioLimits:Ljava/util/List;

    .line 720941
    .line 720942
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 720943
    .line 720944
    .line 720945
    move-result-object v0

    .line 720946
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 720947
    .line 720948
    .line 720949
    move-result v4

    .line 720950
    if-eqz v4, :cond_2

    .line 720951
    .line 720952
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720953
    .line 720954
    .line 720955
    move-result-object v4

    .line 720956
    check-cast v4, Lhhb/o;

    .line 720957
    .line 720958
    invoke-virtual {v4}, Lhhb/l;->b()J

    .line 720959
    .line 720960
    .line 720961
    move-result-wide v4

    .line 720962
    invoke-static {v2, v3, v4, v5}, Lagk/u;->v(JJ)J

    .line 720963
    .line 720964
    .line 720965
    move-result-wide v2

    .line 720966
    goto :goto_0

    .line 720967
    :cond_2
    iget-object v0, v1, Lcom/kwai/sdk/eve/internal/localguard/EveLocalGuardConfig;->errorRatioLimits:Ljava/util/List;

    .line 720968
    .line 720969
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 720970
    .line 720971
    .line 720972
    move-result-object v0

    .line 720973
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 720974
    .line 720975
    .line 720976
    move-result v4

    .line 720977
    if-eqz v4, :cond_3

    .line 720978
    .line 720979
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720980
    .line 720981
    .line 720982
    move-result-object v4

    .line 720983
    check-cast v4, Lhhb/a;

    .line 720984
    .line 720985
    invoke-virtual {v4}, Lhhb/l;->b()J

    .line 720986
    .line 720987
    .line 720988
    move-result-wide v4

    .line 720989
    invoke-static {v2, v3, v4, v5}, Lagk/u;->v(JJ)J

    .line 720990
    .line 720991
    .line 720992
    move-result-wide v2

    .line 720993
    goto :goto_1

    .line 720994
    :cond_3
    iget-object v0, v1, Lcom/kwai/sdk/eve/internal/localguard/EveLocalGuardConfig;->startNotFinishCountLimits:Ljava/util/List;

    .line 720995
    .line 720996
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 720997
    .line 720998
    .line 720999
    move-result-object v0

    .line 721000
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 721001
    .line 721002
    .line 721003
    move-result v4

    .line 721004
    if-eqz v4, :cond_4

    .line 721005
    .line 721006
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 721007
    .line 721008
    .line 721009
    move-result-object v4

    .line 721010
    check-cast v4, Lhhb/n;

    .line 721011
    .line 721012
    invoke-virtual {v4}, Lhhb/l;->b()J

    .line 721013
    .line 721014
    .line 721015
    move-result-wide v4

    .line 721016
    invoke-static {v2, v3, v4, v5}, Lagk/u;->v(JJ)J

    .line 721017
    .line 721018
    .line 721019
    move-result-wide v2

    .line 721020
    goto :goto_2

    .line 721021
    :cond_4
    iget-object v0, v1, Lcom/kwai/sdk/eve/internal/localguard/EveLocalGuardConfig;->totalCostLimits:Ljava/util/List;

    .line 721022
    .line 721023
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 721024
    .line 721025
    .line 721026
    move-result-object v0

    .line 721027
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 721028
    .line 721029
    .line 721030
    move-result v1

    .line 721031
    if-eqz v1, :cond_5

    .line 721032
    .line 721033
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 721034
    .line 721035
    .line 721036
    move-result-object v1

    .line 721037
    check-cast v1, Lhhb/p;

    .line 721038
    .line 721039
    invoke-virtual {v1}, Lhhb/l;->b()J

    .line 721040
    .line 721041
    .line 721042
    move-result-wide v4

    .line 721043
    invoke-static {v2, v3, v4, v5}, Lagk/u;->v(JJ)J

    .line 721044
    .line 721045
    .line 721046
    move-result-wide v2

    .line 721047
    goto :goto_3

    .line 721048
    :cond_5
    move-wide v0, v2

    .line 721049
    :goto_4
    return-wide v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 2

    .line 196608
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/internal/localguard/EveLocalGuardConfig$maxLimitPeriodSecs$2;->invoke()J

    .line 196609
    .line 196610
    .line 196611
    move-result-wide v0

    .line 196612
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v0

    .line 196616
    return-object v0
.end method
