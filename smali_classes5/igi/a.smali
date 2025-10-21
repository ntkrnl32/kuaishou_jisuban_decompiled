.class public Ligi/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lxl8/a;


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ligi/a$a;

.field public final f:Lcom/google/gson/Gson;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 589824
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 589825
    .line 589826
    .line 589827
    const-class v0, Ligi/a;

    .line 589828
    .line 589829
    const-string v1, "1"

    .line 589830
    .line 589831
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589832
    .line 589833
    .line 589834
    move-result v0

    .line 589835
    if-eqz v0, :cond_0

    .line 589836
    .line 589837
    return-void

    .line 589838
    :cond_0
    const-string v0, "SecondJumpRouterMonitor"

    .line 589839
    .line 589840
    iput-object v0, p0, Ligi/a;->b:Ljava/lang/String;

    .line 589841
    .line 589842
    const-string v0, "social_jumpurl_data_report"

    .line 589843
    .line 589844
    iput-object v0, p0, Ligi/a;->c:Ljava/lang/String;

    .line 589845
    .line 589846
    const-string v0, "social_jumpurl_risk_control"

    .line 589847
    .line 589848
    iput-object v0, p0, Ligi/a;->d:Ljava/lang/String;

    .line 589849
    .line 589850
    new-instance v0, Ligi/a$a;

    .line 589851
    .line 589852
    invoke-direct {v0}, Ligi/a$a;-><init>()V

    .line 589853
    .line 589854
    .line 589855
    iput-object v0, p0, Ligi/a;->e:Ligi/a$a;

    .line 589856
    .line 589857
    new-instance v0, Lcom/google/gson/Gson;

    .line 589858
    .line 589859
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 589860
    .line 589861
    .line 589862
    iput-object v0, p0, Ligi/a;->f:Lcom/google/gson/Gson;

    .line 589863
    .line 589864
    return-void
.end method


