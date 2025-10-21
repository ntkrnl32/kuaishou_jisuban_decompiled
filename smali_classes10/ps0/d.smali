.class public final Lps0/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lis0/d;ILos0/d;Ljava/util/Map;Ljava/util/Map;ZLjava/util/List;Ljava/util/List;Lss0/b;)Lcn/vimfung/luascriptcore/bean/EveTaskData;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lis0/d;",
            "I",
            "Los0/d;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;Z",
            "Ljava/util/List<",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;>;",
            "Ljava/util/List<",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;>;",
            "Lss0/b;",
            ")",
            "Lcn/vimfung/luascriptcore/bean/EveTaskData;"
        }
    .end annotation

    .line 157089792
    move-object/from16 v0, p0

    .line 157089793
    .line 157089794
    move/from16 v1, p1

    .line 157089795
    .line 157089796
    move-object/from16 v2, p2

    .line 157089797
    .line 157089798
    move-object/from16 v3, p3

    .line 157089799
    .line 157089800
    move-object/from16 v4, p4

    .line 157089801
    .line 157089802
    move/from16 v5, p5

    .line 157089803
    .line 157089804
    move-object/from16 v6, p6

    .line 157089805
    .line 157089806
    move-object/from16 v7, p7

    .line 157089807
    .line 157089808
    move-object/from16 v8, p8

    .line 157089809
    .line 157089810
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 157089811
    .line 157089812
    const-class v10, Lps0/d;

    .line 157089813
    .line 157089814
    invoke-static {v10}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 157089815
    .line 157089816
    .line 157089817
    move-result v11

    .line 157089818
    const/4 v12, 0x0

    .line 157089819
    const/4 v13, 0x1

    .line 157089820
    const/4 v14, 0x2

    .line 157089821
    const/4 v15, 0x0

    .line 157089822
    if-eqz v11, :cond_0

    .line 157089823
    .line 157089824
    const/16 v11, 0x9

    .line 157089825
    .line 157089826
    new-array v11, v11, [Ljava/lang/Object;

    .line 157089827
    .line 157089828
    aput-object v0, v11, v12

    .line 157089829
    .line 157089830
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157089831
    .line 157089832
    .line 157089833
    move-result-object v16

    .line 157089834
    aput-object v16, v11, v13

    .line 157089835
    .line 157089836
    aput-object v2, v11, v14

    .line 157089837
    .line 157089838
    const/16 v16, 0x3

    .line 157089839
    .line 157089840
    aput-object v3, v11, v16

    .line 157089841
    .line 157089842
    const/16 v16, 0x4

    .line 157089843
    .line 157089844
    aput-object v4, v11, v16

    .line 157089845
    .line 157089846
    const/16 v16, 0x5

    .line 157089847
    .line 157089848
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 157089849
    .line 157089850
    .line 157089851
    move-result-object v17

    .line 157089852
    aput-object v17, v11, v16

    .line 157089853
    .line 157089854
    const/16 v16, 0x6

    .line 157089855
    .line 157089856
    aput-object v6, v11, v16

    .line 157089857
    .line 157089858
    const/16 v16, 0x7

    .line 157089859
    .line 157089860
    aput-object v7, v11, v16

    .line 157089861
    .line 157089862
    const/16 v16, 0x8

    .line 157089863
    .line 157089864
    aput-object v8, v11, v16

    .line 157089865
    .line 157089866
    const-string v12, "1"

    .line 157089867
    .line 157089868
    invoke-static {v11, v15, v10, v12}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 157089869
    .line 157089870
    .line 157089871
    move-result-object v11

    .line 157089872
    if-eq v11, v9, :cond_0

    .line 157089873
    .line 157089874
    check-cast v11, Lcn/vimfung/luascriptcore/bean/EveTaskData;

    .line 157089875
    .line 157089876
    return-object v11

    .line 157089877
    :cond_0
    const-string v11, "config"

    .line 157089878
    .line 157089879
    invoke-static {v0, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157089880
    .line 157089881
    .line 157089882
    const-string v11, "realTimeConfig"

    .line 157089883
    .line 157089884
    invoke-static {v2, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157089885
    .line 157089886
    .line 157089887
    const-string v11, "candidateMap"

    .line 157089888
    .line 157089889
    invoke-static {v3, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157089890
    .line 157089891
    .line 157089892
    const-string v11, "userFeatures"

    .line 157089893
    .line 157089894
    invoke-static {v6, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157089895
    .line 157089896
    .line 157089897
    new-instance v12, Lcn/vimfung/luascriptcore/bean/EveTaskData;

    .line 157089898
    .line 157089899
    invoke-direct {v12}, Lcn/vimfung/luascriptcore/bean/EveTaskData;-><init>()V

    .line 157089900
    .line 157089901
    .line 157089902
    const-string v13, "3"

    .line 157089903
    .line 157089904
    invoke-static {v10, v13, v15, v1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 157089905
    .line 157089906
    .line 157089907
    move-result-object v10

    .line 157089908
    if-eq v10, v9, :cond_1

    .line 157089909
    .line 157089910
    check-cast v10, Ljava/lang/Boolean;

    .line 157089911
    .line 157089912
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 157089913
    .line 157089914
    .line 157089915
    move-result v9

    .line 157089916
    goto :goto_3

    .line 157089917
    :cond_1
    const/16 v10, 0x16

    .line 157089918
    .line 157089919
    if-eq v1, v10, :cond_4

    .line 157089920
    .line 157089921
    sget-object v10, Lgs0/c;->a:Lgs0/c;

    .line 157089922
    .line 157089923
    const-class v10, Lgs0/c;

    .line 157089924
    .line 157089925
    invoke-static {v15, v10, v13}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 157089926
    .line 157089927
    .line 157089928
    move-result-object v10

    .line 157089929
    if-eq v10, v9, :cond_2

    .line 157089930
    .line 157089931
    check-cast v10, Ljava/util/List;

    .line 157089932
    .line 157089933
    goto :goto_0

    .line 157089934
    :cond_2
    sget-object v9, Lgs0/c;->f:Ltek/u;

    .line 157089935
    .line 157089936
    invoke-interface {v9}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 157089937
    .line 157089938
    .line 157089939
    move-result-object v9

    .line 157089940
    const-string v10, "<get-enableTransferOptType>(...)"

    .line 157089941
    .line 157089942
    invoke-static {v9, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157089943
    .line 157089944
    .line 157089945
    move-object v10, v9

    .line 157089946
    check-cast v10, Ljava/util/List;

    .line 157089947
    .line 157089948
    :goto_0
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157089949
    .line 157089950
    .line 157089951
    move-result-object v9

    .line 157089952
    invoke-interface {v10, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 157089953
    .line 157089954
    .line 157089955
    move-result v9

    .line 157089956
    if-eqz v9, :cond_3

    .line 157089957
    .line 157089958
    goto :goto_1

    .line 157089959
    :cond_3
    const/16 v16, 0x0

    .line 157089960
    .line 157089961
    goto :goto_2

    .line 157089962
    :cond_4
    :goto_1
    const/16 v16, 0x1

    .line 157089963
    .line 157089964
    :goto_2
    move/from16 v9, v16

    .line 157089965
    .line 157089966
    :goto_3
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157089967
    .line 157089968
    .line 157089969
    move-result-object v1

    .line 157089970
    const-string v10, "rankType"

    .line 157089971
    .line 157089972
    invoke-virtual {v12, v10, v1}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 157089973
    .line 157089974
    .line 157089975
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 157089976
    .line 157089977
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 157089978
    .line 157089979
    .line 157089980
    move-result-object v1

    .line 157089981
    const-string v10, "ME.id"

    .line 157089982
    .line 157089983
    invoke-static {v1, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157089984
    .line 157089985
    .line 157089986
    const-string v10, "userId"

    .line 157089987
    .line 157089988
    invoke-virtual {v12, v10, v1}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 157089989
    .line 157089990
    .line 157089991
    sget-object v1, Ljr0/a;->a:Ljr0/a;

    .line 157089992
    .line 157089993
    new-instance v10, Ljava/lang/StringBuilder;

    .line 157089994
    .line 157089995
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 157089996
    .line 157089997
    .line 157089998
    const-string v13, "enableUseFeatureCenter: "

    .line 157089999
    .line 157090000
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157090001
    .line 157090002
    .line 157090003
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 157090004
    .line 157090005
    .line 157090006
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157090007
    .line 157090008
    .line 157090009
    move-result-object v10

    .line 157090010
    invoke-virtual {v1, v10}, Ljr0/a;->c(Ljava/lang/String;)V

    .line 157090011
    .line 157090012
    .line 157090013
    const-string v1, "enableFeatureCenter"

    .line 157090014
    .line 157090015
    if-eqz v5, :cond_5

    .line 157090016
    .line 157090017
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 157090018
    .line 157090019
    invoke-virtual {v12, v1, v5}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 157090020
    .line 157090021
    .line 157090022
    goto :goto_4

    .line 157090023
    :cond_5
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 157090024
    .line 157090025
    invoke-virtual {v12, v1, v5}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 157090026
    .line 157090027
    .line 157090028
    invoke-virtual {v12, v11, v6}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 157090029
    .line 157090030
    .line 157090031
    :goto_4
    if-nez v9, :cond_8

    .line 157090032
    .line 157090033
    sget-object v1, Lcom/kuaishou/eve/kit/api/init/n;->a:Lcom/kuaishou/eve/kit/api/init/n;

    .line 157090034
    .line 157090035
    const-string v5, "APP"

    .line 157090036
    .line 157090037
    const-string v6, "launch_time"

    .line 157090038
    .line 157090039
    invoke-virtual {v1, v5, v6}, Lcom/kuaishou/eve/kit/api/init/n;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 157090040
    .line 157090041
    .line 157090042
    move-result-object v6

    .line 157090043
    const-string v10, "null cannot be cast to non-null type kotlin.Long"

    .line 157090044
    .line 157090045
    invoke-static {v6, v10}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157090046
    .line 157090047
    .line 157090048
    check-cast v6, Ljava/lang/Long;

    .line 157090049
    .line 157090050
    const-string v10, "launchTime"

    .line 157090051
    .line 157090052
    invoke-virtual {v12, v10, v6}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 157090053
    .line 157090054
    .line 157090055
    invoke-interface/range {p0 .. p0}, Lis0/d;->F()Lis0/l;

    .line 157090056
    .line 157090057
    .line 157090058
    move-result-object v6

    .line 157090059
    invoke-virtual {v6}, Lis0/l;->c()I

    .line 157090060
    .line 157090061
    .line 157090062
    move-result v6

    .line 157090063
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157090064
    .line 157090065
    .line 157090066
    move-result-object v6

    .line 157090067
    const-string v10, "userFeatureCount"

    .line 157090068
    .line 157090069
    invoke-virtual {v12, v10, v6}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 157090070
    .line 157090071
    .line 157090072
    invoke-interface/range {p0 .. p0}, Lis0/d;->F()Lis0/l;

    .line 157090073
    .line 157090074
    .line 157090075
    move-result-object v6

    .line 157090076
    invoke-virtual {v6}, Lis0/l;->b()I

    .line 157090077
    .line 157090078
    .line 157090079
    move-result v6

    .line 157090080
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157090081
    .line 157090082
    .line 157090083
    move-result-object v6

    .line 157090084
    const-string v10, "exploreFeatureCount"

    .line 157090085
    .line 157090086
    invoke-virtual {v12, v10, v6}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 157090087
    .line 157090088
    .line 157090089
    invoke-interface/range {p0 .. p0}, Lis0/d;->F()Lis0/l;

    .line 157090090
    .line 157090091
    .line 157090092
    move-result-object v6

    .line 157090093
    invoke-virtual {v6}, Lis0/l;->a()I

    .line 157090094
    .line 157090095
    .line 157090096
    move-result v6

    .line 157090097
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157090098
    .line 157090099
    .line 157090100
    move-result-object v6

    .line 157090101
    const-string v10, "currentEsFeatureCount"

    .line 157090102
    .line 157090103
    invoke-virtual {v12, v10, v6}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 157090104
    .line 157090105
    .line 157090106
    invoke-interface/range {p0 .. p0}, Lis0/d;->D()Lcom/kuaishou/eve/kit/rerank/config/RankABParam;

    .line 157090107
    .line 157090108
    .line 157090109
    move-result-object v6

    .line 157090110
    invoke-virtual {v6}, Lcom/kuaishou/eve/kit/rerank/config/RankABParam;->getStartRerankCnt()I

    .line 157090111
    .line 157090112
    .line 157090113
    move-result v6

    .line 157090114
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157090115
    .line 157090116
    .line 157090117
    move-result-object v6

    .line 157090118
    const-string v10, "startRerankCnt"

    .line 157090119
    .line 157090120
    invoke-virtual {v12, v10, v6}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 157090121
    .line 157090122
    .line 157090123
    invoke-interface/range {p0 .. p0}, Lis0/d;->D()Lcom/kuaishou/eve/kit/rerank/config/RankABParam;

    .line 157090124
    .line 157090125
    .line 157090126
    move-result-object v6

    .line 157090127
    invoke-virtual {v6}, Lcom/kuaishou/eve/kit/rerank/config/RankABParam;->getSortEnabled()Z

    .line 157090128
    .line 157090129
    .line 157090130
    move-result v6

    .line 157090131
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 157090132
    .line 157090133
    .line 157090134
    move-result-object v6

    .line 157090135
    const-string v10, "enableSort"

    .line 157090136
    .line 157090137
    invoke-virtual {v12, v10, v6}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 157090138
    .line 157090139
    .line 157090140
    invoke-interface/range {p0 .. p0}, Lis0/d;->D()Lcom/kuaishou/eve/kit/rerank/config/RankABParam;

    .line 157090141
    .line 157090142
    .line 157090143
    move-result-object v0

    .line 157090144
    invoke-virtual {v0}, Lcom/kuaishou/eve/kit/rerank/config/RankABParam;->getDiversityEnabled()Z

    .line 157090145
    .line 157090146
    .line 157090147
    move-result v0

    .line 157090148
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 157090149
    .line 157090150
    .line 157090151
    move-result-object v0

    .line 157090152
    const-string v6, "enableDiverse"

    .line 157090153
    .line 157090154
    invoke-virtual {v12, v6, v0}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 157090155
    .line 157090156
    .line 157090157
    invoke-virtual/range {p2 .. p2}, Los0/d;->a()Ljava/lang/String;

    .line 157090158
    .line 157090159
    .line 157090160
    move-result-object v0

    .line 157090161
    if-nez v0, :cond_6

    .line 157090162
    .line 157090163
    const-string v0, ""

    .line 157090164
    .line 157090165
    :cond_6
    const-string v6, "diversityConfig"

    .line 157090166
    .line 157090167
    invoke-virtual {v12, v6, v0}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 157090168
    .line 157090169
    .line 157090170
    invoke-virtual/range {p2 .. p2}, Los0/d;->b()Ljava/util/Map;

    .line 157090171
    .line 157090172
    .line 157090173
    move-result-object v0

    .line 157090174
    if-nez v0, :cond_7

    .line 157090175
    .line 157090176
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 157090177
    .line 157090178
    .line 157090179
    move-result-object v0

    .line 157090180
    :cond_7
    const-string v2, "modelFeatures"

    .line 157090181
    .line 157090182
    invoke-virtual {v12, v2, v0}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 157090183
    .line 157090184
    .line 157090185
    const-string v0, "c_netspeed"

    .line 157090186
    .line 157090187
    invoke-static {v0}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 157090188
    .line 157090189
    .line 157090190
    move-result-object v0

    .line 157090191
    invoke-virtual {v1, v5, v0}, Lcom/kuaishou/eve/kit/api/init/n;->m(Ljava/lang/String;Ljava/util/List;)Ljava/util/Map;

    .line 157090192
    .line 157090193
    .line 157090194
    move-result-object v0

    .line 157090195
    invoke-static {v0}, Lcom/kuaishou/eve/kit/rerank/processor/GatherKt;->f(Ljava/util/Map;)Lcom/kuaishou/eve/kit/rerank/model/EveCommonFeature;

    .line 157090196
    .line 157090197
    .line 157090198
    move-result-object v0

    .line 157090199
    const-string v1, "commonFeatures"

    .line 157090200
    .line 157090201
    invoke-virtual {v12, v1, v0}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 157090202
    .line 157090203
    .line 157090204
    if-eqz v4, :cond_8

    .line 157090205
    .line 157090206
    const-string v0, "currentItemFeature"

    .line 157090207
    .line 157090208
    invoke-virtual {v12, v0, v4}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 157090209
    .line 157090210
    .line 157090211
    :cond_8
    const-string v0, "candidates"

    .line 157090212
    .line 157090213
    invoke-virtual {v12, v0, v3}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 157090214
    .line 157090215
    .line 157090216
    if-eqz v7, :cond_9

    .line 157090217
    .line 157090218
    const-string v0, "currentEsFeature"

    .line 157090219
    .line 157090220
    invoke-virtual {v12, v0, v7}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 157090221
    .line 157090222
    .line 157090223
    :cond_9
    if-eqz v8, :cond_a

    .line 157090224
    .line 157090225
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 157090226
    .line 157090227
    .line 157090228
    move-result-wide v0

    .line 157090229
    const-string v2, "dataTransferIn"

    .line 157090230
    .line 157090231
    invoke-virtual {v8, v2, v0, v1}, Lss0/b;->c(Ljava/lang/String;J)V

    .line 157090232
    .line 157090233
    .line 157090234
    :cond_a
    if-eqz v9, :cond_b

    .line 157090235
    .line 157090236
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157090237
    .line 157090238
    .line 157090239
    move-result-object v0

    .line 157090240
    goto :goto_5

    .line 157090241
    :cond_b
    const/4 v0, 0x1

    .line 157090242
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157090243
    .line 157090244
    .line 157090245
    move-result-object v0

    .line 157090246
    :goto_5
    const-string v1, "transfer"

    .line 157090247
    .line 157090248
    invoke-virtual {v12, v1, v0}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 157090249
    .line 157090250
    .line 157090251
    return-object v12
.end method

.method public static final b(Ljava/util/List;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Los0/b;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lps0/d;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "2"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/util/List;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    const-string v0, "photos"

    .line 16973841
    .line 16973842
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973843
    .line 16973844
    .line 16973845
    new-instance v0, Ljava/util/ArrayList;

    .line 16973846
    .line 16973847
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16973848
    .line 16973849
    .line 16973850
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object p0

    .line 16973854
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973855
    .line 16973856
    .line 16973857
    move-result v1

    .line 16973858
    if-eqz v1, :cond_1

    .line 16973859
    .line 16973860
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v1

    .line 16973864
    check-cast v1, Los0/b;

    .line 16973865
    .line 16973866
    invoke-interface {v1}, Los0/b;->toMapWithExpandFeature()Ljava/util/Map;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v1

    .line 16973870
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973871
    .line 16973872
    .line 16973873
    goto :goto_0

    .line 16973874
    :cond_1
    return-object v0
.end method
