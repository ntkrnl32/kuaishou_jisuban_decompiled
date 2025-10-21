.class public final Li61/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Li61/c;


# direct methods
.method public constructor <init>(Li61/c;)V
    .locals 0

    iput-object p1, p0, Li61/d;->b:Li61/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 28

    .line 720896
    move-object/from16 v0, p0

    .line 720897
    .line 720898
    const-class v1, Li61/d;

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
    iget-object v1, v0, Li61/d;->b:Li61/c;

    .line 720910
    .line 720911
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720912
    .line 720913
    .line 720914
    const-class v2, Li61/c;

    .line 720915
    .line 720916
    const-string v3, "7"

    .line 720917
    .line 720918
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720919
    .line 720920
    .line 720921
    move-result v3

    .line 720922
    if-eqz v3, :cond_1

    .line 720923
    .line 720924
    goto/16 :goto_1

    .line 720925
    .line 720926
    :cond_1
    sget v3, Li61/c;->s:F

    .line 720927
    .line 720928
    iget v4, v1, Li61/c;->m:F

    .line 720929
    .line 720930
    const-string v5, "widgetParams"

    .line 720931
    .line 720932
    const-string v6, "activityId"

    .line 720933
    .line 720934
    const/4 v7, 0x2

    .line 720935
    const/4 v8, 0x1

    .line 720936
    const/4 v9, 0x0

    .line 720937
    cmpl-float v4, v3, v4

    .line 720938
    .line 720939
    if-ltz v4, :cond_2

    .line 720940
    .line 720941
    iget-boolean v4, v1, Li61/c;->q:Z

    .line 720942
    .line 720943
    if-nez v4, :cond_2

    .line 720944
    .line 720945
    sget-object v10, Lk61/f;->a:Lk61/f;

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
    iget v3, v1, Li61/c;->m:F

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
    move-result-object v12

    .line 720971
    const/4 v13, 0x0

    .line 720972
    const/4 v14, 0x4

    .line 720973
    const/16 v20, 0x0

    .line 720974
    .line 720975
    const/4 v15, 0x0

    .line 720976
    const-string v11, "BrowseDetailTask"

    .line 720977
    .line 720978
    invoke-static/range {v10 .. v15}, Lk61/f;->e(Lk61/f;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 720979
    .line 720980
    .line 720981
    sget-object v2, Li61/c;->t:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 720982
    .line 720983
    invoke-virtual {v1, v2}, Li61/c;->a(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 720984
    .line 720985
    .line 720986
    sget-object v15, Ldrf/b;->e:Ldrf/b;

    .line 720987
    .line 720988
    new-array v2, v7, [Lkotlin/Pair;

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
    aput-object v3, v2, v9

    .line 721001
    .line 721002
    iget-object v3, v1, Lj61/b;->a:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 721003
    .line 721004
    invoke-static {v5, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 721005
    .line 721006
    .line 721007
    move-result-object v3

    .line 721008
    aput-object v3, v2, v8

    .line 721009
    .line 721010
    invoke-static {v2}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 721011
    .line 721012
    .line 721013
    move-result-object v18

    .line 721014
    const/16 v19, 0x0

    .line 721015
    .line 721016
    const/16 v21, 0x0

    .line 721017
    .line 721018
    const/16 v22, 0x0

    .line 721019
    .line 721020
    const/16 v23, 0x0

    .line 721021
    .line 721022
    const/16 v24, 0x0

    .line 721023
    .line 721024
    const/16 v25, 0x0

    .line 721025
    .line 721026
    const/16 v26, 0x3f8

    .line 721027
    .line 721028
    const/16 v27, 0x0

    .line 721029
    .line 721030
    const-string v16, "DEBUG"

    .line 721031
    .line 721032
    const-string v17, "notTimed-watchMax"

    .line 721033
    .line 721034
    invoke-static/range {v15 .. v27}, Ldrf/d;->g(Ldrf/d;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 721035
    .line 721036
    .line 721037
    sget-object v2, Li61/c;->u:Ljava/util/List;

    .line 721038
    .line 721039
    iget-object v1, v1, Li61/c;->p:Ljava/lang/String;

    .line 721040
    .line 721041
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 721042
    .line 721043
    .line 721044
    goto :goto_1

    .line 721045
    :cond_2
    iget v4, v1, Li61/c;->k:F

    .line 721046
    .line 721047
    const v10, 0x3dcccccd    # 0.1f

    .line 721048
    .line 721049
    .line 721050
    add-float/2addr v4, v10

    .line 721051
    iput v4, v1, Li61/c;->k:F

    .line 721052
    .line 721053
    add-float/2addr v3, v10

    .line 721054
    sput v3, Li61/c;->s:F

    .line 721055
    .line 721056
    iget-object v3, v1, Lj61/b;->a:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 721057
    .line 721058
    invoke-virtual {v3}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMCheckValue()I

    .line 721059
    .line 721060
    .line 721061
    move-result v3

    .line 721062
    int-to-float v3, v3

    .line 721063
    cmpl-float v3, v4, v3

    .line 721064
    .line 721065
    if-ltz v3, :cond_5

    .line 721066
    .line 721067
    const-string v3, "9"

    .line 721068
    .line 721069
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 721070
    .line 721071
    .line 721072
    move-result v2

    .line 721073
    if-eqz v2, :cond_3

    .line 721074
    .line 721075
    goto :goto_0

    .line 721076
    :cond_3
    iget-boolean v2, v1, Li61/c;->o:Z

    .line 721077
    .line 721078
    if-eqz v2, :cond_4

    .line 721079
    .line 721080
    goto :goto_0

    .line 721081
    :cond_4
    iput-boolean v8, v1, Li61/c;->o:Z

    .line 721082
    .line 721083
    iget-object v2, v1, Li61/c;->l:Lfek/b;

    .line 721084
    .line 721085
    invoke-static {v2}, Lsvi/sc;->a(Lfek/b;)V

    .line 721086
    .line 721087
    .line 721088
    const/4 v2, 0x0

    .line 721089
    invoke-static {v1, v9, v8, v2}, Lj61/b;->f(Lj61/b;ZILjava/lang/Object;)Lfek/b;

    .line 721090
    .line 721091
    .line 721092
    move-result-object v2

    .line 721093
    iput-object v2, v1, Li61/c;->l:Lfek/b;

    .line 721094
    .line 721095
    :cond_5
    :goto_0
    iget-object v2, v1, Lj61/b;->a:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 721096
    .line 721097
    invoke-virtual {v2}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMCurrentProgress()I

    .line 721098
    .line 721099
    .line 721100
    move-result v2

    .line 721101
    int-to-float v2, v2

    .line 721102
    iget v3, v1, Li61/c;->k:F

    .line 721103
    .line 721104
    add-float/2addr v2, v3

    .line 721105
    invoke-virtual {v1, v2}, Lj61/a;->s(F)V

    .line 721106
    .line 721107
    .line 721108
    sget-object v10, Ldrf/b;->e:Ldrf/b;

    .line 721109
    .line 721110
    new-array v2, v7, [Lkotlin/Pair;

    .line 721111
    .line 721112
    iget-object v3, v1, Lj61/b;->a:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 721113
    .line 721114
    invoke-virtual {v3}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMActivityId()Ljava/lang/String;

    .line 721115
    .line 721116
    .line 721117
    move-result-object v3

    .line 721118
    invoke-static {v6, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 721119
    .line 721120
    .line 721121
    move-result-object v3

    .line 721122
    aput-object v3, v2, v9

    .line 721123
    .line 721124
    iget-object v1, v1, Lj61/b;->a:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 721125
    .line 721126
    invoke-static {v5, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 721127
    .line 721128
    .line 721129
    move-result-object v1

    .line 721130
    aput-object v1, v2, v8

    .line 721131
    .line 721132
    invoke-static {v2}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 721133
    .line 721134
    .line 721135
    move-result-object v13

    .line 721136
    const/4 v14, 0x0

    .line 721137
    const/4 v15, 0x0

    .line 721138
    const/16 v16, 0x0

    .line 721139
    .line 721140
    const/16 v17, 0x0

    .line 721141
    .line 721142
    const/16 v18, 0x0

    .line 721143
    .line 721144
    const/16 v19, 0x0

    .line 721145
    .line 721146
    const/16 v20, 0x0

    .line 721147
    .line 721148
    const/16 v21, 0x3f8

    .line 721149
    .line 721150
    const/16 v22, 0x0

    .line 721151
    .line 721152
    const-string v11, "DEBUG"

    .line 721153
    .line 721154
    const-string v12, "time"

    .line 721155
    .line 721156
    invoke-static/range {v10 .. v22}, Ldrf/d;->g(Ldrf/d;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 721157
    .line 721158
    .line 721159
    :goto_1
    return-void
.end method
