.class public final synthetic Lgt0/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lgt0/h;


# direct methods
.method public synthetic constructor <init>(Lgt0/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgt0/g;->b:Lgt0/h;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 22

    .line 720896
    move-object/from16 v0, p0

    .line 720897
    .line 720898
    iget-object v1, v0, Lgt0/g;->b:Lgt0/h;

    .line 720899
    .line 720900
    const-class v2, Lgt0/h;

    .line 720901
    .line 720902
    const/4 v3, 0x0

    .line 720903
    const-string v4, "8"

    .line 720904
    .line 720905
    invoke-static {v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720906
    .line 720907
    .line 720908
    move-result-object v5

    .line 720909
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 720910
    .line 720911
    if-eq v5, v6, :cond_0

    .line 720912
    .line 720913
    move-object v3, v5

    .line 720914
    check-cast v3, Ljava/util/ArrayList;

    .line 720915
    .line 720916
    goto/16 :goto_5

    .line 720917
    .line 720918
    :cond_0
    const-string v5, "this$0"

    .line 720919
    .line 720920
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720921
    .line 720922
    .line 720923
    iget-object v5, v1, Lgt0/h;->timeRangeList:Ljava/util/List;

    .line 720924
    .line 720925
    if-nez v5, :cond_1

    .line 720926
    .line 720927
    invoke-static {v2, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 720928
    .line 720929
    .line 720930
    goto/16 :goto_5

    .line 720931
    .line 720932
    :cond_1
    new-instance v5, Ljava/util/ArrayList;

    .line 720933
    .line 720934
    iget-object v6, v1, Lgt0/h;->timeRangeList:Ljava/util/List;

    .line 720935
    .line 720936
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 720937
    .line 720938
    .line 720939
    iget-object v1, v1, Lgt0/h;->timeRangeList:Ljava/util/List;

    .line 720940
    .line 720941
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 720942
    .line 720943
    .line 720944
    move-result-object v1

    .line 720945
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 720946
    .line 720947
    .line 720948
    move-result v6

    .line 720949
    if-eqz v6, :cond_8

    .line 720950
    .line 720951
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720952
    .line 720953
    .line 720954
    move-result-object v6

    .line 720955
    check-cast v6, Lgt0/e;

    .line 720956
    .line 720957
    invoke-virtual {v6}, Lgt0/e;->d()Ljava/lang/Integer;

    .line 720958
    .line 720959
    .line 720960
    move-result-object v7

    .line 720961
    const-string v8, " to "

    .line 720962
    .line 720963
    const-string v9, "add new TR: "

    .line 720964
    .line 720965
    const-string v10, "TimeRangeConfigLog"

    .line 720966
    .line 720967
    const/16 v11, 0x59f

    .line 720968
    .line 720969
    const/4 v12, 0x1

    .line 720970
    const/4 v13, 0x0

    .line 720971
    if-eqz v7, :cond_5

    .line 720972
    .line 720973
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 720974
    .line 720975
    .line 720976
    move-result v14

    .line 720977
    if-gez v14, :cond_3

    .line 720978
    .line 720979
    const/4 v14, 0x1

    .line 720980
    goto :goto_1

    .line 720981
    :cond_3
    const/4 v14, 0x0

    .line 720982
    :goto_1
    if-eqz v14, :cond_4

    .line 720983
    .line 720984
    goto :goto_2

    .line 720985
    :cond_4
    move-object v7, v3

    .line 720986
    :goto_2
    if-eqz v7, :cond_5

    .line 720987
    .line 720988
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 720989
    .line 720990
    .line 720991
    move-result v7

    .line 720992
    new-instance v15, Lgt0/e;

    .line 720993
    .line 720994
    const/16 v16, 0x0

    .line 720995
    .line 720996
    const/16 v17, 0x0

    .line 720997
    .line 720998
    add-int/2addr v7, v11

    .line 720999
    add-int/2addr v7, v12

    .line 721000
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 721001
    .line 721002
    .line 721003
    move-result-object v7

    .line 721004
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 721005
    .line 721006
    .line 721007
    move-result-object v18

    .line 721008
    const/16 v19, 0x3

    .line 721009
    .line 721010
    const/16 v20, 0x0

    .line 721011
    .line 721012
    move-object v14, v15

    .line 721013
    move-object/from16 v21, v15

    .line 721014
    .line 721015
    move-object/from16 v15, v16

    .line 721016
    .line 721017
    move-object/from16 v16, v17

    .line 721018
    .line 721019
    move-object/from16 v17, v7

    .line 721020
    .line 721021
    invoke-direct/range {v14 .. v20}, Lgt0/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;ILrfk/u;)V

    .line 721022
    .line 721023
    .line 721024
    invoke-static {}, Lvp5/a;->h()Lvp5/a;

    .line 721025
    .line 721026
    .line 721027
    move-result-object v7

    .line 721028
    new-instance v14, Ljava/lang/StringBuilder;

    .line 721029
    .line 721030
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 721031
    .line 721032
    .line 721033
    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721034
    .line 721035
    .line 721036
    invoke-virtual/range {v21 .. v21}, Lgt0/e;->c()Ljava/lang/Integer;

    .line 721037
    .line 721038
    .line 721039
    move-result-object v15

    .line 721040
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 721041
    .line 721042
    .line 721043
    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721044
    .line 721045
    .line 721046
    invoke-virtual/range {v21 .. v21}, Lgt0/e;->b()Ljava/lang/Integer;

    .line 721047
    .line 721048
    .line 721049
    move-result-object v15

    .line 721050
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 721051
    .line 721052
    .line 721053
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721054
    .line 721055
    .line 721056
    move-result-object v14

    .line 721057
    new-array v15, v13, [Ljava/lang/Object;

    .line 721058
    .line 721059
    invoke-virtual {v7, v10, v14, v15}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 721060
    .line 721061
    .line 721062
    move-object/from16 v7, v21

    .line 721063
    .line 721064
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 721065
    .line 721066
    .line 721067
    :cond_5
    invoke-virtual {v6}, Lgt0/e;->a()Ljava/lang/Integer;

    .line 721068
    .line 721069
    .line 721070
    move-result-object v6

    .line 721071
    if-eqz v6, :cond_2

    .line 721072
    .line 721073
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 721074
    .line 721075
    .line 721076
    move-result v7

    .line 721077
    if-le v7, v11, :cond_6

    .line 721078
    .line 721079
    const/4 v7, 0x1

    .line 721080
    goto :goto_3

    .line 721081
    :cond_6
    const/4 v7, 0x0

    .line 721082
    :goto_3
    if-eqz v7, :cond_7

    .line 721083
    .line 721084
    goto :goto_4

    .line 721085
    :cond_7
    move-object v6, v3

    .line 721086
    :goto_4
    if-eqz v6, :cond_2

    .line 721087
    .line 721088
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 721089
    .line 721090
    .line 721091
    move-result v6

    .line 721092
    new-instance v7, Lgt0/e;

    .line 721093
    .line 721094
    const/4 v15, 0x0

    .line 721095
    const/16 v16, 0x0

    .line 721096
    .line 721097
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 721098
    .line 721099
    .line 721100
    move-result-object v17

    .line 721101
    sub-int/2addr v6, v11

    .line 721102
    sub-int/2addr v6, v12

    .line 721103
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 721104
    .line 721105
    .line 721106
    move-result-object v18

    .line 721107
    const/16 v19, 0x3

    .line 721108
    .line 721109
    const/16 v20, 0x0

    .line 721110
    .line 721111
    move-object v14, v7

    .line 721112
    invoke-direct/range {v14 .. v20}, Lgt0/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;ILrfk/u;)V

    .line 721113
    .line 721114
    .line 721115
    invoke-static {}, Lvp5/a;->h()Lvp5/a;

    .line 721116
    .line 721117
    .line 721118
    move-result-object v6

    .line 721119
    new-instance v11, Ljava/lang/StringBuilder;

    .line 721120
    .line 721121
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 721122
    .line 721123
    .line 721124
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721125
    .line 721126
    .line 721127
    invoke-virtual {v7}, Lgt0/e;->c()Ljava/lang/Integer;

    .line 721128
    .line 721129
    .line 721130
    move-result-object v9

    .line 721131
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 721132
    .line 721133
    .line 721134
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721135
    .line 721136
    .line 721137
    invoke-virtual {v7}, Lgt0/e;->b()Ljava/lang/Integer;

    .line 721138
    .line 721139
    .line 721140
    move-result-object v8

    .line 721141
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 721142
    .line 721143
    .line 721144
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721145
    .line 721146
    .line 721147
    move-result-object v8

    .line 721148
    new-array v9, v13, [Ljava/lang/Object;

    .line 721149
    .line 721150
    invoke-virtual {v6, v10, v8, v9}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 721151
    .line 721152
    .line 721153
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 721154
    .line 721155
    .line 721156
    goto/16 :goto_0

    .line 721157
    .line 721158
    :cond_8
    invoke-static {v2, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 721159
    .line 721160
    .line 721161
    move-object v3, v5

    .line 721162
    :goto_5
    return-object v3
.end method