# virtual methods
.method public QS0(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/feature/api/secondjump/SecondJumpScene;)Z
    .locals 18

    .line 53411840
    move-object/from16 v7, p0

    .line 53411841
    .line 53411842
    move-object/from16 v8, p1

    .line 53411843
    .line 53411844
    move-object/from16 v0, p2

    .line 53411845
    .line 53411846
    move-object/from16 v9, p3

    .line 53411847
    .line 53411848
    const-class v10, Ligi/a;

    .line 53411849
    .line 53411850
    const-class v11, Lcom/kwai/robust/PatchProxyResult;

    .line 53411851
    .line 53411852
    const-class v5, Ligi/a;

    .line 53411853
    .line 53411854
    const-string v6, "3"

    .line 53411855
    .line 53411856
    move-object/from16 v1, p1

    .line 53411857
    .line 53411858
    move-object/from16 v2, p2

    .line 53411859
    .line 53411860
    move-object/from16 v3, p3

    .line 53411861
    .line 53411862
    move-object/from16 v4, p0

    .line 53411863
    .line 53411864
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53411865
    .line 53411866
    .line 53411867
    move-result-object v1

    .line 53411868
    if-eq v1, v11, :cond_0

    .line 53411869
    .line 53411870
    check-cast v1, Ljava/lang/Boolean;

    .line 53411871
    .line 53411872
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53411873
    .line 53411874
    .line 53411875
    move-result v0

    .line 53411876
    return v0

    .line 53411877
    :cond_0
    const-string v1, "url"

    .line 53411878
    .line 53411879
    invoke-static {v8, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53411880
    .line 53411881
    .line 53411882
    const-string v2, "ruleKswitchKey"

    .line 53411883
    .line 53411884
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53411885
    .line 53411886
    .line 53411887
    const-string v2, "scene"

    .line 53411888
    .line 53411889
    invoke-static {v9, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53411890
    .line 53411891
    .line 53411892
    const-string v3, "checkUrlLinkLegal"

    .line 53411893
    .line 53411894
    invoke-virtual/range {p0 .. p1}, Ligi/a;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 53411895
    .line 53411896
    .line 53411897
    move-result-object v4

    .line 53411898
    iget-object v5, v7, Ligi/a;->e:Ligi/a$a;

    .line 53411899
    .line 53411900
    new-instance v6, Ljava/lang/StringBuilder;

    .line 53411901
    .line 53411902
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 53411903
    .line 53411904
    .line 53411905
    const-string v12, "args: url:"

    .line 53411906
    .line 53411907
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53411908
    .line 53411909
    .line 53411910
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53411911
    .line 53411912
    .line 53411913
    const-string v12, " checkUrl:"

    .line 53411914
    .line 53411915
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53411916
    .line 53411917
    .line 53411918
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53411919
    .line 53411920
    .line 53411921
    const-string v12, ", switchKey:"

    .line 53411922
    .line 53411923
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53411924
    .line 53411925
    .line 53411926
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53411927
    .line 53411928
    .line 53411929
    const-string v12, ", scene:"

    .line 53411930
    .line 53411931
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53411932
    .line 53411933
    .line 53411934
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53411935
    .line 53411936
    .line 53411937
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53411938
    .line 53411939
    .line 53411940
    move-result-object v6

    .line 53411941
    const/4 v12, 0x0

    .line 53411942
    new-array v13, v12, [Ljava/lang/Object;

    .line 53411943
    .line 53411944
    invoke-virtual {v5, v3, v6, v13}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53411945
    .line 53411946
    .line 53411947
    invoke-virtual {v7, v0}, Ligi/a;->m(Ljava/lang/String;)Lcom/yxcorp/gifshow/relation/secondjump/SecondJumpRouterWhiteListConfig;

    .line 53411948
    .line 53411949
    .line 53411950
    move-result-object v5

    .line 53411951
    iget-object v6, v7, Ligi/a;->e:Ligi/a$a;

    .line 53411952
    .line 53411953
    new-instance v13, Ljava/lang/StringBuilder;

    .line 53411954
    .line 53411955
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 53411956
    .line 53411957
    .line 53411958
    const-string v0, "ruleConfigs: "

    .line 53411959
    .line 53411960
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53411961
    .line 53411962
    .line 53411963
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 53411964
    .line 53411965
    iget-object v0, v7, Ligi/a;->f:Lcom/google/gson/Gson;

    .line 53411966
    .line 53411967
    invoke-virtual {v0, v5}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 53411968
    .line 53411969
    .line 53411970
    move-result-object v0

    .line 53411971
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53411972
    .line 53411973
    .line 53411974
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53411975
    goto :goto_0

    .line 53411976
    :catchall_0
    move-exception v0

    .line 53411977
    sget-object v14, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 53411978
    .line 53411979
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 53411980
    .line 53411981
    .line 53411982
    move-result-object v0

    .line 53411983
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53411984
    .line 53411985
    .line 53411986
    move-result-object v0

    .line 53411987
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 53411988
    .line 53411989
    .line 53411990
    move-result v14

    .line 53411991
    if-eqz v14, :cond_1

    .line 53411992
    .line 53411993
    const/4 v0, 0x0

    .line 53411994
    :cond_1
    check-cast v0, Ljava/lang/String;

    .line 53411995
    .line 53411996
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53411997
    .line 53411998
    .line 53411999
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53412000
    .line 53412001
    .line 53412002
    move-result-object v0

    .line 53412003
    new-array v13, v12, [Ljava/lang/Object;

    .line 53412004
    .line 53412005
    invoke-virtual {v6, v3, v0, v13}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53412006
    .line 53412007
    .line 53412008
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 53412009
    .line 53412010
    .line 53412011
    move-result v0

    .line 53412012
    if-nez v0, :cond_1a

    .line 53412013
    .line 53412014
    if-eqz v5, :cond_1a

    .line 53412015
    .line 53412016
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/relation/secondjump/SecondJumpRouterWhiteListConfig;->getInterceptEnable()Z

    .line 53412017
    .line 53412018
    .line 53412019
    move-result v0

    .line 53412020
    if-nez v0, :cond_2

    .line 53412021
    .line 53412022
    goto/16 :goto_10

    .line 53412023
    .line 53412024
    :cond_2
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/relation/secondjump/SecondJumpRouterWhiteListConfig;->getRules()Ljava/util/List;

    .line 53412025
    .line 53412026
    .line 53412027
    move-result-object v0

    .line 53412028
    if-eqz v0, :cond_16

    .line 53412029
    .line 53412030
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 53412031
    .line 53412032
    .line 53412033
    move-result v5

    .line 53412034
    if-eqz v5, :cond_3

    .line 53412035
    .line 53412036
    goto/16 :goto_c

    .line 53412037
    .line 53412038
    :cond_3
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 53412039
    .line 53412040
    .line 53412041
    move-result v5

    .line 53412042
    if-eqz v5, :cond_5

    .line 53412043
    .line 53412044
    :cond_4
    const/4 v6, 0x0

    .line 53412045
    goto/16 :goto_d

    .line 53412046
    .line 53412047
    :cond_5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 53412048
    .line 53412049
    .line 53412050
    move-result-object v5

    .line 53412051
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 53412052
    .line 53412053
    .line 53412054
    move-result v0

    .line 53412055
    if-eqz v0, :cond_4

    .line 53412056
    .line 53412057
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53412058
    .line 53412059
    .line 53412060
    move-result-object v0

    .line 53412061
    move-object v13, v0

    .line 53412062
    check-cast v13, Lcom/yxcorp/gifshow/relation/secondjump/RuleGroup;

    .line 53412063
    .line 53412064
    const-string v0, "7"

    .line 53412065
    .line 53412066
    invoke-static {v4, v13, v7, v10, v0}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53412067
    .line 53412068
    .line 53412069
    move-result-object v0

    .line 53412070
    if-eq v0, v11, :cond_6

    .line 53412071
    .line 53412072
    check-cast v0, Ljava/lang/Boolean;

    .line 53412073
    .line 53412074
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53412075
    .line 53412076
    .line 53412077
    move-result v0

    .line 53412078
    move-object/from16 v17, v4

    .line 53412079
    .line 53412080
    goto/16 :goto_b

    .line 53412081
    .line 53412082
    :cond_6
    invoke-static {v4, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53412083
    .line 53412084
    .line 53412085
    const-string v0, "group"

    .line 53412086
    .line 53412087
    invoke-static {v13, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53412088
    .line 53412089
    .line 53412090
    const-string v14, "matchesRuleGroup"

    .line 53412091
    .line 53412092
    iget-object v0, v7, Ligi/a;->e:Ligi/a$a;

    .line 53412093
    .line 53412094
    new-instance v15, Ljava/lang/StringBuilder;

    .line 53412095
    .line 53412096
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 53412097
    .line 53412098
    .line 53412099
    const-string v6, "url="

    .line 53412100
    .line 53412101
    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53412102
    .line 53412103
    .line 53412104
    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53412105
    .line 53412106
    .line 53412107
    const-string v6, ", group="

    .line 53412108
    .line 53412109
    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53412110
    .line 53412111
    .line 53412112
    iget-object v6, v7, Ligi/a;->f:Lcom/google/gson/Gson;

    .line 53412113
    .line 53412114
    invoke-virtual {v6, v13}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 53412115
    .line 53412116
    .line 53412117
    move-result-object v6

    .line 53412118
    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53412119
    .line 53412120
    .line 53412121
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53412122
    .line 53412123
    .line 53412124
    move-result-object v6

    .line 53412125
    new-array v15, v12, [Ljava/lang/Object;

    .line 53412126
    .line 53412127
    invoke-virtual {v0, v14, v6, v15}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53412128
    .line 53412129
    .line 53412130
    invoke-virtual {v13}, Lcom/yxcorp/gifshow/relation/secondjump/RuleGroup;->getRules()Ljava/util/List;

    .line 53412131
    .line 53412132
    .line 53412133
    move-result-object v0

    .line 53412134
    new-instance v6, Ljava/util/ArrayList;

    .line 53412135
    .line 53412136
    const/16 v15, 0xa

    .line 53412137
    .line 53412138
    invoke-static {v0, v15}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 53412139
    .line 53412140
    .line 53412141
    move-result v15

    .line 53412142
    invoke-direct {v6, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 53412143
    .line 53412144
    .line 53412145
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 53412146
    .line 53412147
    .line 53412148
    move-result-object v15

    .line 53412149
    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 53412150
    .line 53412151
    .line 53412152
    move-result v0

    .line 53412153
    if-eqz v0, :cond_8

    .line 53412154
    .line 53412155
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53412156
    .line 53412157
    .line 53412158
    move-result-object v0

    .line 53412159
    check-cast v0, Lcom/yxcorp/gifshow/relation/secondjump/Rule;

    .line 53412160
    .line 53412161
    :try_start_1
    sget-object v16, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 53412162
    .line 53412163
    invoke-virtual {v7, v4, v0}, Ligi/a;->v(Ljava/lang/String;Lcom/yxcorp/gifshow/relation/secondjump/Rule;)Ljava/lang/Boolean;

    .line 53412164
    .line 53412165
    .line 53412166
    move-result-object v0

    .line 53412167
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53412168
    .line 53412169
    .line 53412170
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 53412171
    goto :goto_3

    .line 53412172
    :catchall_1
    move-exception v0

    .line 53412173
    sget-object v16, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 53412174
    .line 53412175
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 53412176
    .line 53412177
    .line 53412178
    move-result-object v0

    .line 53412179
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53412180
    .line 53412181
    .line 53412182
    move-result-object v0

    .line 53412183
    :goto_3
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 53412184
    .line 53412185
    .line 53412186
    move-result-object v16

    .line 53412187
    if-nez v16, :cond_7

    .line 53412188
    .line 53412189
    goto :goto_4

    .line 53412190
    :cond_7
    const/4 v0, 0x0

    .line 53412191
    :goto_4
    check-cast v0, Ljava/lang/Boolean;

    .line 53412192
    .line 53412193
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53412194
    .line 53412195
    .line 53412196
    goto :goto_2

    .line 53412197
    :cond_8
    iget-object v0, v7, Ligi/a;->e:Ligi/a$a;

    .line 53412198
    .line 53412199
    new-instance v15, Ljava/lang/StringBuilder;

    .line 53412200
    .line 53412201
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 53412202
    .line 53412203
    .line 53412204
    const-string v12, "check records: "

    .line 53412205
    .line 53412206
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53412207
    .line 53412208
    .line 53412209
    iget-object v12, v7, Ligi/a;->f:Lcom/google/gson/Gson;

    .line 53412210
    .line 53412211
    invoke-virtual {v12, v6}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 53412212
    .line 53412213
    .line 53412214
    move-result-object v12

    .line 53412215
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53412216
    .line 53412217
    .line 53412218
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53412219
    .line 53412220
    .line 53412221
    move-result-object v12

    .line 53412222
    move-object/from16 v17, v4

    .line 53412223
    .line 53412224
    const/4 v15, 0x0

    .line 53412225
    new-array v4, v15, [Ljava/lang/Object;

    .line 53412226
    .line 53412227
    invoke-virtual {v0, v14, v12, v4}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53412228
    .line 53412229
    .line 53412230
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 53412231
    .line 53412232
    .line 53412233
    move-result v0

    .line 53412234
    if-eqz v0, :cond_9

    .line 53412235
    .line 53412236
    goto :goto_6

    .line 53412237
    :cond_9
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 53412238
    .line 53412239
    .line 53412240
    move-result-object v0

    .line 53412241
    :cond_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 53412242
    .line 53412243
    .line 53412244
    move-result v4

    .line 53412245
    if-eqz v4, :cond_c

    .line 53412246
    .line 53412247
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53412248
    .line 53412249
    .line 53412250
    move-result-object v4

    .line 53412251
    check-cast v4, Ljava/lang/Boolean;

    .line 53412252
    .line 53412253
    if-nez v4, :cond_b

    .line 53412254
    .line 53412255
    const/4 v4, 0x1

    .line 53412256
    goto :goto_5

    .line 53412257
    :cond_b
    const/4 v4, 0x0

    .line 53412258
    :goto_5
    if-eqz v4, :cond_a

    .line 53412259
    .line 53412260
    const/4 v0, 0x1

    .line 53412261
    goto :goto_7

    .line 53412262
    :cond_c
    :goto_6
    const/4 v0, 0x0

    .line 53412263
    :goto_7
    if-eqz v0, :cond_d

    .line 53412264
    .line 53412265
    iget-object v0, v7, Ligi/a;->e:Ligi/a$a;

    .line 53412266
    .line 53412267
    const/4 v4, 0x0

    .line 53412268
    new-array v6, v4, [Ljava/lang/Object;

    .line 53412269
    .line 53412270
    const-string v4, "has error check records, default pass!"

    .line 53412271
    .line 53412272
    invoke-virtual {v0, v14, v4, v6}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53412273
    .line 53412274
    .line 53412275
    const/4 v0, 0x1

    .line 53412276
    goto :goto_b

    .line 53412277
    :cond_d
    invoke-virtual {v13}, Lcom/yxcorp/gifshow/relation/secondjump/RuleGroup;->getCondition()Ljava/lang/String;

    .line 53412278
    .line 53412279
    .line 53412280
    move-result-object v0

    .line 53412281
    const-string v4, "AND"

    .line 53412282
    .line 53412283
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53412284
    .line 53412285
    .line 53412286
    move-result v0

    .line 53412287
    if-eqz v0, :cond_10

    .line 53412288
    .line 53412289
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 53412290
    .line 53412291
    .line 53412292
    move-result v0

    .line 53412293
    if-eqz v0, :cond_e

    .line 53412294
    .line 53412295
    goto :goto_8

    .line 53412296
    :cond_e
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 53412297
    .line 53412298
    .line 53412299
    move-result-object v0

    .line 53412300
    :cond_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 53412301
    .line 53412302
    .line 53412303
    move-result v4

    .line 53412304
    if-eqz v4, :cond_13

    .line 53412305
    .line 53412306
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53412307
    .line 53412308
    .line 53412309
    move-result-object v4

    .line 53412310
    check-cast v4, Ljava/lang/Boolean;

    .line 53412311
    .line 53412312
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 53412313
    .line 53412314
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53412315
    .line 53412316
    .line 53412317
    move-result v4

    .line 53412318
    if-nez v4, :cond_f

    .line 53412319
    .line 53412320
    goto :goto_9

    .line 53412321
    :cond_10
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 53412322
    .line 53412323
    .line 53412324
    move-result v0

    .line 53412325
    if-eqz v0, :cond_11

    .line 53412326
    .line 53412327
    goto :goto_9

    .line 53412328
    :cond_11
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 53412329
    .line 53412330
    .line 53412331
    move-result-object v0

    .line 53412332
    :cond_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 53412333
    .line 53412334
    .line 53412335
    move-result v4

    .line 53412336
    if-eqz v4, :cond_14

    .line 53412337
    .line 53412338
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53412339
    .line 53412340
    .line 53412341
    move-result-object v4

    .line 53412342
    check-cast v4, Ljava/lang/Boolean;

    .line 53412343
    .line 53412344
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 53412345
    .line 53412346
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53412347
    .line 53412348
    .line 53412349
    move-result v4

    .line 53412350
    if-eqz v4, :cond_12

    .line 53412351
    .line 53412352
    :cond_13
    :goto_8
    const/4 v0, 0x1

    .line 53412353
    goto :goto_a

    .line 53412354
    :cond_14
    :goto_9
    const/4 v0, 0x0

    .line 53412355
    :goto_a
    iget-object v4, v7, Ligi/a;->e:Ligi/a$a;

    .line 53412356
    .line 53412357
    new-instance v6, Ljava/lang/StringBuilder;

    .line 53412358
    .line 53412359
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 53412360
    .line 53412361
    .line 53412362
    const-string v12, "check result: "

    .line 53412363
    .line 53412364
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53412365
    .line 53412366
    .line 53412367
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 53412368
    .line 53412369
    .line 53412370
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53412371
    .line 53412372
    .line 53412373
    move-result-object v6

    .line 53412374
    const/4 v12, 0x0

    .line 53412375
    new-array v13, v12, [Ljava/lang/Object;

    .line 53412376
    .line 53412377
    invoke-virtual {v4, v14, v6, v13}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53412378
    .line 53412379
    .line 53412380
    :goto_b
    if-eqz v0, :cond_15

    .line 53412381
    .line 53412382
    goto :goto_c

    .line 53412383
    :cond_15
    move-object/from16 v4, v17

    .line 53412384
    .line 53412385
    const/4 v12, 0x0

    .line 53412386
    goto/16 :goto_1

    .line 53412387
    .line 53412388
    :cond_16
    :goto_c
    const/4 v6, 0x1

    .line 53412389
    :goto_d
    if-nez v6, :cond_18

    .line 53412390
    .line 53412391
    const-string v0, "6"

    .line 53412392
    .line 53412393
    invoke-static {v8, v9, v7, v10, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53412394
    .line 53412395
    .line 53412396
    move-result v0

    .line 53412397
    if-eqz v0, :cond_17

    .line 53412398
    .line 53412399
    goto :goto_e

    .line 53412400
    :cond_17
    new-instance v13, Ljava/util/LinkedHashMap;

    .line 53412401
    .line 53412402
    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    .line 53412403
    .line 53412404
    .line 53412405
    invoke-interface {v13, v1, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53412406
    .line 53412407
    .line 53412408
    invoke-virtual/range {p3 .. p3}, Lcom/kwai/feature/api/secondjump/SecondJumpScene;->getValue()I

    .line 53412409
    .line 53412410
    .line 53412411
    move-result v0

    .line 53412412
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 53412413
    .line 53412414
    .line 53412415
    move-result-object v0

    .line 53412416
    invoke-interface {v13, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53412417
    .line 53412418
    .line 53412419
    iget-object v8, v7, Ligi/a;->d:Ljava/lang/String;

    .line 53412420
    .line 53412421
    const-string v9, "SOCIAL"

    .line 53412422
    .line 53412423
    const-string v10, ""

    .line 53412424
    .line 53412425
    const-string v11, ":ks-components:relation-user"

    .line 53412426
    .line 53412427
    const-string v12, ""

    .line 53412428
    .line 53412429
    invoke-static/range {v8 .. v13}, Lso7/e;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 53412430
    .line 53412431
    .line 53412432
    :cond_18
    :goto_e
    iget-object v0, v7, Ligi/a;->e:Ligi/a$a;

    .line 53412433
    .line 53412434
    if-eqz v6, :cond_19

    .line 53412435
    .line 53412436
    const-string v1, "PASS!"

    .line 53412437
    .line 53412438
    goto :goto_f

    .line 53412439
    :cond_19
    const-string v1, "DECLINED!"

    .line 53412440
    .line 53412441
    :goto_f
    const/4 v2, 0x0

    .line 53412442
    new-array v2, v2, [Ljava/lang/Object;

    .line 53412443
    .line 53412444
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53412445
    .line 53412446
    .line 53412447
    return v6

    .line 53412448
    :cond_1a
    :goto_10
    const/4 v1, 0x1

    .line 53412449
    return v1
.end method

.method public final e0(Ljava/lang/String;Lcom/yxcorp/gifshow/relation/secondjump/Rule;)Ljava/lang/Boolean;
    .locals 6

    .line 34406400
    const-class v0, Ligi/a;

    .line 34406401
    .line 34406402
    const-string v1, "10"

    .line 34406403
    .line 34406404
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34406405
    .line 34406406
    .line 34406407
    move-result-object v0

    .line 34406408
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34406409
    .line 34406410
    if-eq v0, v1, :cond_0

    .line 34406411
    .line 34406412
    check-cast v0, Ljava/lang/Boolean;

    .line 34406413
    .line 34406414
    return-object v0

    .line 34406415
    :cond_0
    const-string v0, "rule"

    .line 34406416
    .line 34406417
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406418
    .line 34406419
    .line 34406420
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/relation/secondjump/Rule;->getOperator()Ljava/lang/String;

    .line 34406421
    .line 34406422
    .line 34406423
    move-result-object v0

    .line 34406424
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 34406425
    .line 34406426
    .line 34406427
    move-result v1

    .line 34406428
    const v2, -0x6aa00e53

    .line 34406429
    .line 34406430
    .line 34406431
    const/4 v3, 0x2

    .line 34406432
    const/4 v4, 0x0

    .line 34406433
    const/4 v5, 0x0

    .line 34406434
    if-eq v1, v2, :cond_5

    .line 34406435
    .line 34406436
    const v2, -0x4d378041

    .line 34406437
    .line 34406438
    .line 34406439
    if-eq v1, v2, :cond_4

    .line 34406440
    .line 34406441
    const v2, -0x21d289e1

    .line 34406442
    .line 34406443
    .line 34406444
    if-eq v1, v2, :cond_1

    .line 34406445
    .line 34406446
    goto :goto_0

    .line 34406447
    :cond_1
    const-string v1, "contains"

    .line 34406448
    .line 34406449
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34406450
    .line 34406451
    .line 34406452
    move-result v0

    .line 34406453
    if-nez v0, :cond_2

    .line 34406454
    .line 34406455
    goto :goto_0

    .line 34406456
    :cond_2
    if-eqz p1, :cond_3

    .line 34406457
    .line 34406458
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/relation/secondjump/Rule;->getValue()Ljava/lang/String;

    .line 34406459
    .line 34406460
    .line 34406461
    move-result-object p2

    .line 34406462
    invoke-static {p1, p2, v5, v3, v4}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 34406463
    .line 34406464
    .line 34406465
    move-result v5

    .line 34406466
    :cond_3
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34406467
    .line 34406468
    .line 34406469
    move-result-object v4

    .line 34406470
    goto :goto_0

    .line 34406471
    :cond_4
    const-string v1, "equals"

    .line 34406472
    .line 34406473
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34406474
    .line 34406475
    .line 34406476
    move-result v0

    .line 34406477
    if-eqz v0, :cond_8

    .line 34406478
    .line 34406479
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/relation/secondjump/Rule;->getValue()Ljava/lang/String;

    .line 34406480
    .line 34406481
    .line 34406482
    move-result-object p2

    .line 34406483
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34406484
    .line 34406485
    .line 34406486
    move-result p1

    .line 34406487
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34406488
    .line 34406489
    .line 34406490
    move-result-object v4

    .line 34406491
    goto :goto_0

    .line 34406492
    :cond_5
    const-string v1, "ends_with"

    .line 34406493
    .line 34406494
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34406495
    .line 34406496
    .line 34406497
    move-result v0

    .line 34406498
    if-nez v0, :cond_6

    .line 34406499
    .line 34406500
    goto :goto_0

    .line 34406501
    :cond_6
    if-eqz p1, :cond_7

    .line 34406502
    .line 34406503
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/relation/secondjump/Rule;->getValue()Ljava/lang/String;

    .line 34406504
    .line 34406505
    .line 34406506
    move-result-object p2

    .line 34406507
    invoke-static {p1, p2, v5, v3, v4}, Lfgk/u;->J1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 34406508
    .line 34406509
    .line 34406510
    move-result v5

    .line 34406511
    :cond_7
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34406512
    .line 34406513
    .line 34406514
    move-result-object v4

    .line 34406515
    :cond_8
    :goto_0
    return-object v4
.end method

.method public hj(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/feature/api/secondjump/SecondJumpScene;)V
    .locals 6

    .line 51904512
    const-class v4, Ligi/a;

    .line 51904513
    .line 51904514
    const-string v5, "2"

    .line 51904515
    .line 51904516
    move-object v0, p1

    .line 51904517
    move-object v1, p2

    .line 51904518
    move-object v2, p3

    .line 51904519
    move-object v3, p0

    .line 51904520
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51904521
    .line 51904522
    .line 51904523
    move-result v0

    .line 51904524
    if-eqz v0, :cond_0

    .line 51904525
    .line 51904526
    return-void

    .line 51904527
    :cond_0
    const-string v0, "url"

    .line 51904528
    .line 51904529
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51904530
    .line 51904531
    .line 51904532
    const-string v1, "ruleKswitchKey"

    .line 51904533
    .line 51904534
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51904535
    .line 51904536
    .line 51904537
    const-string v1, "scene"

    .line 51904538
    .line 51904539
    invoke-static {p3, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51904540
    .line 51904541
    .line 51904542
    invoke-virtual {p0, p2}, Ligi/a;->m(Ljava/lang/String;)Lcom/yxcorp/gifshow/relation/secondjump/SecondJumpRouterWhiteListConfig;

    .line 51904543
    .line 51904544
    .line 51904545
    move-result-object p2

    .line 51904546
    invoke-virtual {p0, p1}, Ligi/a;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 51904547
    .line 51904548
    .line 51904549
    move-result-object v2

    .line 51904550
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51904551
    .line 51904552
    .line 51904553
    move-result v3

    .line 51904554
    if-nez v3, :cond_5

    .line 51904555
    .line 51904556
    if-eqz p2, :cond_5

    .line 51904557
    .line 51904558
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/relation/secondjump/SecondJumpRouterWhiteListConfig;->getReportEnable()Z

    .line 51904559
    .line 51904560
    .line 51904561
    move-result p2

    .line 51904562
    if-nez p2, :cond_1

    .line 51904563
    .line 51904564
    goto/16 :goto_3

    .line 51904565
    .line 51904566
    :cond_1
    :try_start_0
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 51904567
    .line 51904568
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 51904569
    .line 51904570
    .line 51904571
    move-result-object p2

    .line 51904572
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51904573
    .line 51904574
    .line 51904575
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51904576
    goto :goto_0

    .line 51904577
    :catchall_0
    move-exception p2

    .line 51904578
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 51904579
    .line 51904580
    invoke-static {p2}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 51904581
    .line 51904582
    .line 51904583
    move-result-object p2

    .line 51904584
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51904585
    .line 51904586
    .line 51904587
    move-result-object p2

    .line 51904588
    :goto_0
    invoke-static {p2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 51904589
    .line 51904590
    .line 51904591
    move-result v2

    .line 51904592
    if-eqz v2, :cond_2

    .line 51904593
    .line 51904594
    const/4 p2, 0x0

    .line 51904595
    :cond_2
    check-cast p2, Landroid/net/Uri;

    .line 51904596
    .line 51904597
    if-eqz p2, :cond_4

    .line 51904598
    .line 51904599
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 51904600
    .line 51904601
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 51904602
    .line 51904603
    .line 51904604
    invoke-virtual {p2}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    .line 51904605
    .line 51904606
    .line 51904607
    move-result-object v0

    .line 51904608
    const-string v2, "it.queryParameterNames"

    .line 51904609
    .line 51904610
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51904611
    .line 51904612
    .line 51904613
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51904614
    .line 51904615
    .line 51904616
    move-result-object v0

    .line 51904617
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 51904618
    .line 51904619
    .line 51904620
    move-result v2

    .line 51904621
    if-eqz v2, :cond_3

    .line 51904622
    .line 51904623
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51904624
    .line 51904625
    .line 51904626
    move-result-object v2

    .line 51904627
    check-cast v2, Ljava/lang/String;

    .line 51904628
    .line 51904629
    const-string v3, "queryKey"

    .line 51904630
    .line 51904631
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51904632
    .line 51904633
    .line 51904634
    invoke-virtual {p2, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 51904635
    .line 51904636
    .line 51904637
    move-result-object v3

    .line 51904638
    invoke-interface {p1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51904639
    .line 51904640
    .line 51904641
    goto :goto_1

    .line 51904642
    :cond_3
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 51904643
    .line 51904644
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 51904645
    .line 51904646
    .line 51904647
    invoke-virtual {p3}, Lcom/kwai/feature/api/secondjump/SecondJumpScene;->getValue()I

    .line 51904648
    .line 51904649
    .line 51904650
    move-result p3

    .line 51904651
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51904652
    .line 51904653
    .line 51904654
    move-result-object p3

    .line 51904655
    invoke-interface {v0, v1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51904656
    .line 51904657
    .line 51904658
    invoke-virtual {p2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 51904659
    .line 51904660
    .line 51904661
    move-result-object p3

    .line 51904662
    const-string v1, "protocol"

    .line 51904663
    .line 51904664
    invoke-interface {v0, v1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51904665
    .line 51904666
    .line 51904667
    invoke-virtual {p2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 51904668
    .line 51904669
    .line 51904670
    move-result-object p3

    .line 51904671
    const-string v1, "host"

    .line 51904672
    .line 51904673
    invoke-interface {v0, v1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51904674
    .line 51904675
    .line 51904676
    invoke-virtual {p2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 51904677
    .line 51904678
    .line 51904679
    move-result-object p2

    .line 51904680
    const-string p3, "path"

    .line 51904681
    .line 51904682
    invoke-interface {v0, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51904683
    .line 51904684
    .line 51904685
    const-string p2, "query"

    .line 51904686
    .line 51904687
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51904688
    .line 51904689
    .line 51904690
    goto :goto_2

    .line 51904691
    :cond_4
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 51904692
    .line 51904693
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 51904694
    .line 51904695
    .line 51904696
    invoke-virtual {p3}, Lcom/kwai/feature/api/secondjump/SecondJumpScene;->getValue()I

    .line 51904697
    .line 51904698
    .line 51904699
    move-result p3

    .line 51904700
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51904701
    .line 51904702
    .line 51904703
    move-result-object p3

    .line 51904704
    invoke-interface {p2, v1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51904705
    .line 51904706
    .line 51904707
    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51904708
    .line 51904709
    .line 51904710
    move-object v0, p2

    .line 51904711
    :goto_2
    iget-object p1, p0, Ligi/a;->c:Ljava/lang/String;

    .line 51904712
    .line 51904713
    iget-object p2, p0, Ligi/a;->f:Lcom/google/gson/Gson;

    .line 51904714
    .line 51904715
    invoke-virtual {p2, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 51904716
    .line 51904717
    .line 51904718
    move-result-object p2

    .line 51904719
    const/16 p3, 0xd

    .line 51904720
    .line 51904721
    invoke-static {p1, p2, p3}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 51904722
    .line 51904723
    .line 51904724
    :cond_5
    :goto_3
    return-void
.end method

.method public final i(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 16973824
    const-class v0, Ligi/a;

    .line 16973825
    .line 16973826
    const-string v1, "4"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/String;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const/4 v0, 0x4

    .line 16973840
    const-string v1, "kwai://yodaweb"

    .line 16973841
    .line 16973842
    const-string v2, "ksnebula://yodaweb"

    .line 16973843
    .line 16973844
    const-string v3, "kwai://webview"

    .line 16973845
    .line 16973846
    const-string v4, "ksnebula://webview"

    .line 16973847
    .line 16973848
    filled-new-array {v1, v2, v3, v4}, [Ljava/lang/String;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v1

    .line 16973852
    if-eqz p1, :cond_4

    .line 16973853
    .line 16973854
    const/4 v2, 0x0

    .line 16973855
    const/4 v3, 0x0

    .line 16973856
    :goto_0
    const/4 v4, 0x0

    .line 16973857
    if-ge v3, v0, :cond_2

    .line 16973858
    .line 16973859
    aget-object v5, v1, v3

    .line 16973860
    .line 16973861
    const/4 v6, 0x2

    .line 16973862
    invoke-static {p1, v5, v2, v6, v4}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 16973863
    .line 16973864
    .line 16973865
    move-result v5

    .line 16973866
    if-eqz v5, :cond_1

    .line 16973867
    .line 16973868
    const/4 v2, 0x1

    .line 16973869
    goto :goto_1

    .line 16973870
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 16973871
    .line 16973872
    goto :goto_0

    .line 16973873
    :cond_2
    :goto_1
    if-eqz v2, :cond_4

    .line 16973874
    .line 16973875
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 16973876
    .line 16973877
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object v0

    .line 16973881
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973885
    goto :goto_2

    .line 16973886
    :catchall_0
    move-exception v0

    .line 16973887
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 16973888
    .line 16973889
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object v0

    .line 16973893
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object v0

    .line 16973897
    :goto_2
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 16973898
    .line 16973899
    .line 16973900
    move-result v1

    .line 16973901
    if-eqz v1, :cond_3

    .line 16973902
    .line 16973903
    goto :goto_3

    .line 16973904
    :cond_3
    move-object v4, v0

    .line 16973905
    :goto_3
    check-cast v4, Landroid/net/Uri;

    .line 16973906
    .line 16973907
    if-eqz v4, :cond_4

    .line 16973908
    .line 16973909
    invoke-virtual {v4}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    .line 16973910
    .line 16973911
    .line 16973912
    move-result-object v0

    .line 16973913
    const-string v1, "url"

    .line 16973914
    .line 16973915
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 16973916
    .line 16973917
    .line 16973918
    move-result v0

    .line 16973919
    if-eqz v0, :cond_4

    .line 16973920
    .line 16973921
    invoke-virtual {v4, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 16973922
    .line 16973923
    .line 16973924
    move-result-object v0

    .line 16973925
    if-eqz v0, :cond_4

    .line 16973926
    .line 16973927
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973928
    .line 16973929
    .line 16973930
    move-result v1

    .line 16973931
    if-nez v1, :cond_4

    .line 16973932
    .line 16973933
    return-object v0

    .line 16973934
    :cond_4
    return-object p1
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final m(Ljava/lang/String;)Lcom/yxcorp/gifshow/relation/secondjump/SecondJumpRouterWhiteListConfig;
    .locals 5

    .line 16908288
    const-class v0, Ligi/a;

    .line 16908289
    .line 16908290
    const-string v1, "5"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lcom/yxcorp/gifshow/relation/secondjump/SecondJumpRouterWhiteListConfig;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const/4 v0, 0x0

    .line 16908304
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 16908305
    .line 16908306
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object v1

    .line 16908310
    const-class v2, Lcom/yxcorp/gifshow/relation/secondjump/SecondJumpRouterWhiteListConfig;

    .line 16908311
    .line 16908312
    new-instance v3, Lcom/yxcorp/gifshow/relation/secondjump/SecondJumpRouterWhiteListConfig;

    .line 16908313
    .line 16908314
    const/4 v4, 0x0

    .line 16908315
    invoke-direct {v3, v4, v4, v0}, Lcom/yxcorp/gifshow/relation/secondjump/SecondJumpRouterWhiteListConfig;-><init>(ZZLjava/util/List;)V

    .line 16908316
    .line 16908317
    .line 16908318
    invoke-interface {v1, p1, v2, v3}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object p1

    .line 16908322
    check-cast p1, Lcom/yxcorp/gifshow/relation/secondjump/SecondJumpRouterWhiteListConfig;

    .line 16908323
    .line 16908324
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908325
    .line 16908326
    .line 16908327
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16908328
    goto :goto_0

    .line 16908329
    :catchall_0
    move-exception p1

    .line 16908330
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 16908331
    .line 16908332
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 16908333
    .line 16908334
    .line 16908335
    move-result-object p1

    .line 16908336
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908337
    .line 16908338
    .line 16908339
    move-result-object p1

    .line 16908340
    :goto_0
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 16908341
    .line 16908342
    .line 16908343
    move-result v1

    .line 16908344
    if-eqz v1, :cond_1

    .line 16908345
    .line 16908346
    goto :goto_1

    .line 16908347
    :cond_1
    move-object v0, p1

    .line 16908348
    :goto_1
    check-cast v0, Lcom/yxcorp/gifshow/relation/secondjump/SecondJumpRouterWhiteListConfig;

    .line 16908349
    .line 16908350
    return-object v0
.end method

.method public final v(Ljava/lang/String;Lcom/yxcorp/gifshow/relation/secondjump/Rule;)Ljava/lang/Boolean;
    .locals 8

    .line 34603008
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34603009
    .line 34603010
    const-class v1, Ligi/a;

    .line 34603011
    .line 34603012
    const-string v2, "8"

    .line 34603013
    .line 34603014
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603015
    .line 34603016
    .line 34603017
    move-result-object v2

    .line 34603018
    if-eq v2, v0, :cond_0

    .line 34603019
    .line 34603020
    check-cast v2, Ljava/lang/Boolean;

    .line 34603021
    .line 34603022
    return-object v2

    .line 34603023
    :cond_0
    const-string v2, "url"

    .line 34603024
    .line 34603025
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603026
    .line 34603027
    .line 34603028
    const-string v3, "rule"

    .line 34603029
    .line 34603030
    invoke-static {p2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603031
    .line 34603032
    .line 34603033
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 34603034
    .line 34603035
    .line 34603036
    move-result-object v4

    .line 34603037
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/relation/secondjump/Rule;->getField()Ljava/lang/String;

    .line 34603038
    .line 34603039
    .line 34603040
    move-result-object v5

    .line 34603041
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 34603042
    .line 34603043
    .line 34603044
    move-result v6

    .line 34603045
    const/4 v7, 0x0

    .line 34603046
    sparse-switch v6, :sswitch_data_0

    .line 34603047
    .line 34603048
    .line 34603049
    goto :goto_0

    .line 34603050
    :sswitch_0
    const-string p1, "path"

    .line 34603051
    .line 34603052
    invoke-virtual {v5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34603053
    .line 34603054
    .line 34603055
    move-result p1

    .line 34603056
    if-nez p1, :cond_1

    .line 34603057
    .line 34603058
    goto :goto_0

    .line 34603059
    :cond_1
    invoke-virtual {v4}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 34603060
    .line 34603061
    .line 34603062
    move-result-object p1

    .line 34603063
    invoke-virtual {p0, p1, p2}, Ligi/a;->e0(Ljava/lang/String;Lcom/yxcorp/gifshow/relation/secondjump/Rule;)Ljava/lang/Boolean;

    .line 34603064
    .line 34603065
    .line 34603066
    move-result-object p1

    .line 34603067
    goto/16 :goto_3

    .line 34603068
    .line 34603069
    :sswitch_1
    const-string p1, "host"

    .line 34603070
    .line 34603071
    invoke-virtual {v5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34603072
    .line 34603073
    .line 34603074
    move-result p1

    .line 34603075
    if-nez p1, :cond_2

    .line 34603076
    .line 34603077
    goto :goto_0

    .line 34603078
    :cond_2
    invoke-virtual {v4}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 34603079
    .line 34603080
    .line 34603081
    move-result-object p1

    .line 34603082
    invoke-virtual {p0, p1, p2}, Ligi/a;->e0(Ljava/lang/String;Lcom/yxcorp/gifshow/relation/secondjump/Rule;)Ljava/lang/Boolean;

    .line 34603083
    .line 34603084
    .line 34603085
    move-result-object p1

    .line 34603086
    goto/16 :goto_3

    .line 34603087
    .line 34603088
    :sswitch_2
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34603089
    .line 34603090
    .line 34603091
    move-result v2

    .line 34603092
    if-nez v2, :cond_3

    .line 34603093
    .line 34603094
    goto :goto_0

    .line 34603095
    :cond_3
    invoke-virtual {p0, p1, p2}, Ligi/a;->e0(Ljava/lang/String;Lcom/yxcorp/gifshow/relation/secondjump/Rule;)Ljava/lang/Boolean;

    .line 34603096
    .line 34603097
    .line 34603098
    move-result-object p1

    .line 34603099
    goto :goto_3

    .line 34603100
    :sswitch_3
    const-string p1, "protocol"

    .line 34603101
    .line 34603102
    invoke-virtual {v5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34603103
    .line 34603104
    .line 34603105
    move-result p1

    .line 34603106
    if-nez p1, :cond_4

    .line 34603107
    .line 34603108
    goto :goto_0

    .line 34603109
    :cond_4
    invoke-virtual {v4}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 34603110
    .line 34603111
    .line 34603112
    move-result-object p1

    .line 34603113
    invoke-virtual {p0, p1, p2}, Ligi/a;->e0(Ljava/lang/String;Lcom/yxcorp/gifshow/relation/secondjump/Rule;)Ljava/lang/Boolean;

    .line 34603114
    .line 34603115
    .line 34603116
    move-result-object p1

    .line 34603117
    goto :goto_3

    .line 34603118
    :goto_0
    const-string p1, "uri"

    .line 34603119
    .line 34603120
    invoke-static {v4, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603121
    .line 34603122
    .line 34603123
    const-string v2, "9"

    .line 34603124
    .line 34603125
    invoke-static {v4, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603126
    .line 34603127
    .line 34603128
    move-result-object v1

    .line 34603129
    if-eq v1, v0, :cond_5

    .line 34603130
    .line 34603131
    check-cast v1, Ljava/lang/Boolean;

    .line 34603132
    .line 34603133
    move-object p1, v1

    .line 34603134
    goto :goto_3

    .line 34603135
    :cond_5
    invoke-static {v4, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603136
    .line 34603137
    .line 34603138
    invoke-static {p2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603139
    .line 34603140
    .line 34603141
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/relation/secondjump/Rule;->getField()Ljava/lang/String;

    .line 34603142
    .line 34603143
    .line 34603144
    move-result-object p1

    .line 34603145
    sget-object v0, Ligi/b;->a:Ljava/lang/String;

    .line 34603146
    .line 34603147
    const/4 v1, 0x2

    .line 34603148
    const/4 v2, 0x0

    .line 34603149
    invoke-static {p1, v0, v7, v1, v2}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 34603150
    .line 34603151
    .line 34603152
    move-result p1

    .line 34603153
    if-nez p1, :cond_6

    .line 34603154
    .line 34603155
    move-object p1, v2

    .line 34603156
    goto :goto_3

    .line 34603157
    :cond_6
    :try_start_0
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 34603158
    .line 34603159
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/relation/secondjump/Rule;->getField()Ljava/lang/String;

    .line 34603160
    .line 34603161
    .line 34603162
    move-result-object p1

    .line 34603163
    invoke-static {p1, v0}, Lkotlin/text/StringsKt__StringsKt;->b4(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 34603164
    .line 34603165
    .line 34603166
    move-result-object p1

    .line 34603167
    invoke-virtual {v4, p1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 34603168
    .line 34603169
    .line 34603170
    move-result-object p1

    .line 34603171
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603172
    .line 34603173
    .line 34603174
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34603175
    goto :goto_1

    .line 34603176
    :catchall_0
    move-exception p1

    .line 34603177
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 34603178
    .line 34603179
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 34603180
    .line 34603181
    .line 34603182
    move-result-object p1

    .line 34603183
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603184
    .line 34603185
    .line 34603186
    move-result-object p1

    .line 34603187
    :goto_1
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 34603188
    .line 34603189
    .line 34603190
    move-result v0

    .line 34603191
    if-eqz v0, :cond_7

    .line 34603192
    .line 34603193
    goto :goto_2

    .line 34603194
    :cond_7
    move-object v2, p1

    .line 34603195
    :goto_2
    check-cast v2, Ljava/lang/String;

    .line 34603196
    .line 34603197
    invoke-virtual {p0, v2, p2}, Ligi/a;->e0(Ljava/lang/String;Lcom/yxcorp/gifshow/relation/secondjump/Rule;)Ljava/lang/Boolean;

    .line 34603198
    .line 34603199
    .line 34603200
    move-result-object p1

    .line 34603201
    :goto_3
    iget-object v0, p0, Ligi/a;->e:Ligi/a$a;

    .line 34603202
    .line 34603203
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34603204
    .line 34603205
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603206
    .line 34603207
    .line 34603208
    const-string v2, "rule: "

    .line 34603209
    .line 34603210
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603211
    .line 34603212
    .line 34603213
    iget-object v2, p0, Ligi/a;->f:Lcom/google/gson/Gson;

    .line 34603214
    .line 34603215
    invoke-virtual {v2, p2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 34603216
    .line 34603217
    .line 34603218
    move-result-object p2

    .line 34603219
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603220
    .line 34603221
    .line 34603222
    const-string p2, ", passed: "

    .line 34603223
    .line 34603224
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603225
    .line 34603226
    .line 34603227
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34603228
    .line 34603229
    .line 34603230
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603231
    .line 34603232
    .line 34603233
    move-result-object p2

    .line 34603234
    new-array v1, v7, [Ljava/lang/Object;

    .line 34603235
    .line 34603236
    const-string v2, "matchesRule"

    .line 34603237
    .line 34603238
    invoke-virtual {v0, v2, p2, v1}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34603239
    .line 34603240
    .line 34603241
    return-object p1

    .line 34603242
    :sswitch_data_0
    .sparse-switch
        -0x3af57168 -> :sswitch_3
        0x1c56f -> :sswitch_2
        0x30f5a8 -> :sswitch_1
        0x346425 -> :sswitch_0
    .end sparse-switch
.end method
