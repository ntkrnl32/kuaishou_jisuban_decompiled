.class public final Lk41/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lk41/a;


# direct methods
.method public constructor <init>(Lk41/a;)V
    .locals 0

    iput-object p1, p0, Lk41/b;->b:Lk41/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    .line 720896
    move-object/from16 v0, p0

    .line 720897
    .line 720898
    const-class v1, Lk41/b;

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
    iget-object v1, v0, Lk41/b;->b:Lk41/a;

    .line 720910
    .line 720911
    iget-object v2, v1, Lk41/a;->c:Lcom/kuaishou/growth/pendant/model/AppTimeReportResp;

    .line 720912
    .line 720913
    const/4 v12, 0x1

    .line 720914
    if-eqz v2, :cond_b

    .line 720915
    .line 720916
    invoke-virtual {v2}, Lcom/kuaishou/growth/pendant/model/AppTimeReportResp;->getStageCompleteAmount()J

    .line 720917
    .line 720918
    .line 720919
    move-result-wide v3

    .line 720920
    invoke-virtual {v2}, Lcom/kuaishou/growth/pendant/model/AppTimeReportResp;->getReportCount()J

    .line 720921
    .line 720922
    .line 720923
    move-result-wide v5

    .line 720924
    sub-long/2addr v3, v5

    .line 720925
    const-wide/16 v5, 0x0

    .line 720926
    .line 720927
    const-string v7, "AppUseTimeTaskManager"

    .line 720928
    .line 720929
    cmp-long v8, v3, v5

    .line 720930
    .line 720931
    if-gez v8, :cond_1

    .line 720932
    .line 720933
    const-string v2, "minusResult < 0"

    .line 720934
    .line 720935
    invoke-static {v7, v2}, Lg51/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 720936
    .line 720937
    .line 720938
    const-string v2, "stop_by_result_error"

    .line 720939
    .line 720940
    invoke-virtual {v1, v2}, Lk41/a;->d(Ljava/lang/String;)V

    .line 720941
    .line 720942
    .line 720943
    goto/16 :goto_3

    .line 720944
    .line 720945
    :cond_1
    iget v5, v1, Lk41/a;->d:I

    .line 720946
    .line 720947
    int-to-long v8, v5

    .line 720948
    cmp-long v6, v8, v3

    .line 720949
    .line 720950
    if-gez v6, :cond_2

    .line 720951
    .line 720952
    invoke-virtual {v2}, Lcom/kuaishou/growth/pendant/model/AppTimeReportResp;->getReportInterval()I

    .line 720953
    .line 720954
    .line 720955
    move-result v6

    .line 720956
    if-lt v5, v6, :cond_b

    .line 720957
    .line 720958
    :cond_2
    new-instance v5, Ljava/lang/StringBuilder;

    .line 720959
    .line 720960
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 720961
    .line 720962
    .line 720963
    const-string v6, "timeInterval="

    .line 720964
    .line 720965
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720966
    .line 720967
    .line 720968
    iget v6, v1, Lk41/a;->d:I

    .line 720969
    .line 720970
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720971
    .line 720972
    .line 720973
    const-string v6, ",reportCount="

    .line 720974
    .line 720975
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720976
    .line 720977
    .line 720978
    invoke-virtual {v2}, Lcom/kuaishou/growth/pendant/model/AppTimeReportResp;->getReportCount()J

    .line 720979
    .line 720980
    .line 720981
    move-result-wide v8

    .line 720982
    invoke-virtual {v5, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 720983
    .line 720984
    .line 720985
    const-string v6, ",reportInterval="

    .line 720986
    .line 720987
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720988
    .line 720989
    .line 720990
    invoke-virtual {v2}, Lcom/kuaishou/growth/pendant/model/AppTimeReportResp;->getReportInterval()I

    .line 720991
    .line 720992
    .line 720993
    move-result v6

    .line 720994
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720995
    .line 720996
    .line 720997
    const-string v6, "\uff0cminusResult="

    .line 720998
    .line 720999
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721000
    .line 721001
    .line 721002
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 721003
    .line 721004
    .line 721005
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721006
    .line 721007
    .line 721008
    move-result-object v3

    .line 721009
    invoke-static {v7, v3}, Lg51/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 721010
    .line 721011
    .line 721012
    invoke-virtual {v2}, Lcom/kuaishou/growth/pendant/model/AppTimeReportResp;->getMStatus()I

    .line 721013
    .line 721014
    .line 721015
    move-result v3

    .line 721016
    invoke-virtual {v2}, Lcom/kuaishou/growth/pendant/model/AppTimeReportResp;->getUnionTreasureBox()Z

    .line 721017
    .line 721018
    .line 721019
    move-result v4

    .line 721020
    invoke-virtual {v2}, Lcom/kuaishou/growth/pendant/model/AppTimeReportResp;->getReportType()I

    .line 721021
    .line 721022
    .line 721023
    move-result v5

    .line 721024
    invoke-virtual {v2}, Lcom/kuaishou/growth/pendant/model/AppTimeReportResp;->getReportToken()Ljava/lang/String;

    .line 721025
    .line 721026
    .line 721027
    move-result-object v6

    .line 721028
    invoke-virtual {v2}, Lcom/kuaishou/growth/pendant/model/AppTimeReportResp;->getReportInterval()I

    .line 721029
    .line 721030
    .line 721031
    move-result v7

    .line 721032
    invoke-virtual {v2}, Lcom/kuaishou/growth/pendant/model/AppTimeReportResp;->getStageCompleteAmount()J

    .line 721033
    .line 721034
    .line 721035
    move-result-wide v8

    .line 721036
    invoke-virtual {v2}, Lcom/kuaishou/growth/pendant/model/AppTimeReportResp;->getReportCount()J

    .line 721037
    .line 721038
    .line 721039
    move-result-wide v10

    .line 721040
    invoke-virtual/range {v2 .. v11}, Lcom/kuaishou/growth/pendant/model/AppTimeReportResp;->copy(IZILjava/lang/String;IJJ)Lcom/kuaishou/growth/pendant/model/AppTimeReportResp;

    .line 721041
    .line 721042
    .line 721043
    move-result-object v2

    .line 721044
    iget v3, v1, Lk41/a;->d:I

    .line 721045
    .line 721046
    int-to-long v3, v3

    .line 721047
    invoke-virtual {v2}, Lcom/kuaishou/growth/pendant/model/AppTimeReportResp;->getStageCompleteAmount()J

    .line 721048
    .line 721049
    .line 721050
    move-result-wide v5

    .line 721051
    invoke-virtual {v2}, Lcom/kuaishou/growth/pendant/model/AppTimeReportResp;->getReportCount()J

    .line 721052
    .line 721053
    .line 721054
    move-result-wide v7

    .line 721055
    sub-long/2addr v5, v7

    .line 721056
    cmp-long v7, v3, v5

    .line 721057
    .line 721058
    if-ltz v7, :cond_4

    .line 721059
    .line 721060
    invoke-virtual {v2}, Lcom/kuaishou/growth/pendant/model/AppTimeReportResp;->getReportType()I

    .line 721061
    .line 721062
    .line 721063
    move-result v3

    .line 721064
    if-ne v3, v12, :cond_3

    .line 721065
    .line 721066
    invoke-virtual {v2}, Lcom/kuaishou/growth/pendant/model/AppTimeReportResp;->getStageCompleteAmount()J

    .line 721067
    .line 721068
    .line 721069
    move-result-wide v3

    .line 721070
    goto :goto_0

    .line 721071
    :cond_3
    invoke-virtual {v2}, Lcom/kuaishou/growth/pendant/model/AppTimeReportResp;->getStageCompleteAmount()J

    .line 721072
    .line 721073
    .line 721074
    move-result-wide v3

    .line 721075
    invoke-virtual {v2}, Lcom/kuaishou/growth/pendant/model/AppTimeReportResp;->getReportCount()J

    .line 721076
    .line 721077
    .line 721078
    move-result-wide v5

    .line 721079
    sub-long/2addr v3, v5

    .line 721080
    goto :goto_0

    .line 721081
    :cond_4
    invoke-virtual {v2}, Lcom/kuaishou/growth/pendant/model/AppTimeReportResp;->getReportType()I

    .line 721082
    .line 721083
    .line 721084
    move-result v3

    .line 721085
    if-ne v3, v12, :cond_5

    .line 721086
    .line 721087
    invoke-virtual {v2}, Lcom/kuaishou/growth/pendant/model/AppTimeReportResp;->getReportCount()J

    .line 721088
    .line 721089
    .line 721090
    move-result-wide v3

    .line 721091
    invoke-virtual {v2}, Lcom/kuaishou/growth/pendant/model/AppTimeReportResp;->getReportInterval()I

    .line 721092
    .line 721093
    .line 721094
    move-result v5

    .line 721095
    int-to-long v5, v5

    .line 721096
    add-long/2addr v3, v5

    .line 721097
    goto :goto_0

    .line 721098
    :cond_5
    invoke-virtual {v2}, Lcom/kuaishou/growth/pendant/model/AppTimeReportResp;->getReportInterval()I

    .line 721099
    .line 721100
    .line 721101
    move-result v3

    .line 721102
    int-to-long v3, v3

    .line 721103
    :goto_0
    invoke-virtual {v2, v3, v4}, Lcom/kuaishou/growth/pendant/model/AppTimeReportResp;->setReportCount(J)V

    .line 721104
    .line 721105
    .line 721106
    const-string v3, "stop_by_report_before"

    .line 721107
    .line 721108
    invoke-virtual {v1, v3}, Lk41/a;->d(Ljava/lang/String;)V

    .line 721109
    .line 721110
    .line 721111
    const-class v3, Lk41/a;

    .line 721112
    .line 721113
    const-string v4, "10"

    .line 721114
    .line 721115
    invoke-static {v2, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 721116
    .line 721117
    .line 721118
    move-result v3

    .line 721119
    if-eqz v3, :cond_6

    .line 721120
    .line 721121
    goto/16 :goto_3

    .line 721122
    .line 721123
    :cond_6
    iget-object v3, v1, Lk41/a;->a:Lr51/a;

    .line 721124
    .line 721125
    invoke-virtual {v2}, Lcom/kuaishou/growth/pendant/model/AppTimeReportResp;->getUnionTreasureBox()Z

    .line 721126
    .line 721127
    .line 721128
    move-result v11

    .line 721129
    invoke-virtual {v2}, Lcom/kuaishou/growth/pendant/model/AppTimeReportResp;->getReportToken()Ljava/lang/String;

    .line 721130
    .line 721131
    .line 721132
    move-result-object v4

    .line 721133
    if-nez v4, :cond_7

    .line 721134
    .line 721135
    const-string v4, ""

    .line 721136
    .line 721137
    :cond_7
    move-object v13, v4

    .line 721138
    invoke-virtual {v2}, Lcom/kuaishou/growth/pendant/model/AppTimeReportResp;->getReportType()I

    .line 721139
    .line 721140
    .line 721141
    move-result v14

    .line 721142
    invoke-virtual {v2}, Lcom/kuaishou/growth/pendant/model/AppTimeReportResp;->getReportCount()J

    .line 721143
    .line 721144
    .line 721145
    move-result-wide v9

    .line 721146
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 721147
    .line 721148
    .line 721149
    const-class v4, Lr51/a;

    .line 721150
    .line 721151
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 721152
    .line 721153
    .line 721154
    move-result v4

    .line 721155
    if-eqz v4, :cond_8

    .line 721156
    .line 721157
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 721158
    .line 721159
    .line 721160
    move-result-object v4

    .line 721161
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 721162
    .line 721163
    .line 721164
    move-result-object v6

    .line 721165
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 721166
    .line 721167
    .line 721168
    move-result-object v7

    .line 721169
    const-class v15, Lr51/a;

    .line 721170
    .line 721171
    const-string v16, "2"

    .line 721172
    .line 721173
    move-object v5, v13

    .line 721174
    move-object v8, v3

    .line 721175
    move-wide/from16 v17, v9

    .line 721176
    .line 721177
    move-object v9, v15

    .line 721178
    move-object/from16 v10, v16

    .line 721179
    .line 721180
    invoke-static/range {v4 .. v10}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 721181
    .line 721182
    .line 721183
    move-result-object v4

    .line 721184
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 721185
    .line 721186
    if-eq v4, v5, :cond_9

    .line 721187
    .line 721188
    check-cast v4, Lio/reactivex/Observable;

    .line 721189
    .line 721190
    goto :goto_2

    .line 721191
    :cond_8
    move-wide/from16 v17, v9

    .line 721192
    .line 721193
    :cond_9
    const-string v4, "reportToken"

    .line 721194
    .line 721195
    invoke-static {v13, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 721196
    .line 721197
    .line 721198
    if-eqz v11, :cond_a

    .line 721199
    .line 721200
    iget-object v3, v3, Lr51/a;->a:Lg11/d;

    .line 721201
    .line 721202
    move-wide/from16 v4, v17

    .line 721203
    .line 721204
    invoke-interface {v3, v13, v14, v4, v5}, Lg11/d;->o(Ljava/lang/String;IJ)Lio/reactivex/Observable;

    .line 721205
    .line 721206
    .line 721207
    move-result-object v3

    .line 721208
    goto :goto_1

    .line 721209
    :cond_a
    move-wide/from16 v4, v17

    .line 721210
    .line 721211
    iget-object v3, v3, Lr51/a;->a:Lg11/d;

    .line 721212
    .line 721213
    invoke-interface {v3, v13, v14, v4, v5}, Lg11/d;->h(Ljava/lang/String;IJ)Lio/reactivex/Observable;

    .line 721214
    .line 721215
    .line 721216
    move-result-object v3

    .line 721217
    :goto_1
    move-object v4, v3

    .line 721218
    :goto_2
    new-instance v3, Lk41/e;

    .line 721219
    .line 721220
    invoke-direct {v3, v2, v1}, Lk41/e;-><init>(Lcom/kuaishou/growth/pendant/model/AppTimeReportResp;Lk41/a;)V

    .line 721221
    .line 721222
    .line 721223
    invoke-virtual {v4, v3}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 721224
    .line 721225
    .line 721226
    move-result-object v3

    .line 721227
    new-instance v4, Lg11/f;

    .line 721228
    .line 721229
    const/4 v5, -0x1

    .line 721230
    invoke-direct {v4, v5}, Lg11/f;-><init>(I)V

    .line 721231
    .line 721232
    .line 721233
    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->retryWhen(Lhek/o;)Lio/reactivex/Observable;

    .line 721234
    .line 721235
    .line 721236
    move-result-object v3

    .line 721237
    sget-object v4, Ljk7/f;->e:Leek/y;

    .line 721238
    .line 721239
    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 721240
    .line 721241
    .line 721242
    move-result-object v3

    .line 721243
    new-instance v4, Lk41/f;

    .line 721244
    .line 721245
    invoke-direct {v4, v2, v1}, Lk41/f;-><init>(Lcom/kuaishou/growth/pendant/model/AppTimeReportResp;Lk41/a;)V

    .line 721246
    .line 721247
    .line 721248
    new-instance v2, Lk41/g;

    .line 721249
    .line 721250
    invoke-direct {v2, v1}, Lk41/g;-><init>(Lk41/a;)V

    .line 721251
    .line 721252
    .line 721253
    invoke-virtual {v3, v4, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 721254
    .line 721255
    .line 721256
    :cond_b
    :goto_3
    iget-object v1, v0, Lk41/b;->b:Lk41/a;

    .line 721257
    .line 721258
    iget v2, v1, Lk41/a;->d:I

    .line 721259
    .line 721260
    add-int/2addr v2, v12

    .line 721261
    iput v2, v1, Lk41/a;->d:I

    .line 721262
    .line 721263
    invoke-static {}, Lhk8/d;->a()Lck8/b;

    .line 721264
    .line 721265
    .line 721266
    move-result-object v1

    .line 721267
    iget-object v2, v0, Lk41/b;->b:Lk41/a;

    .line 721268
    .line 721269
    invoke-virtual {v2}, Lk41/a;->c()J

    .line 721270
    .line 721271
    .line 721272
    move-result-wide v2

    .line 721273
    invoke-interface {v1, v2, v3}, Lck8/b;->a(J)V

    .line 721274
    .line 721275
    .line 721276
    return-void
.end method
