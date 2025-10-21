.class public final Li61/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Li61/e;


# direct methods
.method public constructor <init>(Li61/e;)V
    .locals 0

    iput-object p1, p0, Li61/f;->b:Li61/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 27

    .line 720896
    move-object/from16 v0, p0

    .line 720897
    .line 720898
    const-class v1, Li61/f;

    .line 720899
    .line 720900
    const-string v2, "1"

    .line 720901
    .line 720902
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720903
    .line 720904
    .line 720905
    move-result v1

    .line 720906
    if-eqz v1, :cond_0

    .line 720907
    .line 720908
    return-void

    .line 720909
    :cond_0
    iget-object v1, v0, Li61/f;->b:Li61/e;

    .line 720910
    .line 720911
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720912
    .line 720913
    .line 720914
    const-class v2, Li61/e;

    .line 720915
    .line 720916
    const-string v3, "7"

    .line 720917
    .line 720918
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720919
    .line 720920
    .line 720921
    move-result v2

    .line 720922
    if-eqz v2, :cond_1

    .line 720923
    .line 720924
    goto/16 :goto_0

    .line 720925
    .line 720926
    :cond_1
    sget v2, Li61/e;->s:F

    .line 720927
    .line 720928
    iget v3, v1, Li61/e;->m:F

    .line 720929
    .line 720930
    const-string v4, "widgetParams"

    .line 720931
    .line 720932
    const/4 v5, 0x1

    .line 720933
    const-string v6, "activityId"

    .line 720934
    .line 720935
    const/4 v7, 0x0

    .line 720936
    const/4 v8, 0x2

    .line 720937
    cmpl-float v3, v2, v3

    .line 720938
    .line 720939
    if-ltz v3, :cond_2

    .line 720940
    .line 720941
    iget-boolean v3, v1, Li61/e;->p:Z

    .line 720942
    .line 720943
    if-nez v3, :cond_2

    .line 720944
    .line 720945
    sget-object v9, Lk61/f;->a:Lk61/f;

    .line 720946
    .line 720947
    new-instance v2, Ljava/lang/StringBuilder;

    .line 720948
    .line 720949
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 720950
    .line 720951
    .line 720952
    const-string v3, "onCountdown: block by \u5f53\u524d\u4f5c\u54c1\u89c2\u770b\u65f6\u957f\u8d85\u8fc7\u9650\u5b9a\u503c-"

    .line 720953
    .line 720954
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720955
    .line 720956
    .line 720957
    iget v3, v1, Li61/e;->m:F

    .line 720958
    .line 720959
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 720960
    .line 720961
    .line 720962
    const-string v3, " s"

    .line 720963
    .line 720964
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720965
    .line 720966
    .line 720967
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720968
    .line 720969
    .line 720970
    move-result-object v11

    .line 720971
    const/4 v12, 0x0

    .line 720972
    const/4 v13, 0x4

    .line 720973
    const/16 v19, 0x0

    .line 720974
    .line 720975
    const/4 v14, 0x0

    .line 720976
    const-string v10, "BrowseDetailTaskOpt"

    .line 720977
    .line 720978
    invoke-static/range {v9 .. v14}, Lk61/f;->e(Lk61/f;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 720979
    .line 720980
    .line 720981
    sget-object v2, Li61/e;->t:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 720982
    .line 720983
    invoke-virtual {v1, v2}, Li61/e;->a(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 720984
    .line 720985
    .line 720986
    sget-object v14, Ldrf/b;->e:Ldrf/b;

    .line 720987
    .line 720988
    new-array v2, v8, [Lkotlin/Pair;

    .line 720989
    .line 720990
    iget-object v3, v1, Lj61/b;->a:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 720991
    .line 720992
    invoke-virtual {v3}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMActivityId()Ljava/lang/String;

    .line 720993
    .line 720994
    .line 720995
    move-result-object v3

    .line 720996
    invoke-static {v6, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 720997
    .line 720998
    .line 720999
    move-result-object v3

    .line 721000
    aput-object v3, v2, v7

    .line 721001
    .line 721002
    iget-object v3, v1, Lj61/b;->a:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 721003
    .line 721004
    invoke-static {v4, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 721005
    .line 721006
    .line 721007
    move-result-object v3

    .line 721008
    aput-object v3, v2, v5

    .line 721009
    .line 721010
    invoke-static {v2}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 721011
    .line 721012
    .line 721013
    move-result-object v17

    .line 721014
    const/16 v18, 0x0

    .line 721015
    .line 721016
    const/16 v20, 0x0

    .line 721017
    .line 721018
    const/16 v21, 0x0

    .line 721019
    .line 721020
    const/16 v22, 0x0

    .line 721021
    .line 721022
    const/16 v23, 0x0

    .line 721023
    .line 721024
    const/16 v24, 0x0

    .line 721025
    .line 721026
    const/16 v25, 0x3f8

    .line 721027
    .line 721028
    const/16 v26, 0x0

    .line 721029
    .line 721030
    const-string v15, "DEBUG"

    .line 721031
    .line 721032
    const-string v16, "notTimed-watchMax"

    .line 721033
    .line 721034
    invoke-static/range {v14 .. v26}, Ldrf/d;->g(Ldrf/d;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 721035
    .line 721036
    .line 721037
    sget-object v2, Li61/e;->u:Ljava/util/List;

    .line 721038
    .line 721039
    iget-object v1, v1, Li61/e;->o:Ljava/lang/String;

    .line 721040
    .line 721041
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 721042
    .line 721043
    .line 721044
    goto :goto_0

    .line 721045
    :cond_2
    iget v3, v1, Li61/e;->k:F

    .line 721046
    .line 721047
    const v9, 0x3dcccccd    # 0.1f

    .line 721048
    .line 721049
    .line 721050
    add-float/2addr v3, v9

    .line 721051
    iput v3, v1, Li61/e;->k:F

    .line 721052
    .line 721053
    add-float/2addr v2, v9

    .line 721054
    sput v2, Li61/e;->s:F

    .line 721055
    .line 721056
    iget-object v2, v1, Lj61/b;->a:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 721057
    .line 721058
    invoke-virtual {v2}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMCheckValue()I

    .line 721059
    .line 721060
    .line 721061
    move-result v2

    .line 721062
    int-to-float v2, v2

    .line 721063
    cmpl-float v2, v3, v2

    .line 721064
    .line 721065
    if-ltz v2, :cond_3

    .line 721066
    .line 721067
    invoke-virtual {v1}, Li61/e;->x()V

    .line 721068
    .line 721069
    .line 721070
    :cond_3
    iget-object v2, v1, Lj61/b;->a:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 721071
    .line 721072
    invoke-virtual {v2}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMCurrentProgress()I

    .line 721073
    .line 721074
    .line 721075
    move-result v2

    .line 721076
    int-to-float v2, v2

    .line 721077
    iget v3, v1, Li61/e;->k:F

    .line 721078
    .line 721079
    add-float/2addr v2, v3

    .line 721080
    invoke-virtual {v1, v2}, Lj61/a;->s(F)V

    .line 721081
    .line 721082
    .line 721083
    sget-object v9, Ldrf/b;->e:Ldrf/b;

    .line 721084
    .line 721085
    new-array v2, v8, [Lkotlin/Pair;

    .line 721086
    .line 721087
    iget-object v3, v1, Lj61/b;->a:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 721088
    .line 721089
    invoke-virtual {v3}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMActivityId()Ljava/lang/String;

    .line 721090
    .line 721091
    .line 721092
    move-result-object v3

    .line 721093
    invoke-static {v6, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 721094
    .line 721095
    .line 721096
    move-result-object v3

    .line 721097
    aput-object v3, v2, v7

    .line 721098
    .line 721099
    iget-object v1, v1, Lj61/b;->a:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 721100
    .line 721101
    invoke-static {v4, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 721102
    .line 721103
    .line 721104
    move-result-object v1

    .line 721105
    aput-object v1, v2, v5

    .line 721106
    .line 721107
    invoke-static {v2}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 721108
    .line 721109
    .line 721110
    move-result-object v12

    .line 721111
    const/4 v13, 0x0

    .line 721112
    const/4 v14, 0x0

    .line 721113
    const/4 v15, 0x0

    .line 721114
    const/16 v16, 0x0

    .line 721115
    .line 721116
    const/16 v17, 0x0

    .line 721117
    .line 721118
    const/16 v18, 0x0

    .line 721119
    .line 721120
    const/16 v19, 0x0

    .line 721121
    .line 721122
    const/16 v20, 0x3f8

    .line 721123
    .line 721124
    const/16 v21, 0x0

    .line 721125
    .line 721126
    const-string v10, "DEBUG"

    .line 721127
    .line 721128
    const-string v11, "time"

    .line 721129
    .line 721130
    invoke-static/range {v9 .. v21}, Ldrf/d;->g(Ldrf/d;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 721131
    .line 721132
    .line 721133
    :goto_0
    return-void
.end method
