.class public final synthetic Ld05/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lqfk/a;

.field public final synthetic c:Lcom/kuaishou/live/launcherwidget/d;


# direct methods
.method public synthetic constructor <init>(Lqfk/a;Lcom/kuaishou/live/launcherwidget/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld05/j;->b:Lqfk/a;

    iput-object p2, p0, Ld05/j;->c:Lcom/kuaishou/live/launcherwidget/d;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 720896
    iget-object v0, p0, Ld05/j;->b:Lqfk/a;

    .line 720897
    .line 720898
    iget-object v1, p0, Ld05/j;->c:Lcom/kuaishou/live/launcherwidget/d;

    .line 720899
    .line 720900
    const-class v2, Lcom/kuaishou/live/launcherwidget/d;

    .line 720901
    .line 720902
    const/4 v3, 0x0

    .line 720903
    const-string v4, "39"

    .line 720904
    .line 720905
    invoke-static {v0, v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720906
    .line 720907
    .line 720908
    move-result-object v3

    .line 720909
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 720910
    .line 720911
    if-eq v3, v5, :cond_0

    .line 720912
    .line 720913
    check-cast v3, Ltek/q1;

    .line 720914
    .line 720915
    goto/16 :goto_1

    .line 720916
    .line 720917
    :cond_0
    const-string v3, "$onPanelShow"

    .line 720918
    .line 720919
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720920
    .line 720921
    .line 720922
    const-string v3, "this$0"

    .line 720923
    .line 720924
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720925
    .line 720926
    .line 720927
    invoke-interface {v0}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 720928
    .line 720929
    .line 720930
    sget-object v0, Lcom/kuaishou/live/launcherwidget/d;->E:Laz/c;

    .line 720931
    .line 720932
    const-string v3, "showLauncherWidgetGuidePanelWithRecordFrequencyControl onPanelShow"

    .line 720933
    .line 720934
    invoke-static {v0, v3}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 720935
    .line 720936
    .line 720937
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720938
    .line 720939
    .line 720940
    const-string v0, "35"

    .line 720941
    .line 720942
    invoke-static {v1, v2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720943
    .line 720944
    .line 720945
    move-result v0

    .line 720946
    if-eqz v0, :cond_1

    .line 720947
    .line 720948
    goto/16 :goto_0

    .line 720949
    .line 720950
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 720951
    .line 720952
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 720953
    .line 720954
    .line 720955
    const-string v3, "one_day_show_times"

    .line 720956
    .line 720957
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720958
    .line 720959
    .line 720960
    sget-object v3, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 720961
    .line 720962
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 720963
    .line 720964
    .line 720965
    move-result-object v3

    .line 720966
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720967
    .line 720968
    .line 720969
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720970
    .line 720971
    .line 720972
    move-result-object v0

    .line 720973
    invoke-static {v0}, Lcom/kuaishou/live/basic/utils/i;->i(Ljava/lang/String;)Lcom/kuaishou/live/basic/utils/i;

    .line 720974
    .line 720975
    .line 720976
    move-result-object v0

    .line 720977
    const-string v3, "ofLong(ONE_DAY_SHOW_TIMES + QCurrentUser.ME.id)"

    .line 720978
    .line 720979
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720980
    .line 720981
    .line 720982
    const-wide/16 v5, 0x0

    .line 720983
    .line 720984
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 720985
    .line 720986
    .line 720987
    move-result-object v3

    .line 720988
    invoke-virtual {v0, v3}, Lcom/kuaishou/live/basic/utils/i;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720989
    .line 720990
    .line 720991
    move-result-object v3

    .line 720992
    const-string v7, "singleDayShowTimesSpVariable.get(0L)"

    .line 720993
    .line 720994
    invoke-static {v3, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720995
    .line 720996
    .line 720997
    check-cast v3, Ljava/lang/Number;

    .line 720998
    .line 720999
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 721000
    .line 721001
    .line 721002
    move-result-wide v7

    .line 721003
    const-wide/16 v9, 0x1

    .line 721004
    .line 721005
    add-long/2addr v7, v9

    .line 721006
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 721007
    .line 721008
    .line 721009
    move-result-object v3

    .line 721010
    invoke-virtual {v0, v3}, Lcom/kuaishou/live/basic/utils/i;->n(Ljava/lang/Object;)V

    .line 721011
    .line 721012
    .line 721013
    new-instance v0, Ljava/lang/StringBuilder;

    .line 721014
    .line 721015
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 721016
    .line 721017
    .line 721018
    const-string v3, "total_show_times"

    .line 721019
    .line 721020
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721021
    .line 721022
    .line 721023
    sget-object v3, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 721024
    .line 721025
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 721026
    .line 721027
    .line 721028
    move-result-object v3

    .line 721029
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721030
    .line 721031
    .line 721032
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721033
    .line 721034
    .line 721035
    move-result-object v0

    .line 721036
    invoke-static {v0}, Lcom/kuaishou/live/basic/utils/i;->i(Ljava/lang/String;)Lcom/kuaishou/live/basic/utils/i;

    .line 721037
    .line 721038
    .line 721039
    move-result-object v0

    .line 721040
    const-string v3, "ofLong(TOTAL_SHOW_TIMES + QCurrentUser.ME.id)"

    .line 721041
    .line 721042
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 721043
    .line 721044
    .line 721045
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 721046
    .line 721047
    .line 721048
    move-result-object v3

    .line 721049
    invoke-virtual {v0, v3}, Lcom/kuaishou/live/basic/utils/i;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 721050
    .line 721051
    .line 721052
    move-result-object v3

    .line 721053
    const-string v5, "totalShowTimesSpVariable.get(0L)"

    .line 721054
    .line 721055
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 721056
    .line 721057
    .line 721058
    check-cast v3, Ljava/lang/Number;

    .line 721059
    .line 721060
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 721061
    .line 721062
    .line 721063
    move-result-wide v5

    .line 721064
    add-long/2addr v5, v9

    .line 721065
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 721066
    .line 721067
    .line 721068
    move-result-object v3

    .line 721069
    invoke-virtual {v0, v3}, Lcom/kuaishou/live/basic/utils/i;->n(Ljava/lang/Object;)V

    .line 721070
    .line 721071
    .line 721072
    iget-object v0, v1, Lcom/kuaishou/live/launcherwidget/d;->t:Lcom/kuaishou/live/basic/utils/i;

    .line 721073
    .line 721074
    invoke-static {}, Lep9/e0;->a()J

    .line 721075
    .line 721076
    .line 721077
    move-result-wide v5

    .line 721078
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 721079
    .line 721080
    .line 721081
    move-result-object v1

    .line 721082
    invoke-virtual {v0, v1}, Lcom/kuaishou/live/basic/utils/i;->n(Ljava/lang/Object;)V

    .line 721083
    .line 721084
    .line 721085
    :goto_0
    sget-object v3, Ltek/q1;->a:Ltek/q1;

    .line 721086
    .line 721087
    invoke-static {v2, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 721088
    .line 721089
    .line 721090
    :goto_1
    return-object v3
.end method
