.class public final Lhe9/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

.field public final d:Lhe9/c;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Lcom/kwai/framework/switchs/etagopt/SwitchRequestScene;

.field public final h:Lcom/kwai/framework/switchs/etagopt/SwitchRequestType;

.field public final i:Lhe9/h;

.field public final j:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/kuaishou/gifshow/network/degrade/RequestTiming;Lhe9/c;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/switchs/etagopt/SwitchRequestScene;Lcom/kwai/framework/switchs/etagopt/SwitchRequestType;Lhe9/h;)V
    .locals 1

    .line 137297920
    const-string v0, "tag"

    .line 137297921
    .line 137297922
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137297923
    .line 137297924
    .line 137297925
    const-string v0, "requestTiming"

    .line 137297926
    .line 137297927
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137297928
    .line 137297929
    .line 137297930
    const-string v0, "responseCallback"

    .line 137297931
    .line 137297932
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137297933
    .line 137297934
    .line 137297935
    const-string v0, "reqeustSession"

    .line 137297936
    .line 137297937
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137297938
    .line 137297939
    .line 137297940
    const-string v0, "requestUid"

    .line 137297941
    .line 137297942
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137297943
    .line 137297944
    .line 137297945
    const-string v0, "requestScene"

    .line 137297946
    .line 137297947
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137297948
    .line 137297949
    .line 137297950
    const-string v0, "requestType"

    .line 137297951
    .line 137297952
    invoke-static {p7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137297953
    .line 137297954
    .line 137297955
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 137297956
    .line 137297957
    .line 137297958
    iput-object p1, p0, Lhe9/n;->b:Ljava/lang/String;

    .line 137297959
    .line 137297960
    iput-object p2, p0, Lhe9/n;->c:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 137297961
    .line 137297962
    iput-object p3, p0, Lhe9/n;->d:Lhe9/c;

    .line 137297963
    .line 137297964
    iput-object p4, p0, Lhe9/n;->e:Ljava/lang/String;

    .line 137297965
    .line 137297966
    iput-object p5, p0, Lhe9/n;->f:Ljava/lang/String;

    .line 137297967
    .line 137297968
    iput-object p6, p0, Lhe9/n;->g:Lcom/kwai/framework/switchs/etagopt/SwitchRequestScene;

    .line 137297969
    .line 137297970
    iput-object p7, p0, Lhe9/n;->h:Lcom/kwai/framework/switchs/etagopt/SwitchRequestType;

    .line 137297971
    .line 137297972
    iput-object p8, p0, Lhe9/n;->i:Lhe9/h;

    .line 137297973
    .line 137297974
    const-string p1, "KSWITCH_LOCAL_MMKV_LOST"

    .line 137297975
    .line 137297976
    iput-object p1, p0, Lhe9/n;->j:Ljava/lang/String;

    .line 137297977
    .line 137297978
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 65536
    const-class v0, Lhe9/n;

    .line 65537
    .line 65538
    const-string v1, "8"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    sget-object v0, Lle9/c;->a:Lle9/c;

    .line 65548
    .line 65549
    iget-object v1, p0, Lhe9/n;->d:Lhe9/c;

    .line 65550
    .line 65551
    invoke-interface {v1}, Lhe9/c;->getBusiness()Ljava/lang/String;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v1

    .line 65555
    invoke-virtual {v0, v1}, Lle9/c;->b(Ljava/lang/String;)V

    .line 65556
    .line 65557
    .line 65558
    sget-object v0, Lle9/h;->a:Lle9/h;

    .line 65559
    .line 65560
    iget-object v1, p0, Lhe9/n;->d:Lhe9/c;

    .line 65561
    .line 65562
    invoke-interface {v1}, Lhe9/c;->getBusiness()Ljava/lang/String;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v1

    .line 65566
    invoke-virtual {v0, v1}, Lle9/h;->a(Ljava/lang/String;)V

    .line 65567
    .line 65568
    .line 65569
    iget-object v0, p0, Lhe9/n;->b:Ljava/lang/String;

    .line 65570
    .line 65571
    const-string v1, "clear kswitch/config with unmodified ex!"

    .line 65572
    .line 65573
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 65574
    .line 65575
    .line 65576
    return-void
.end method

.method public run()V
    .locals 29

    .line 6225920
    move-object/from16 v7, p0

    .line 6225921
    .line 6225922
    const-class v1, Lle9/c;

    .line 6225923
    .line 6225924
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 6225925
    .line 6225926
    const-class v0, Lhe9/n;

    .line 6225927
    .line 6225928
    const-string v2, "1"

    .line 6225929
    .line 6225930
    invoke-static {v7, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6225931
    .line 6225932
    .line 6225933
    move-result v0

    .line 6225934
    if-eqz v0, :cond_0

    .line 6225935
    .line 6225936
    return-void

    .line 6225937
    :cond_0
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 6225938
    .line 6225939
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 6225940
    .line 6225941
    .line 6225942
    move-result-object v0

    .line 6225943
    iget-object v2, v7, Lhe9/n;->f:Ljava/lang/String;

    .line 6225944
    .line 6225945
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6225946
    .line 6225947
    .line 6225948
    move-result v0

    .line 6225949
    if-nez v0, :cond_1

    .line 6225950
    .line 6225951
    return-void

    .line 6225952
    :cond_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 6225953
    .line 6225954
    .line 6225955
    move-result-wide v9

    .line 6225956
    iget-object v0, v7, Lhe9/n;->i:Lhe9/h;

    .line 6225957
    .line 6225958
    if-nez v0, :cond_2

    .line 6225959
    .line 6225960
    iget-object v0, v7, Lhe9/n;->b:Ljava/lang/String;

    .line 6225961
    .line 6225962
    const-string v1, "response:response == null"

    .line 6225963
    .line 6225964
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 6225965
    .line 6225966
    .line 6225967
    return-void

    .line 6225968
    :cond_2
    iget-object v2, v7, Lhe9/n;->d:Lhe9/c;

    .line 6225969
    .line 6225970
    iget-object v0, v0, Lhe9/h;->specificParamTypeList:Ljava/util/List;

    .line 6225971
    .line 6225972
    invoke-interface {v2, v0}, Lhe9/c;->e(Ljava/util/List;)V

    .line 6225973
    .line 6225974
    .line 6225975
    iget-object v0, v7, Lhe9/n;->i:Lhe9/h;

    .line 6225976
    .line 6225977
    invoke-virtual {v0}, Lhe9/h;->a()Lcom/kwai/framework/switchs/etagopt/SwitchConfigKeyDictPojo;

    .line 6225978
    .line 6225979
    .line 6225980
    move-result-object v0

    .line 6225981
    const-class v2, Lhe9/n;

    .line 6225982
    .line 6225983
    const-string v3, "5"

    .line 6225984
    .line 6225985
    invoke-static {v0, v7, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6225986
    .line 6225987
    .line 6225988
    move-result-object v2

    .line 6225989
    const-string v3, "switch_switchKeysDictionary"

    .line 6225990
    .line 6225991
    const-string v4, "SwitchServerDeviceSp"

    .line 6225992
    .line 6225993
    const-string v5, "response:"

    .line 6225994
    .line 6225995
    const-string v6, "business"

    .line 6225996
    .line 6225997
    if-eq v2, v8, :cond_3

    .line 6225998
    .line 6225999
    check-cast v2, Ljava/lang/Boolean;

    .line 6226000
    .line 6226001
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6226002
    .line 6226003
    .line 6226004
    move-result v0

    .line 6226005
    move-object/from16 v16, v8

    .line 6226006
    .line 6226007
    goto/16 :goto_f

    .line 6226008
    .line 6226009
    :cond_3
    if-nez v0, :cond_4

    .line 6226010
    .line 6226011
    iget-object v0, v7, Lhe9/n;->b:Ljava/lang/String;

    .line 6226012
    .line 6226013
    const-string v2, "response:kswitchKeys.dictionary==null\uff0cno need to save dictionaries"

    .line 6226014
    .line 6226015
    invoke-static {v0, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 6226016
    .line 6226017
    .line 6226018
    move-object/from16 v16, v8

    .line 6226019
    .line 6226020
    const/4 v0, 0x1

    .line 6226021
    goto/16 :goto_f

    .line 6226022
    .line 6226023
    :cond_4
    const-class v2, Lhe9/n;

    .line 6226024
    .line 6226025
    const-string v13, "6"

    .line 6226026
    .line 6226027
    invoke-static {v0, v7, v2, v13}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6226028
    .line 6226029
    .line 6226030
    move-result-object v2

    .line 6226031
    if-eq v2, v8, :cond_5

    .line 6226032
    .line 6226033
    check-cast v2, Ljava/lang/Boolean;

    .line 6226034
    .line 6226035
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6226036
    .line 6226037
    .line 6226038
    move-result v2

    .line 6226039
    goto :goto_5

    .line 6226040
    :cond_5
    invoke-virtual {v0}, Lcom/kwai/framework/switchs/etagopt/SwitchConfigKeyDictPojo;->a()Ljava/util/Map;

    .line 6226041
    .line 6226042
    .line 6226043
    move-result-object v2

    .line 6226044
    if-eqz v2, :cond_7

    .line 6226045
    .line 6226046
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 6226047
    .line 6226048
    .line 6226049
    move-result v2

    .line 6226050
    if-eqz v2, :cond_6

    .line 6226051
    .line 6226052
    goto :goto_0

    .line 6226053
    :cond_6
    const/4 v2, 0x0

    .line 6226054
    goto :goto_1

    .line 6226055
    :cond_7
    :goto_0
    const/4 v2, 0x1

    .line 6226056
    :goto_1
    if-nez v2, :cond_b

    .line 6226057
    .line 6226058
    invoke-virtual {v0}, Lcom/kwai/framework/switchs/etagopt/SwitchConfigKeyDictPojo;->c()Ljava/lang/String;

    .line 6226059
    .line 6226060
    .line 6226061
    move-result-object v2

    .line 6226062
    if-eqz v2, :cond_9

    .line 6226063
    .line 6226064
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 6226065
    .line 6226066
    .line 6226067
    move-result v2

    .line 6226068
    if-nez v2, :cond_8

    .line 6226069
    .line 6226070
    goto :goto_2

    .line 6226071
    :cond_8
    const/4 v2, 0x0

    .line 6226072
    goto :goto_3

    .line 6226073
    :cond_9
    :goto_2
    const/4 v2, 0x1

    .line 6226074
    :goto_3
    if-nez v2, :cond_b

    .line 6226075
    .line 6226076
    invoke-virtual {v0}, Lcom/kwai/framework/switchs/etagopt/SwitchConfigKeyDictPojo;->a()Ljava/util/Map;

    .line 6226077
    .line 6226078
    .line 6226079
    move-result-object v2

    .line 6226080
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 6226081
    .line 6226082
    .line 6226083
    move-result v2

    .line 6226084
    invoke-virtual {v0}, Lcom/kwai/framework/switchs/etagopt/SwitchConfigKeyDictPojo;->b()I

    .line 6226085
    .line 6226086
    .line 6226087
    move-result v13

    .line 6226088
    if-eq v2, v13, :cond_a

    .line 6226089
    .line 6226090
    goto :goto_4

    .line 6226091
    :cond_a
    const/4 v2, 0x0

    .line 6226092
    goto :goto_5

    .line 6226093
    :cond_b
    :goto_4
    const/4 v2, 0x1

    .line 6226094
    :goto_5
    if-eqz v2, :cond_14

    .line 6226095
    .line 6226096
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6226097
    .line 6226098
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6226099
    .line 6226100
    .line 6226101
    invoke-virtual {v0}, Lcom/kwai/framework/switchs/etagopt/SwitchConfigKeyDictPojo;->a()Ljava/util/Map;

    .line 6226102
    .line 6226103
    .line 6226104
    move-result-object v13

    .line 6226105
    if-eqz v13, :cond_d

    .line 6226106
    .line 6226107
    invoke-interface {v13}, Ljava/util/Map;->isEmpty()Z

    .line 6226108
    .line 6226109
    .line 6226110
    move-result v13

    .line 6226111
    if-eqz v13, :cond_c

    .line 6226112
    .line 6226113
    goto :goto_6

    .line 6226114
    :cond_c
    const/4 v13, 0x0

    .line 6226115
    goto :goto_7

    .line 6226116
    :cond_d
    :goto_6
    const/4 v13, 0x1

    .line 6226117
    :goto_7
    const-string v14, ""

    .line 6226118
    .line 6226119
    if-eqz v13, :cond_e

    .line 6226120
    .line 6226121
    const-string v13, "dictionary is null or empty,"

    .line 6226122
    .line 6226123
    goto :goto_8

    .line 6226124
    :cond_e
    move-object v13, v14

    .line 6226125
    :goto_8
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6226126
    .line 6226127
    .line 6226128
    invoke-virtual {v0}, Lcom/kwai/framework/switchs/etagopt/SwitchConfigKeyDictPojo;->c()Ljava/lang/String;

    .line 6226129
    .line 6226130
    .line 6226131
    move-result-object v13

    .line 6226132
    if-eqz v13, :cond_10

    .line 6226133
    .line 6226134
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 6226135
    .line 6226136
    .line 6226137
    move-result v13

    .line 6226138
    if-nez v13, :cond_f

    .line 6226139
    .line 6226140
    goto :goto_9

    .line 6226141
    :cond_f
    const/4 v13, 0x0

    .line 6226142
    goto :goto_a

    .line 6226143
    :cond_10
    :goto_9
    const/4 v13, 0x1

    .line 6226144
    :goto_a
    if-eqz v13, :cond_11

    .line 6226145
    .line 6226146
    const-string v13, ",dictionaryVer is null or empty"

    .line 6226147
    .line 6226148
    goto :goto_b

    .line 6226149
    :cond_11
    move-object v13, v14

    .line 6226150
    :goto_b
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6226151
    .line 6226152
    .line 6226153
    invoke-virtual {v0}, Lcom/kwai/framework/switchs/etagopt/SwitchConfigKeyDictPojo;->a()Ljava/util/Map;

    .line 6226154
    .line 6226155
    .line 6226156
    move-result-object v13

    .line 6226157
    if-eqz v13, :cond_12

    .line 6226158
    .line 6226159
    invoke-interface {v13}, Ljava/util/Map;->size()I

    .line 6226160
    .line 6226161
    .line 6226162
    move-result v13

    .line 6226163
    invoke-virtual {v0}, Lcom/kwai/framework/switchs/etagopt/SwitchConfigKeyDictPojo;->b()I

    .line 6226164
    .line 6226165
    .line 6226166
    move-result v0

    .line 6226167
    if-ne v13, v0, :cond_12

    .line 6226168
    .line 6226169
    const/4 v0, 0x1

    .line 6226170
    goto :goto_c

    .line 6226171
    :cond_12
    const/4 v0, 0x0

    .line 6226172
    :goto_c
    if-nez v0, :cond_13

    .line 6226173
    .line 6226174
    const-string v14, ",dictionarySize Invalid"

    .line 6226175
    .line 6226176
    :cond_13
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6226177
    .line 6226178
    .line 6226179
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 6226180
    .line 6226181
    .line 6226182
    move-result-object v0

    .line 6226183
    const-string v2, "StringBuilder(\"response:\u2026e \"\")\n        .toString()"

    .line 6226184
    .line 6226185
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6226186
    .line 6226187
    .line 6226188
    iget-object v2, v7, Lhe9/n;->b:Ljava/lang/String;

    .line 6226189
    .line 6226190
    invoke-static {v2, v0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 6226191
    .line 6226192
    .line 6226193
    move-object/from16 v16, v8

    .line 6226194
    .line 6226195
    const/4 v0, 0x0

    .line 6226196
    goto/16 :goto_f

    .line 6226197
    .line 6226198
    :cond_14
    sget-object v17, Lle9/c;->a:Lle9/c;

    .line 6226199
    .line 6226200
    iget-object v2, v7, Lhe9/n;->d:Lhe9/c;

    .line 6226201
    .line 6226202
    invoke-interface {v2}, Lhe9/c;->getBusiness()Ljava/lang/String;

    .line 6226203
    .line 6226204
    .line 6226205
    move-result-object v2

    .line 6226206
    invoke-virtual {v0}, Lcom/kwai/framework/switchs/etagopt/SwitchConfigKeyDictPojo;->a()Ljava/util/Map;

    .line 6226207
    .line 6226208
    .line 6226209
    move-result-object v15

    .line 6226210
    invoke-static {v15}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 6226211
    .line 6226212
    .line 6226213
    invoke-virtual {v0}, Lcom/kwai/framework/switchs/etagopt/SwitchConfigKeyDictPojo;->b()I

    .line 6226214
    .line 6226215
    .line 6226216
    move-result v14

    .line 6226217
    invoke-virtual {v0}, Lcom/kwai/framework/switchs/etagopt/SwitchConfigKeyDictPojo;->c()Ljava/lang/String;

    .line 6226218
    .line 6226219
    .line 6226220
    move-result-object v0

    .line 6226221
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 6226222
    .line 6226223
    .line 6226224
    invoke-static/range {v17 .. v17}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6226225
    .line 6226226
    .line 6226227
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 6226228
    .line 6226229
    .line 6226230
    move-result v13

    .line 6226231
    if-eqz v13, :cond_15

    .line 6226232
    .line 6226233
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6226234
    .line 6226235
    .line 6226236
    move-result-object v16

    .line 6226237
    const-class v18, Lle9/c;

    .line 6226238
    .line 6226239
    const-string v19, "8"

    .line 6226240
    .line 6226241
    move-object v13, v2

    .line 6226242
    move v12, v14

    .line 6226243
    move-object v14, v15

    .line 6226244
    move-object v11, v15

    .line 6226245
    move-object/from16 v15, v16

    .line 6226246
    .line 6226247
    move-object/from16 v16, v0

    .line 6226248
    .line 6226249
    invoke-static/range {v13 .. v19}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6226250
    .line 6226251
    .line 6226252
    move-result-object v13

    .line 6226253
    if-eq v13, v8, :cond_16

    .line 6226254
    .line 6226255
    check-cast v13, Ljava/lang/Boolean;

    .line 6226256
    .line 6226257
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6226258
    .line 6226259
    .line 6226260
    move-result v0

    .line 6226261
    move-object/from16 v16, v8

    .line 6226262
    .line 6226263
    goto/16 :goto_e

    .line 6226264
    .line 6226265
    :cond_15
    move v12, v14

    .line 6226266
    move-object v11, v15

    .line 6226267
    :cond_16
    invoke-static {v2, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6226268
    .line 6226269
    .line 6226270
    const-string v13, "dictMap"

    .line 6226271
    .line 6226272
    invoke-static {v11, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6226273
    .line 6226274
    .line 6226275
    const-string v13, "dictVersion"

    .line 6226276
    .line 6226277
    invoke-static {v0, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6226278
    .line 6226279
    .line 6226280
    :try_start_0
    new-instance v13, Ljava/lang/StringBuilder;

    .line 6226281
    .line 6226282
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 6226283
    .line 6226284
    .line 6226285
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6226286
    .line 6226287
    .line 6226288
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6226289
    .line 6226290
    .line 6226291
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 6226292
    .line 6226293
    .line 6226294
    move-result-object v13

    .line 6226295
    new-instance v14, Ljava/lang/StringBuilder;

    .line 6226296
    .line 6226297
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 6226298
    .line 6226299
    .line 6226300
    const-string v15, "response: "

    .line 6226301
    .line 6226302
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6226303
    .line 6226304
    .line 6226305
    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6226306
    .line 6226307
    .line 6226308
    const-string v15, "\uff0csaveSwitchKeysDictionary is mmkv="

    .line 6226309
    .line 6226310
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6226311
    .line 6226312
    .line 6226313
    sget-object v15, Lle9/c;->b:Landroid/content/SharedPreferences;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 6226314
    .line 6226315
    move-object/from16 v16, v8

    .line 6226316
    .line 6226317
    :try_start_1
    instance-of v8, v15, Lcom/tencent/mmkv/MMKV;

    .line 6226318
    .line 6226319
    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 6226320
    .line 6226321
    .line 6226322
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 6226323
    .line 6226324
    .line 6226325
    move-result-object v8

    .line 6226326
    invoke-static {v13, v8}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 6226327
    .line 6226328
    .line 6226329
    invoke-interface {v15}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 6226330
    .line 6226331
    .line 6226332
    move-result-object v8

    .line 6226333
    new-instance v13, Ljava/lang/StringBuilder;

    .line 6226334
    .line 6226335
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 6226336
    .line 6226337
    .line 6226338
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6226339
    .line 6226340
    .line 6226341
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6226342
    .line 6226343
    .line 6226344
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 6226345
    .line 6226346
    .line 6226347
    move-result-object v13

    .line 6226348
    new-instance v14, Lorg/json/JSONObject;

    .line 6226349
    .line 6226350
    invoke-direct {v14, v11}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 6226351
    .line 6226352
    .line 6226353
    invoke-virtual {v14}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 6226354
    .line 6226355
    .line 6226356
    move-result-object v11

    .line 6226357
    invoke-interface {v8, v13, v11}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 6226358
    .line 6226359
    .line 6226360
    move-result-object v8

    .line 6226361
    new-instance v11, Ljava/lang/StringBuilder;

    .line 6226362
    .line 6226363
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 6226364
    .line 6226365
    .line 6226366
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6226367
    .line 6226368
    .line 6226369
    const-string v13, "switch_switchKeysDictionaryVer"

    .line 6226370
    .line 6226371
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6226372
    .line 6226373
    .line 6226374
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 6226375
    .line 6226376
    .line 6226377
    move-result-object v11

    .line 6226378
    invoke-interface {v8, v11, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 6226379
    .line 6226380
    .line 6226381
    move-result-object v0

    .line 6226382
    new-instance v8, Ljava/lang/StringBuilder;

    .line 6226383
    .line 6226384
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 6226385
    .line 6226386
    .line 6226387
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6226388
    .line 6226389
    .line 6226390
    const-string v11, "switch_switchKeysDictionarySize"

    .line 6226391
    .line 6226392
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6226393
    .line 6226394
    .line 6226395
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 6226396
    .line 6226397
    .line 6226398
    move-result-object v8

    .line 6226399
    invoke-interface {v0, v8, v12}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 6226400
    .line 6226401
    .line 6226402
    move-result-object v0

    .line 6226403
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 6226404
    .line 6226405
    .line 6226406
    const/4 v0, 0x1

    .line 6226407
    goto :goto_e

    .line 6226408
    :catch_0
    move-exception v0

    .line 6226409
    goto :goto_d

    .line 6226410
    :catch_1
    move-exception v0

    .line 6226411
    move-object/from16 v16, v8

    .line 6226412
    .line 6226413
    :goto_d
    new-instance v8, Ljava/lang/StringBuilder;

    .line 6226414
    .line 6226415
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 6226416
    .line 6226417
    .line 6226418
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6226419
    .line 6226420
    .line 6226421
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6226422
    .line 6226423
    .line 6226424
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 6226425
    .line 6226426
    .line 6226427
    move-result-object v8

    .line 6226428
    new-instance v11, Ljava/lang/StringBuilder;

    .line 6226429
    .line 6226430
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 6226431
    .line 6226432
    .line 6226433
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6226434
    .line 6226435
    .line 6226436
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6226437
    .line 6226438
    .line 6226439
    const-string v2, "\uff0csave dictMap exception, ex = "

    .line 6226440
    .line 6226441
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6226442
    .line 6226443
    .line 6226444
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 6226445
    .line 6226446
    .line 6226447
    move-result-object v0

    .line 6226448
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6226449
    .line 6226450
    .line 6226451
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 6226452
    .line 6226453
    .line 6226454
    move-result-object v0

    .line 6226455
    invoke-static {v8, v0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 6226456
    .line 6226457
    .line 6226458
    const/4 v0, 0x0

    .line 6226459
    :goto_e
    if-eqz v0, :cond_17

    .line 6226460
    .line 6226461
    iget-object v2, v7, Lhe9/n;->b:Ljava/lang/String;

    .line 6226462
    .line 6226463
    const-string v8, "response:dictionary save success"

    .line 6226464
    .line 6226465
    invoke-static {v2, v8}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 6226466
    .line 6226467
    .line 6226468
    goto :goto_f

    .line 6226469
    :cond_17
    iget-object v2, v7, Lhe9/n;->b:Ljava/lang/String;

    .line 6226470
    .line 6226471
    const-string v8, "response:dictionary save fail"

    .line 6226472
    .line 6226473
    invoke-static {v2, v8}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 6226474
    .line 6226475
    .line 6226476
    :goto_f
    if-nez v0, :cond_18

    .line 6226477
    .line 6226478
    invoke-virtual/range {p0 .. p0}, Lhe9/n;->a()V

    .line 6226479
    .line 6226480
    .line 6226481
    iget-object v0, v7, Lhe9/n;->d:Lhe9/c;

    .line 6226482
    .line 6226483
    const/4 v8, 0x0

    .line 6226484
    invoke-interface {v0, v8}, Lhe9/c;->d(I)V

    .line 6226485
    .line 6226486
    .line 6226487
    return-void

    .line 6226488
    :cond_18
    const/4 v8, 0x0

    .line 6226489
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 6226490
    .line 6226491
    .line 6226492
    move-result-wide v11

    .line 6226493
    iget-object v0, v7, Lhe9/n;->b:Ljava/lang/String;

    .line 6226494
    .line 6226495
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6226496
    .line 6226497
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 6226498
    .line 6226499
    .line 6226500
    const-string v13, "response:save dict consume times\uff1a"

    .line 6226501
    .line 6226502
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6226503
    .line 6226504
    .line 6226505
    sub-long v13, v11, v9

    .line 6226506
    .line 6226507
    const-wide/32 v17, 0xf4240

    .line 6226508
    .line 6226509
    .line 6226510
    div-long v13, v13, v17

    .line 6226511
    .line 6226512
    invoke-virtual {v2, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 6226513
    .line 6226514
    .line 6226515
    const-string v13, "ms"

    .line 6226516
    .line 6226517
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6226518
    .line 6226519
    .line 6226520
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 6226521
    .line 6226522
    .line 6226523
    move-result-object v2

    .line 6226524
    invoke-static {v0, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 6226525
    .line 6226526
    .line 6226527
    sget-object v0, Lle9/c;->a:Lle9/c;

    .line 6226528
    .line 6226529
    iget-object v2, v7, Lhe9/n;->d:Lhe9/c;

    .line 6226530
    .line 6226531
    invoke-interface {v2}, Lhe9/c;->getBusiness()Ljava/lang/String;

    .line 6226532
    .line 6226533
    .line 6226534
    move-result-object v2

    .line 6226535
    iget-object v14, v7, Lhe9/n;->i:Lhe9/h;

    .line 6226536
    .line 6226537
    iget-object v14, v14, Lhe9/h;->fullDataIntervalSec:Ljava/lang/Long;

    .line 6226538
    .line 6226539
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6226540
    .line 6226541
    .line 6226542
    const-string v15, "3"

    .line 6226543
    .line 6226544
    invoke-static {v2, v14, v0, v1, v15}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6226545
    .line 6226546
    .line 6226547
    move-result v15

    .line 6226548
    const-wide/16 v21, 0x3e8

    .line 6226549
    .line 6226550
    if-eqz v15, :cond_19

    .line 6226551
    .line 6226552
    goto :goto_11

    .line 6226553
    :cond_19
    invoke-static {v2, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6226554
    .line 6226555
    .line 6226556
    if-eqz v14, :cond_1c

    .line 6226557
    .line 6226558
    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    .line 6226559
    .line 6226560
    .line 6226561
    move-result-wide v14

    .line 6226562
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 6226563
    .line 6226564
    .line 6226565
    move-result v19

    .line 6226566
    if-nez v19, :cond_1a

    .line 6226567
    .line 6226568
    const/16 v19, 0x1

    .line 6226569
    .line 6226570
    goto :goto_10

    .line 6226571
    :cond_1a
    const/16 v19, 0x0

    .line 6226572
    .line 6226573
    :goto_10
    if-eqz v19, :cond_1b

    .line 6226574
    .line 6226575
    const-string v2, "default"

    .line 6226576
    .line 6226577
    :cond_1b
    sget-object v19, Lle9/c$a;->a:Lle9/c$a;

    .line 6226578
    .line 6226579
    invoke-virtual/range {v19 .. v19}, Lle9/c$a;->a()Ljava/util/concurrent/ConcurrentHashMap;

    .line 6226580
    .line 6226581
    .line 6226582
    move-result-object v8

    .line 6226583
    mul-long v14, v14, v21

    .line 6226584
    .line 6226585
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6226586
    .line 6226587
    .line 6226588
    move-result-object v14

    .line 6226589
    invoke-interface {v8, v2, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6226590
    .line 6226591
    .line 6226592
    :cond_1c
    :goto_11
    iget-object v2, v7, Lhe9/n;->h:Lcom/kwai/framework/switchs/etagopt/SwitchRequestType;

    .line 6226593
    .line 6226594
    invoke-static {v2}, Lhe9/l;->a(Lcom/kwai/framework/switchs/etagopt/SwitchRequestType;)Z

    .line 6226595
    .line 6226596
    .line 6226597
    move-result v2

    .line 6226598
    if-eqz v2, :cond_22

    .line 6226599
    .line 6226600
    sget-object v2, Lle9/h;->a:Lle9/h;

    .line 6226601
    .line 6226602
    iget-object v8, v7, Lhe9/n;->d:Lhe9/c;

    .line 6226603
    .line 6226604
    invoke-interface {v8}, Lhe9/c;->getBusiness()Ljava/lang/String;

    .line 6226605
    .line 6226606
    .line 6226607
    move-result-object v8

    .line 6226608
    iget-object v14, v7, Lhe9/n;->f:Ljava/lang/String;

    .line 6226609
    .line 6226610
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6226611
    .line 6226612
    .line 6226613
    const-class v15, Lle9/h;

    .line 6226614
    .line 6226615
    move-wide/from16 v23, v9

    .line 6226616
    .line 6226617
    const-string v9, "2"

    .line 6226618
    .line 6226619
    invoke-static {v8, v14, v2, v15, v9}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6226620
    .line 6226621
    .line 6226622
    move-result v9

    .line 6226623
    if-eqz v9, :cond_1d

    .line 6226624
    .line 6226625
    goto :goto_12

    .line 6226626
    :cond_1d
    invoke-static {v8, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6226627
    .line 6226628
    .line 6226629
    const-string v9, "uid"

    .line 6226630
    .line 6226631
    invoke-static {v14, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6226632
    .line 6226633
    .line 6226634
    invoke-virtual {v2}, Lle9/h;->b()Ljava/util/concurrent/ConcurrentHashMap;

    .line 6226635
    .line 6226636
    .line 6226637
    move-result-object v2

    .line 6226638
    new-instance v9, Ljava/lang/StringBuilder;

    .line 6226639
    .line 6226640
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 6226641
    .line 6226642
    .line 6226643
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6226644
    .line 6226645
    .line 6226646
    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6226647
    .line 6226648
    .line 6226649
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 6226650
    .line 6226651
    .line 6226652
    move-result-object v8

    .line 6226653
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6226654
    .line 6226655
    .line 6226656
    move-result-wide v9

    .line 6226657
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6226658
    .line 6226659
    .line 6226660
    move-result-object v9

    .line 6226661
    invoke-interface {v2, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6226662
    .line 6226663
    .line 6226664
    :goto_12
    iget-object v2, v7, Lhe9/n;->i:Lhe9/h;

    .line 6226665
    .line 6226666
    iget-object v2, v2, Lhe9/h;->switchesVerExpireSec:Ljava/lang/Long;

    .line 6226667
    .line 6226668
    const-class v8, Lhe9/n;

    .line 6226669
    .line 6226670
    const-string v9, "11"

    .line 6226671
    .line 6226672
    invoke-static {v2, v7, v8, v9}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6226673
    .line 6226674
    .line 6226675
    move-result v8

    .line 6226676
    if-eqz v8, :cond_1e

    .line 6226677
    .line 6226678
    goto :goto_14

    .line 6226679
    :cond_1e
    const-wide/16 v8, 0x0

    .line 6226680
    .line 6226681
    if-eqz v2, :cond_21

    .line 6226682
    .line 6226683
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 6226684
    .line 6226685
    .line 6226686
    move-result-wide v14

    .line 6226687
    cmp-long v10, v14, v8

    .line 6226688
    .line 6226689
    if-gtz v10, :cond_1f

    .line 6226690
    .line 6226691
    goto :goto_13

    .line 6226692
    :cond_1f
    iget-object v10, v7, Lhe9/n;->d:Lhe9/c;

    .line 6226693
    .line 6226694
    invoke-interface {v10}, Lhe9/c;->getBusiness()Ljava/lang/String;

    .line 6226695
    .line 6226696
    .line 6226697
    move-result-object v10

    .line 6226698
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 6226699
    .line 6226700
    .line 6226701
    move-result-wide v14

    .line 6226702
    invoke-virtual {v0, v10, v14, v15}, Lle9/c;->l(Ljava/lang/String;J)V

    .line 6226703
    .line 6226704
    .line 6226705
    iget-object v10, v7, Lhe9/n;->d:Lhe9/c;

    .line 6226706
    .line 6226707
    invoke-interface {v10}, Lhe9/c;->getBusiness()Ljava/lang/String;

    .line 6226708
    .line 6226709
    .line 6226710
    move-result-object v10

    .line 6226711
    invoke-virtual {v0, v10}, Lle9/c;->g(Ljava/lang/String;)J

    .line 6226712
    .line 6226713
    .line 6226714
    move-result-wide v14

    .line 6226715
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6226716
    .line 6226717
    .line 6226718
    move-result-wide v25

    .line 6226719
    div-long v25, v25, v21

    .line 6226720
    .line 6226721
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 6226722
    .line 6226723
    .line 6226724
    move-result-wide v21

    .line 6226725
    move-wide/from16 v27, v11

    .line 6226726
    .line 6226727
    add-long v10, v25, v21

    .line 6226728
    .line 6226729
    cmp-long v2, v14, v8

    .line 6226730
    .line 6226731
    if-eqz v2, :cond_20

    .line 6226732
    .line 6226733
    cmp-long v2, v10, v14

    .line 6226734
    .line 6226735
    if-gez v2, :cond_23

    .line 6226736
    .line 6226737
    :cond_20
    iget-object v2, v7, Lhe9/n;->d:Lhe9/c;

    .line 6226738
    .line 6226739
    invoke-interface {v2}, Lhe9/c;->getBusiness()Ljava/lang/String;

    .line 6226740
    .line 6226741
    .line 6226742
    move-result-object v2

    .line 6226743
    invoke-virtual {v0, v2, v10, v11}, Lle9/c;->m(Ljava/lang/String;J)V

    .line 6226744
    .line 6226745
    .line 6226746
    goto :goto_15

    .line 6226747
    :cond_21
    :goto_13
    move-wide/from16 v27, v11

    .line 6226748
    .line 6226749
    iget-object v2, v7, Lhe9/n;->d:Lhe9/c;

    .line 6226750
    .line 6226751
    invoke-interface {v2}, Lhe9/c;->getBusiness()Ljava/lang/String;

    .line 6226752
    .line 6226753
    .line 6226754
    move-result-object v2

    .line 6226755
    invoke-virtual {v0, v2, v8, v9}, Lle9/c;->m(Ljava/lang/String;J)V

    .line 6226756
    .line 6226757
    .line 6226758
    iget-object v2, v7, Lhe9/n;->d:Lhe9/c;

    .line 6226759
    .line 6226760
    invoke-interface {v2}, Lhe9/c;->getBusiness()Ljava/lang/String;

    .line 6226761
    .line 6226762
    .line 6226763
    move-result-object v2

    .line 6226764
    invoke-virtual {v0, v2, v8, v9}, Lle9/c;->l(Ljava/lang/String;J)V

    .line 6226765
    .line 6226766
    .line 6226767
    goto :goto_15

    .line 6226768
    :cond_22
    move-wide/from16 v23, v9

    .line 6226769
    .line 6226770
    :goto_14
    move-wide/from16 v27, v11

    .line 6226771
    .line 6226772
    :cond_23
    :goto_15
    iget-object v2, v7, Lhe9/n;->i:Lhe9/h;

    .line 6226773
    .line 6226774
    const-class v8, Lhe9/n;

    .line 6226775
    .line 6226776
    const-string v9, "4"

    .line 6226777
    .line 6226778
    invoke-static {v2, v7, v8, v9}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6226779
    .line 6226780
    .line 6226781
    move-result-object v8

    .line 6226782
    move-object/from16 v9, v16

    .line 6226783
    .line 6226784
    if-eq v8, v9, :cond_24

    .line 6226785
    .line 6226786
    check-cast v8, Ljava/lang/Boolean;

    .line 6226787
    .line 6226788
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6226789
    .line 6226790
    .line 6226791
    move-result v2

    .line 6226792
    goto :goto_1a

    .line 6226793
    :cond_24
    invoke-virtual {v2}, Lhe9/h;->c()Ljava/util/HashSet;

    .line 6226794
    .line 6226795
    .line 6226796
    move-result-object v8

    .line 6226797
    if-eqz v8, :cond_26

    .line 6226798
    .line 6226799
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 6226800
    .line 6226801
    .line 6226802
    move-result v8

    .line 6226803
    if-eqz v8, :cond_25

    .line 6226804
    .line 6226805
    goto :goto_16

    .line 6226806
    :cond_25
    const/4 v8, 0x0

    .line 6226807
    goto :goto_17

    .line 6226808
    :cond_26
    :goto_16
    const/4 v8, 0x1

    .line 6226809
    :goto_17
    if-eqz v8, :cond_2a

    .line 6226810
    .line 6226811
    invoke-virtual {v2}, Lhe9/h;->d()Ljava/util/HashSet;

    .line 6226812
    .line 6226813
    .line 6226814
    move-result-object v8

    .line 6226815
    if-eqz v8, :cond_28

    .line 6226816
    .line 6226817
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 6226818
    .line 6226819
    .line 6226820
    move-result v8

    .line 6226821
    if-eqz v8, :cond_27

    .line 6226822
    .line 6226823
    goto :goto_18

    .line 6226824
    :cond_27
    const/4 v8, 0x0

    .line 6226825
    goto :goto_19

    .line 6226826
    :cond_28
    :goto_18
    const/4 v8, 0x1

    .line 6226827
    :goto_19
    if-eqz v8, :cond_2a

    .line 6226828
    .line 6226829
    invoke-virtual {v2}, Lhe9/h;->b()Lcom/google/gson/JsonElement;

    .line 6226830
    .line 6226831
    .line 6226832
    move-result-object v8

    .line 6226833
    if-eqz v8, :cond_29

    .line 6226834
    .line 6226835
    invoke-virtual {v2}, Lhe9/h;->b()Lcom/google/gson/JsonElement;

    .line 6226836
    .line 6226837
    .line 6226838
    move-result-object v2

    .line 6226839
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->H()Z

    .line 6226840
    .line 6226841
    .line 6226842
    move-result v2

    .line 6226843
    if-eqz v2, :cond_2a

    .line 6226844
    .line 6226845
    :cond_29
    const/4 v2, 0x1

    .line 6226846
    goto :goto_1a

    .line 6226847
    :cond_2a
    const/4 v2, 0x0

    .line 6226848
    :goto_1a
    if-eqz v2, :cond_2b

    .line 6226849
    .line 6226850
    iget-object v0, v7, Lhe9/n;->b:Ljava/lang/String;

    .line 6226851
    .line 6226852
    const-string v1, "response:config no changes"

    .line 6226853
    .line 6226854
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 6226855
    .line 6226856
    .line 6226857
    return-void

    .line 6226858
    :cond_2b
    iget-object v2, v7, Lhe9/n;->i:Lhe9/h;

    .line 6226859
    .line 6226860
    invoke-virtual {v2}, Lhe9/h;->a()Lcom/kwai/framework/switchs/etagopt/SwitchConfigKeyDictPojo;

    .line 6226861
    .line 6226862
    .line 6226863
    move-result-object v2

    .line 6226864
    const/4 v8, 0x0

    .line 6226865
    const-string v10, "7"

    .line 6226866
    .line 6226867
    if-eqz v2, :cond_2c

    .line 6226868
    .line 6226869
    invoke-virtual {v2}, Lcom/kwai/framework/switchs/etagopt/SwitchConfigKeyDictPojo;->a()Ljava/util/Map;

    .line 6226870
    .line 6226871
    .line 6226872
    move-result-object v2

    .line 6226873
    if-nez v2, :cond_31

    .line 6226874
    .line 6226875
    :cond_2c
    iget-object v2, v7, Lhe9/n;->d:Lhe9/c;

    .line 6226876
    .line 6226877
    invoke-interface {v2}, Lhe9/c;->getBusiness()Ljava/lang/String;

    .line 6226878
    .line 6226879
    .line 6226880
    move-result-object v2

    .line 6226881
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6226882
    .line 6226883
    .line 6226884
    invoke-static {v2, v0, v1, v10}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6226885
    .line 6226886
    .line 6226887
    move-result-object v0

    .line 6226888
    if-eq v0, v9, :cond_2d

    .line 6226889
    .line 6226890
    check-cast v0, Ljava/util/Map;

    .line 6226891
    .line 6226892
    :goto_1b
    move-object v2, v0

    .line 6226893
    goto/16 :goto_1f

    .line 6226894
    .line 6226895
    :cond_2d
    invoke-static {v2, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6226896
    .line 6226897
    .line 6226898
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6226899
    .line 6226900
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6226901
    .line 6226902
    .line 6226903
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6226904
    .line 6226905
    .line 6226906
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6226907
    .line 6226908
    .line 6226909
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 6226910
    .line 6226911
    .line 6226912
    move-result-object v0

    .line 6226913
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6226914
    .line 6226915
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6226916
    .line 6226917
    .line 6226918
    const-string v6, "response: getSwitchKeysDictionary is mmkv="

    .line 6226919
    .line 6226920
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6226921
    .line 6226922
    .line 6226923
    sget-object v6, Lle9/c;->b:Landroid/content/SharedPreferences;

    .line 6226924
    .line 6226925
    instance-of v11, v6, Lcom/tencent/mmkv/MMKV;

    .line 6226926
    .line 6226927
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 6226928
    .line 6226929
    .line 6226930
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 6226931
    .line 6226932
    .line 6226933
    move-result-object v1

    .line 6226934
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 6226935
    .line 6226936
    .line 6226937
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6226938
    .line 6226939
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6226940
    .line 6226941
    .line 6226942
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6226943
    .line 6226944
    .line 6226945
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6226946
    .line 6226947
    .line 6226948
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 6226949
    .line 6226950
    .line 6226951
    move-result-object v0

    .line 6226952
    invoke-interface {v6, v0, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6226953
    .line 6226954
    .line 6226955
    move-result-object v0

    .line 6226956
    if-eqz v0, :cond_2f

    .line 6226957
    .line 6226958
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 6226959
    .line 6226960
    .line 6226961
    move-result v1

    .line 6226962
    if-nez v1, :cond_2e

    .line 6226963
    .line 6226964
    goto :goto_1c

    .line 6226965
    :cond_2e
    const/4 v1, 0x0

    .line 6226966
    goto :goto_1d

    .line 6226967
    :cond_2f
    :goto_1c
    const/4 v1, 0x1

    .line 6226968
    :goto_1d
    if-eqz v1, :cond_30

    .line 6226969
    .line 6226970
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6226971
    .line 6226972
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6226973
    .line 6226974
    .line 6226975
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6226976
    .line 6226977
    .line 6226978
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6226979
    .line 6226980
    .line 6226981
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 6226982
    .line 6226983
    .line 6226984
    move-result-object v0

    .line 6226985
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6226986
    .line 6226987
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6226988
    .line 6226989
    .line 6226990
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6226991
    .line 6226992
    .line 6226993
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6226994
    .line 6226995
    .line 6226996
    const-string v2, "\uff0clocal dictString is null or empty"

    .line 6226997
    .line 6226998
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6226999
    .line 6227000
    .line 6227001
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 6227002
    .line 6227003
    .line 6227004
    move-result-object v1

    .line 6227005
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 6227006
    .line 6227007
    .line 6227008
    :goto_1e
    move-object v2, v8

    .line 6227009
    goto :goto_1f

    .line 6227010
    :cond_30
    :try_start_2
    new-instance v1, Lle9/f;

    .line 6227011
    .line 6227012
    invoke-direct {v1}, Lle9/f;-><init>()V

    .line 6227013
    .line 6227014
    .line 6227015
    invoke-virtual {v1}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 6227016
    .line 6227017
    .line 6227018
    move-result-object v1

    .line 6227019
    sget-object v3, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 6227020
    .line 6227021
    invoke-virtual {v3, v0, v1}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 6227022
    .line 6227023
    .line 6227024
    move-result-object v0

    .line 6227025
    check-cast v0, Ljava/util/Map;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 6227026
    .line 6227027
    goto/16 :goto_1b

    .line 6227028
    .line 6227029
    :catch_2
    move-exception v0

    .line 6227030
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6227031
    .line 6227032
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6227033
    .line 6227034
    .line 6227035
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6227036
    .line 6227037
    .line 6227038
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6227039
    .line 6227040
    .line 6227041
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 6227042
    .line 6227043
    .line 6227044
    move-result-object v1

    .line 6227045
    new-instance v3, Ljava/lang/StringBuilder;

    .line 6227046
    .line 6227047
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 6227048
    .line 6227049
    .line 6227050
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6227051
    .line 6227052
    .line 6227053
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6227054
    .line 6227055
    .line 6227056
    const-string v2, "\uff0clocal dictString fromJson exception, ex="

    .line 6227057
    .line 6227058
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6227059
    .line 6227060
    .line 6227061
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 6227062
    .line 6227063
    .line 6227064
    move-result-object v0

    .line 6227065
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6227066
    .line 6227067
    .line 6227068
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 6227069
    .line 6227070
    .line 6227071
    move-result-object v0

    .line 6227072
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 6227073
    .line 6227074
    .line 6227075
    goto :goto_1e

    .line 6227076
    :cond_31
    :goto_1f
    move-object v0, v2

    .line 6227077
    if-eqz v0, :cond_33

    .line 6227078
    .line 6227079
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 6227080
    .line 6227081
    .line 6227082
    move-result v1

    .line 6227083
    if-eqz v1, :cond_32

    .line 6227084
    .line 6227085
    goto :goto_20

    .line 6227086
    :cond_32
    const/4 v1, 0x0

    .line 6227087
    goto :goto_21

    .line 6227088
    :cond_33
    :goto_20
    const/4 v1, 0x1

    .line 6227089
    :goto_21
    if-eqz v1, :cond_34

    .line 6227090
    .line 6227091
    invoke-virtual/range {p0 .. p0}, Lhe9/n;->a()V

    .line 6227092
    .line 6227093
    .line 6227094
    iget-object v0, v7, Lhe9/n;->d:Lhe9/c;

    .line 6227095
    .line 6227096
    const/4 v1, 0x1

    .line 6227097
    invoke-interface {v0, v1}, Lhe9/c;->d(I)V

    .line 6227098
    .line 6227099
    .line 6227100
    iget-object v0, v7, Lhe9/n;->b:Ljava/lang/String;

    .line 6227101
    .line 6227102
    const-string v1, "response:local dictionary is null or empty"

    .line 6227103
    .line 6227104
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 6227105
    .line 6227106
    .line 6227107
    return-void

    .line 6227108
    :cond_34
    iget-object v1, v7, Lhe9/n;->i:Lhe9/h;

    .line 6227109
    .line 6227110
    invoke-virtual {v1}, Lhe9/h;->d()Ljava/util/HashSet;

    .line 6227111
    .line 6227112
    .line 6227113
    move-result-object v1

    .line 6227114
    if-eqz v1, :cond_36

    .line 6227115
    .line 6227116
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 6227117
    .line 6227118
    .line 6227119
    move-result v1

    .line 6227120
    if-eqz v1, :cond_35

    .line 6227121
    .line 6227122
    goto :goto_22

    .line 6227123
    :cond_35
    const/4 v1, 0x0

    .line 6227124
    goto :goto_23

    .line 6227125
    :cond_36
    :goto_22
    const/4 v1, 0x1

    .line 6227126
    :goto_23
    if-eqz v1, :cond_37

    .line 6227127
    .line 6227128
    new-instance v1, Ljava/util/HashSet;

    .line 6227129
    .line 6227130
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 6227131
    .line 6227132
    .line 6227133
    goto :goto_24

    .line 6227134
    :cond_37
    iget-object v1, v7, Lhe9/n;->i:Lhe9/h;

    .line 6227135
    .line 6227136
    invoke-virtual {v1}, Lhe9/h;->d()Ljava/util/HashSet;

    .line 6227137
    .line 6227138
    .line 6227139
    move-result-object v1

    .line 6227140
    :goto_24
    move-object v11, v1

    .line 6227141
    new-instance v12, Ljava/util/LinkedHashSet;

    .line 6227142
    .line 6227143
    invoke-direct {v12}, Ljava/util/LinkedHashSet;-><init>()V

    .line 6227144
    .line 6227145
    .line 6227146
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 6227147
    .line 6227148
    .line 6227149
    iget-object v1, v7, Lhe9/n;->i:Lhe9/h;

    .line 6227150
    .line 6227151
    invoke-virtual {v1}, Lhe9/h;->b()Lcom/google/gson/JsonElement;

    .line 6227152
    .line 6227153
    .line 6227154
    move-result-object v1

    .line 6227155
    instance-of v2, v1, Lcom/google/gson/JsonObject;

    .line 6227156
    .line 6227157
    if-eqz v2, :cond_38

    .line 6227158
    .line 6227159
    move-object v8, v1

    .line 6227160
    check-cast v8, Lcom/google/gson/JsonObject;

    .line 6227161
    .line 6227162
    :cond_38
    const-string v14, "response:dictionary Invalid "

    .line 6227163
    .line 6227164
    const-string v15, " transform fail"

    .line 6227165
    .line 6227166
    if-eqz v8, :cond_4c

    .line 6227167
    .line 6227168
    const-class v5, Lhe9/n;

    .line 6227169
    .line 6227170
    const-string v6, "3"

    .line 6227171
    .line 6227172
    move-object v1, v8

    .line 6227173
    move-object v2, v0

    .line 6227174
    move-object v3, v11

    .line 6227175
    move-object/from16 v4, p0

    .line 6227176
    .line 6227177
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6227178
    .line 6227179
    .line 6227180
    move-result-object v1

    .line 6227181
    if-eq v1, v9, :cond_39

    .line 6227182
    .line 6227183
    check-cast v1, Ljava/lang/Boolean;

    .line 6227184
    .line 6227185
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6227186
    .line 6227187
    .line 6227188
    move-result v1

    .line 6227189
    goto/16 :goto_32

    .line 6227190
    .line 6227191
    :cond_39
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 6227192
    .line 6227193
    .line 6227194
    move-result-wide v1

    .line 6227195
    if-eqz v0, :cond_3b

    .line 6227196
    .line 6227197
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 6227198
    .line 6227199
    .line 6227200
    move-result v3

    .line 6227201
    if-eqz v3, :cond_3a

    .line 6227202
    .line 6227203
    goto :goto_25

    .line 6227204
    :cond_3a
    const/4 v3, 0x0

    .line 6227205
    goto :goto_26

    .line 6227206
    :cond_3b
    :goto_25
    const/4 v3, 0x1

    .line 6227207
    :goto_26
    if-eqz v3, :cond_3e

    .line 6227208
    .line 6227209
    const-class v1, Lhe9/n;

    .line 6227210
    .line 6227211
    invoke-static {v8, v7, v1, v10}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6227212
    .line 6227213
    .line 6227214
    move-result-object v1

    .line 6227215
    if-eq v1, v9, :cond_3c

    .line 6227216
    .line 6227217
    check-cast v1, Ljava/lang/Boolean;

    .line 6227218
    .line 6227219
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6227220
    .line 6227221
    .line 6227222
    move-result v1

    .line 6227223
    move/from16 v20, v1

    .line 6227224
    .line 6227225
    const/4 v1, 0x1

    .line 6227226
    goto :goto_28

    .line 6227227
    :cond_3c
    invoke-virtual {v8}, Lcom/google/gson/JsonObject;->r0()Ljava/util/Set;

    .line 6227228
    .line 6227229
    .line 6227230
    move-result-object v1

    .line 6227231
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 6227232
    .line 6227233
    .line 6227234
    move-result-object v1

    .line 6227235
    :goto_27
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 6227236
    .line 6227237
    .line 6227238
    move-result v2

    .line 6227239
    if-eqz v2, :cond_3d

    .line 6227240
    .line 6227241
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 6227242
    .line 6227243
    .line 6227244
    move-result-object v2

    .line 6227245
    check-cast v2, Ljava/lang/String;

    .line 6227246
    .line 6227247
    :try_start_3
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 6227248
    .line 6227249
    .line 6227250
    const/4 v1, 0x1

    .line 6227251
    const/16 v20, 0x1

    .line 6227252
    .line 6227253
    goto :goto_28

    .line 6227254
    :catch_3
    iget-object v3, v7, Lhe9/n;->b:Ljava/lang/String;

    .line 6227255
    .line 6227256
    new-instance v4, Ljava/lang/StringBuilder;

    .line 6227257
    .line 6227258
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 6227259
    .line 6227260
    .line 6227261
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6227262
    .line 6227263
    .line 6227264
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6227265
    .line 6227266
    .line 6227267
    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6227268
    .line 6227269
    .line 6227270
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 6227271
    .line 6227272
    .line 6227273
    move-result-object v2

    .line 6227274
    invoke-static {v3, v2}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 6227275
    .line 6227276
    .line 6227277
    goto :goto_27

    .line 6227278
    :cond_3d
    const/4 v1, 0x1

    .line 6227279
    const/16 v20, 0x0

    .line 6227280
    .line 6227281
    :goto_28
    xor-int/lit8 v2, v20, 0x1

    .line 6227282
    .line 6227283
    move v1, v2

    .line 6227284
    goto/16 :goto_32

    .line 6227285
    .line 6227286
    :cond_3e
    new-instance v3, Ljava/util/ArrayList;

    .line 6227287
    .line 6227288
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 6227289
    .line 6227290
    .line 6227291
    new-instance v4, Ljava/util/HashMap;

    .line 6227292
    .line 6227293
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 6227294
    .line 6227295
    .line 6227296
    invoke-virtual {v8}, Lcom/google/gson/JsonObject;->r0()Ljava/util/Set;

    .line 6227297
    .line 6227298
    .line 6227299
    move-result-object v5

    .line 6227300
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 6227301
    .line 6227302
    .line 6227303
    move-result-object v5

    .line 6227304
    :goto_29
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 6227305
    .line 6227306
    .line 6227307
    move-result v6

    .line 6227308
    if-eqz v6, :cond_47

    .line 6227309
    .line 6227310
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 6227311
    .line 6227312
    .line 6227313
    move-result-object v6

    .line 6227314
    check-cast v6, Ljava/lang/String;

    .line 6227315
    .line 6227316
    if-eqz v6, :cond_40

    .line 6227317
    .line 6227318
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 6227319
    .line 6227320
    .line 6227321
    move-result v10

    .line 6227322
    if-nez v10, :cond_3f

    .line 6227323
    .line 6227324
    goto :goto_2a

    .line 6227325
    :cond_3f
    const/4 v10, 0x0

    .line 6227326
    goto :goto_2b

    .line 6227327
    :cond_40
    :goto_2a
    const/4 v10, 0x1

    .line 6227328
    :goto_2b
    if-eqz v10, :cond_41

    .line 6227329
    .line 6227330
    goto :goto_29

    .line 6227331
    :cond_41
    invoke-interface {v0, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 6227332
    .line 6227333
    .line 6227334
    move-result v10

    .line 6227335
    if-eqz v10, :cond_45

    .line 6227336
    .line 6227337
    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6227338
    .line 6227339
    .line 6227340
    move-result-object v10

    .line 6227341
    check-cast v10, Ljava/lang/String;

    .line 6227342
    .line 6227343
    if-eqz v10, :cond_43

    .line 6227344
    .line 6227345
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 6227346
    .line 6227347
    .line 6227348
    move-result v16

    .line 6227349
    if-nez v16, :cond_42

    .line 6227350
    .line 6227351
    goto :goto_2c

    .line 6227352
    :cond_42
    const/16 v16, 0x0

    .line 6227353
    .line 6227354
    goto :goto_2d

    .line 6227355
    :cond_43
    :goto_2c
    const/16 v16, 0x1

    .line 6227356
    .line 6227357
    :goto_2d
    if-eqz v16, :cond_44

    .line 6227358
    .line 6227359
    iget-object v1, v7, Lhe9/n;->b:Ljava/lang/String;

    .line 6227360
    .line 6227361
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6227362
    .line 6227363
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 6227364
    .line 6227365
    .line 6227366
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6227367
    .line 6227368
    .line 6227369
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6227370
    .line 6227371
    .line 6227372
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6227373
    .line 6227374
    .line 6227375
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 6227376
    .line 6227377
    .line 6227378
    move-result-object v2

    .line 6227379
    invoke-static {v1, v2}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 6227380
    .line 6227381
    .line 6227382
    goto :goto_2e

    .line 6227383
    :cond_44
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6227384
    .line 6227385
    .line 6227386
    invoke-virtual {v8, v6}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 6227387
    .line 6227388
    .line 6227389
    move-result-object v6

    .line 6227390
    move-object/from16 v16, v5

    .line 6227391
    .line 6227392
    const-string v5, "switchesJson.get(keyOrId)"

    .line 6227393
    .line 6227394
    invoke-static {v6, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6227395
    .line 6227396
    .line 6227397
    invoke-virtual {v4, v10, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6227398
    .line 6227399
    .line 6227400
    invoke-interface {v11, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 6227401
    .line 6227402
    .line 6227403
    goto :goto_2f

    .line 6227404
    :cond_45
    move-object/from16 v16, v5

    .line 6227405
    .line 6227406
    sget-object v5, Laf9/b;->a:Laf9/b;

    .line 6227407
    .line 6227408
    invoke-virtual {v5, v6}, Laf9/b;->a(Ljava/lang/String;)Z

    .line 6227409
    .line 6227410
    .line 6227411
    move-result v5

    .line 6227412
    if-eqz v5, :cond_46

    .line 6227413
    .line 6227414
    iget-object v1, v7, Lhe9/n;->b:Ljava/lang/String;

    .line 6227415
    .line 6227416
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6227417
    .line 6227418
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 6227419
    .line 6227420
    .line 6227421
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6227422
    .line 6227423
    .line 6227424
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6227425
    .line 6227426
    .line 6227427
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6227428
    .line 6227429
    .line 6227430
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 6227431
    .line 6227432
    .line 6227433
    move-result-object v2

    .line 6227434
    invoke-static {v1, v2}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 6227435
    .line 6227436
    .line 6227437
    :goto_2e
    const/4 v1, 0x0

    .line 6227438
    goto :goto_32

    .line 6227439
    :cond_46
    invoke-interface {v11, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 6227440
    .line 6227441
    .line 6227442
    :goto_2f
    move-object/from16 v5, v16

    .line 6227443
    .line 6227444
    goto/16 :goto_29

    .line 6227445
    .line 6227446
    :cond_47
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 6227447
    .line 6227448
    .line 6227449
    move-result-object v3

    .line 6227450
    :goto_30
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 6227451
    .line 6227452
    .line 6227453
    move-result v5

    .line 6227454
    if-eqz v5, :cond_48

    .line 6227455
    .line 6227456
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 6227457
    .line 6227458
    .line 6227459
    move-result-object v5

    .line 6227460
    check-cast v5, Ljava/lang/String;

    .line 6227461
    .line 6227462
    invoke-virtual {v8, v5}, Lcom/google/gson/JsonObject;->s0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 6227463
    .line 6227464
    .line 6227465
    goto :goto_30

    .line 6227466
    :cond_48
    invoke-virtual {v4}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 6227467
    .line 6227468
    .line 6227469
    move-result-object v3

    .line 6227470
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 6227471
    .line 6227472
    .line 6227473
    move-result-object v3

    .line 6227474
    :goto_31
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 6227475
    .line 6227476
    .line 6227477
    move-result v4

    .line 6227478
    if-eqz v4, :cond_49

    .line 6227479
    .line 6227480
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 6227481
    .line 6227482
    .line 6227483
    move-result-object v4

    .line 6227484
    check-cast v4, Ljava/util/Map$Entry;

    .line 6227485
    .line 6227486
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 6227487
    .line 6227488
    .line 6227489
    move-result-object v5

    .line 6227490
    check-cast v5, Ljava/lang/String;

    .line 6227491
    .line 6227492
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 6227493
    .line 6227494
    .line 6227495
    move-result-object v4

    .line 6227496
    check-cast v4, Lcom/google/gson/JsonElement;

    .line 6227497
    .line 6227498
    invoke-virtual {v8, v5, v4}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 6227499
    .line 6227500
    .line 6227501
    goto :goto_31

    .line 6227502
    :cond_49
    sget v3, Lhjd/b;->a:I

    .line 6227503
    .line 6227504
    if-eqz v3, :cond_4a

    .line 6227505
    .line 6227506
    iget-object v3, v7, Lhe9/n;->b:Ljava/lang/String;

    .line 6227507
    .line 6227508
    new-instance v4, Ljava/lang/StringBuilder;

    .line 6227509
    .line 6227510
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 6227511
    .line 6227512
    .line 6227513
    const-string v5, "response:transformSwitchIdToKey consume times\uff1a"

    .line 6227514
    .line 6227515
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6227516
    .line 6227517
    .line 6227518
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 6227519
    .line 6227520
    .line 6227521
    move-result-wide v5

    .line 6227522
    sub-long/2addr v5, v1

    .line 6227523
    div-long v5, v5, v17

    .line 6227524
    .line 6227525
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 6227526
    .line 6227527
    .line 6227528
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6227529
    .line 6227530
    .line 6227531
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 6227532
    .line 6227533
    .line 6227534
    move-result-object v1

    .line 6227535
    invoke-static {v3, v1}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6227536
    .line 6227537
    .line 6227538
    :cond_4a
    const/4 v1, 0x1

    .line 6227539
    :goto_32
    if-nez v1, :cond_4b

    .line 6227540
    .line 6227541
    invoke-virtual/range {p0 .. p0}, Lhe9/n;->a()V

    .line 6227542
    .line 6227543
    .line 6227544
    iget-object v0, v7, Lhe9/n;->d:Lhe9/c;

    .line 6227545
    .line 6227546
    const/4 v1, 0x1

    .line 6227547
    invoke-interface {v0, v1}, Lhe9/c;->d(I)V

    .line 6227548
    .line 6227549
    .line 6227550
    return-void

    .line 6227551
    :cond_4b
    invoke-virtual {v8}, Lcom/google/gson/JsonObject;->r0()Ljava/util/Set;

    .line 6227552
    .line 6227553
    .line 6227554
    move-result-object v1

    .line 6227555
    const-string v2, "switchesJson.keySet()"

    .line 6227556
    .line 6227557
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6227558
    .line 6227559
    .line 6227560
    invoke-interface {v12, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 6227561
    .line 6227562
    .line 6227563
    iget-object v1, v7, Lhe9/n;->d:Lhe9/c;

    .line 6227564
    .line 6227565
    invoke-interface {v1, v8, v11}, Lhe9/c;->g(Lcom/google/gson/JsonObject;Ljava/util/HashSet;)V

    .line 6227566
    .line 6227567
    .line 6227568
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 6227569
    .line 6227570
    .line 6227571
    move-result-wide v1

    .line 6227572
    iget-object v3, v7, Lhe9/n;->b:Ljava/lang/String;

    .line 6227573
    .line 6227574
    const-string v4, "partialUpdateBegin"

    .line 6227575
    .line 6227576
    invoke-static {v3, v4}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 6227577
    .line 6227578
    .line 6227579
    iget-object v3, v7, Lhe9/n;->d:Lhe9/c;

    .line 6227580
    .line 6227581
    invoke-interface {v3}, Lhe9/c;->c()Liib/f;

    .line 6227582
    .line 6227583
    .line 6227584
    move-result-object v3

    .line 6227585
    sget-object v4, Lcom/kwai/sdk/switchconfig/ConfigPriority;->LOW:Lcom/kwai/sdk/switchconfig/ConfigPriority;

    .line 6227586
    .line 6227587
    sget-object v5, Lcom/kwai/sdk/switchconfig/UpdateConfigMode;->PARTIALLY:Lcom/kwai/sdk/switchconfig/UpdateConfigMode;

    .line 6227588
    .line 6227589
    new-instance v6, Lhe9/n$a;

    .line 6227590
    .line 6227591
    invoke-direct {v6, v7, v1, v2}, Lhe9/n$a;-><init>(Lhe9/n;J)V

    .line 6227592
    .line 6227593
    .line 6227594
    invoke-interface {v3, v8, v4, v5, v6}, Liib/f;->h(Lcom/google/gson/JsonObject;Lcom/kwai/sdk/switchconfig/ConfigPriority;Lcom/kwai/sdk/switchconfig/UpdateConfigMode;Ljib/c;)V

    .line 6227595
    .line 6227596
    .line 6227597
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 6227598
    .line 6227599
    .line 6227600
    move-result-wide v1

    .line 6227601
    iget-object v3, v7, Lhe9/n;->b:Ljava/lang/String;

    .line 6227602
    .line 6227603
    new-instance v4, Ljava/lang/StringBuilder;

    .line 6227604
    .line 6227605
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 6227606
    .line 6227607
    .line 6227608
    const-string v5, "response:update config success\uff0csize="

    .line 6227609
    .line 6227610
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6227611
    .line 6227612
    .line 6227613
    invoke-virtual {v8}, Lcom/google/gson/JsonObject;->size()I

    .line 6227614
    .line 6227615
    .line 6227616
    move-result v5

    .line 6227617
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 6227618
    .line 6227619
    .line 6227620
    const-string v5, "\uff0cconsume times\uff1a"

    .line 6227621
    .line 6227622
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6227623
    .line 6227624
    .line 6227625
    sub-long v1, v1, v27

    .line 6227626
    .line 6227627
    div-long v1, v1, v17

    .line 6227628
    .line 6227629
    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 6227630
    .line 6227631
    .line 6227632
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6227633
    .line 6227634
    .line 6227635
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 6227636
    .line 6227637
    .line 6227638
    move-result-object v1

    .line 6227639
    invoke-static {v3, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 6227640
    .line 6227641
    .line 6227642
    :cond_4c
    iget-object v1, v7, Lhe9/n;->i:Lhe9/h;

    .line 6227643
    .line 6227644
    invoke-virtual {v1}, Lhe9/h;->c()Ljava/util/HashSet;

    .line 6227645
    .line 6227646
    .line 6227647
    move-result-object v1

    .line 6227648
    if-eqz v1, :cond_4e

    .line 6227649
    .line 6227650
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 6227651
    .line 6227652
    .line 6227653
    move-result v1

    .line 6227654
    if-eqz v1, :cond_4d

    .line 6227655
    .line 6227656
    goto :goto_33

    .line 6227657
    :cond_4d
    const/4 v1, 0x0

    .line 6227658
    goto :goto_34

    .line 6227659
    :cond_4e
    :goto_33
    const/4 v1, 0x1

    .line 6227660
    :goto_34
    if-nez v1, :cond_57

    .line 6227661
    .line 6227662
    iget-object v1, v7, Lhe9/n;->i:Lhe9/h;

    .line 6227663
    .line 6227664
    invoke-virtual {v1}, Lhe9/h;->c()Ljava/util/HashSet;

    .line 6227665
    .line 6227666
    .line 6227667
    move-result-object v10

    .line 6227668
    const-class v5, Lhe9/n;

    .line 6227669
    .line 6227670
    const-string v6, "2"

    .line 6227671
    .line 6227672
    move-object v1, v10

    .line 6227673
    move-object v2, v0

    .line 6227674
    move-object v3, v11

    .line 6227675
    move-object/from16 v4, p0

    .line 6227676
    .line 6227677
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6227678
    .line 6227679
    .line 6227680
    move-result-object v1

    .line 6227681
    if-eq v1, v9, :cond_4f

    .line 6227682
    .line 6227683
    check-cast v1, Ljava/lang/Boolean;

    .line 6227684
    .line 6227685
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6227686
    .line 6227687
    .line 6227688
    move-result v0

    .line 6227689
    goto :goto_3a

    .line 6227690
    :cond_4f
    if-eqz v0, :cond_51

    .line 6227691
    .line 6227692
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 6227693
    .line 6227694
    .line 6227695
    move-result v1

    .line 6227696
    if-eqz v1, :cond_50

    .line 6227697
    .line 6227698
    goto :goto_35

    .line 6227699
    :cond_50
    const/4 v1, 0x0

    .line 6227700
    goto :goto_36

    .line 6227701
    :cond_51
    :goto_35
    const/4 v1, 0x1

    .line 6227702
    :goto_36
    if-eqz v1, :cond_52

    .line 6227703
    .line 6227704
    invoke-interface {v10}, Ljava/util/Set;->isEmpty()Z

    .line 6227705
    .line 6227706
    .line 6227707
    move-result v0

    .line 6227708
    goto :goto_3a

    .line 6227709
    :cond_52
    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 6227710
    .line 6227711
    .line 6227712
    move-result-object v1

    .line 6227713
    :goto_37
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 6227714
    .line 6227715
    .line 6227716
    move-result v2

    .line 6227717
    if-eqz v2, :cond_56

    .line 6227718
    .line 6227719
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 6227720
    .line 6227721
    .line 6227722
    move-result-object v2

    .line 6227723
    check-cast v2, Ljava/lang/Number;

    .line 6227724
    .line 6227725
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 6227726
    .line 6227727
    .line 6227728
    move-result v2

    .line 6227729
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 6227730
    .line 6227731
    .line 6227732
    move-result-object v2

    .line 6227733
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6227734
    .line 6227735
    .line 6227736
    move-result-object v2

    .line 6227737
    check-cast v2, Ljava/lang/String;

    .line 6227738
    .line 6227739
    if-eqz v2, :cond_54

    .line 6227740
    .line 6227741
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 6227742
    .line 6227743
    .line 6227744
    move-result v3

    .line 6227745
    if-nez v3, :cond_53

    .line 6227746
    .line 6227747
    goto :goto_38

    .line 6227748
    :cond_53
    const/4 v3, 0x0

    .line 6227749
    goto :goto_39

    .line 6227750
    :cond_54
    :goto_38
    const/4 v3, 0x1

    .line 6227751
    :goto_39
    if-nez v3, :cond_55

    .line 6227752
    .line 6227753
    invoke-interface {v11, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 6227754
    .line 6227755
    .line 6227756
    goto :goto_37

    .line 6227757
    :cond_55
    iget-object v0, v7, Lhe9/n;->b:Ljava/lang/String;

    .line 6227758
    .line 6227759
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6227760
    .line 6227761
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6227762
    .line 6227763
    .line 6227764
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6227765
    .line 6227766
    .line 6227767
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6227768
    .line 6227769
    .line 6227770
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6227771
    .line 6227772
    .line 6227773
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 6227774
    .line 6227775
    .line 6227776
    move-result-object v1

    .line 6227777
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 6227778
    .line 6227779
    .line 6227780
    const/4 v0, 0x0

    .line 6227781
    goto :goto_3a

    .line 6227782
    :cond_56
    const/4 v0, 0x1

    .line 6227783
    :goto_3a
    if-nez v0, :cond_57

    .line 6227784
    .line 6227785
    invoke-virtual/range {p0 .. p0}, Lhe9/n;->a()V

    .line 6227786
    .line 6227787
    .line 6227788
    iget-object v0, v7, Lhe9/n;->d:Lhe9/c;

    .line 6227789
    .line 6227790
    const/4 v1, 0x1

    .line 6227791
    invoke-interface {v0, v1}, Lhe9/c;->d(I)V

    .line 6227792
    .line 6227793
    .line 6227794
    return-void

    .line 6227795
    :cond_57
    iget-object v0, v7, Lhe9/n;->d:Lhe9/c;

    .line 6227796
    .line 6227797
    invoke-interface {v0}, Lhe9/c;->c()Liib/f;

    .line 6227798
    .line 6227799
    .line 6227800
    move-result-object v0

    .line 6227801
    sget-object v1, Lcom/kwai/sdk/switchconfig/ConfigPriority;->LOW:Lcom/kwai/sdk/switchconfig/ConfigPriority;

    .line 6227802
    .line 6227803
    new-instance v2, Lhe9/n$b;

    .line 6227804
    .line 6227805
    invoke-direct {v2, v7}, Lhe9/n$b;-><init>(Lhe9/n;)V

    .line 6227806
    .line 6227807
    .line 6227808
    invoke-interface {v0, v11, v1, v2}, Liib/f;->j(Ljava/util/Set;Lcom/kwai/sdk/switchconfig/ConfigPriority;Ljib/b;)V

    .line 6227809
    .line 6227810
    .line 6227811
    iget-object v0, v7, Lhe9/n;->b:Ljava/lang/String;

    .line 6227812
    .line 6227813
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6227814
    .line 6227815
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6227816
    .line 6227817
    .line 6227818
    const-string v2, "response:config count\uff1a"

    .line 6227819
    .line 6227820
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6227821
    .line 6227822
    .line 6227823
    invoke-virtual {v11}, Ljava/util/HashSet;->size()I

    .line 6227824
    .line 6227825
    .line 6227826
    move-result v2

    .line 6227827
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 6227828
    .line 6227829
    .line 6227830
    const-string v2, ",consume total times\uff1a"

    .line 6227831
    .line 6227832
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6227833
    .line 6227834
    .line 6227835
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 6227836
    .line 6227837
    .line 6227838
    move-result-wide v2

    .line 6227839
    sub-long v2, v2, v23

    .line 6227840
    .line 6227841
    div-long v2, v2, v17

    .line 6227842
    .line 6227843
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 6227844
    .line 6227845
    .line 6227846
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6227847
    .line 6227848
    .line 6227849
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 6227850
    .line 6227851
    .line 6227852
    move-result-object v1

    .line 6227853
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 6227854
    .line 6227855
    .line 6227856
    invoke-static {v11}, Lkotlin/collections/CollectionsKt___CollectionsKt;->S5(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 6227857
    .line 6227858
    .line 6227859
    move-result-object v0

    .line 6227860
    iget-object v9, v7, Lhe9/n;->f:Ljava/lang/String;

    .line 6227861
    .line 6227862
    const-class v5, Lhe9/n;

    .line 6227863
    .line 6227864
    const-string v6, "10"

    .line 6227865
    .line 6227866
    move-object v1, v0

    .line 6227867
    move-object v2, v12

    .line 6227868
    move-object v3, v9

    .line 6227869
    move-object/from16 v4, p0

    .line 6227870
    .line 6227871
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6227872
    .line 6227873
    .line 6227874
    move-result v1

    .line 6227875
    if-eqz v1, :cond_58

    .line 6227876
    .line 6227877
    goto :goto_3b

    .line 6227878
    :cond_58
    iget-object v1, v7, Lhe9/n;->h:Lcom/kwai/framework/switchs/etagopt/SwitchRequestType;

    .line 6227879
    .line 6227880
    invoke-static {v1}, Lhe9/l;->a(Lcom/kwai/framework/switchs/etagopt/SwitchRequestType;)Z

    .line 6227881
    .line 6227882
    .line 6227883
    move-result v1

    .line 6227884
    if-nez v1, :cond_59

    .line 6227885
    .line 6227886
    goto :goto_3b

    .line 6227887
    :cond_59
    new-instance v1, Lhe9/m;

    .line 6227888
    .line 6227889
    invoke-direct {v1, v9, v7, v0, v12}, Lhe9/m;-><init>(Ljava/lang/String;Lhe9/n;Ljava/util/Set;Ljava/util/Set;)V

    .line 6227890
    .line 6227891
    .line 6227892
    invoke-static {v1}, Ly4k/r1;->d(Ljava/lang/Runnable;)V

    .line 6227893
    .line 6227894
    .line 6227895
    :goto_3b
    if-eqz v8, :cond_5a

    .line 6227896
    .line 6227897
    new-instance v0, Lhe9/n$c;

    .line 6227898
    .line 6227899
    invoke-direct {v0, v7, v8, v11}, Lhe9/n$c;-><init>(Lhe9/n;Lcom/google/gson/JsonObject;Ljava/util/HashSet;)V

    .line 6227900
    .line 6227901
    .line 6227902
    invoke-static {v0}, Ly4k/r1;->d(Ljava/lang/Runnable;)V

    .line 6227903
    .line 6227904
    .line 6227905
    :cond_5a
    return-void
.end method
