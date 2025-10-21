.class public Lcom/yxcorp/download/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/hodor/ResourceDownloadTask$ResourceDownloadCallback;


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:I

.field public final synthetic f:Lcom/yxcorp/download/DownloadTask;


# direct methods
.method public constructor <init>(Lcom/yxcorp/download/DownloadTask;)V
    .locals 0

    .line 22413312
    iput-object p1, p0, Lcom/yxcorp/download/d;->f:Lcom/yxcorp/download/DownloadTask;

    .line 22413313
    .line 22413314
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22413315
    .line 22413316
    .line 22413317
    const/4 p1, 0x0

    .line 22413318
    iput-boolean p1, p0, Lcom/yxcorp/download/d;->a:Z

    .line 22413319
    .line 22413320
    iput-boolean p1, p0, Lcom/yxcorp/download/d;->b:Z

    .line 22413321
    .line 22413322
    iput-boolean p1, p0, Lcom/yxcorp/download/d;->c:Z

    .line 22413323
    .line 22413324
    iput-boolean p1, p0, Lcom/yxcorp/download/d;->d:Z

    .line 22413325
    .line 22413326
    iput p1, p0, Lcom/yxcorp/download/d;->e:I

    .line 22413327
    .line 22413328
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 262144
    const/4 v0, 0x0

    .line 262145
    iput-boolean v0, p0, Lcom/yxcorp/download/d;->c:Z

    .line 262146
    .line 262147
    iput-boolean v0, p0, Lcom/yxcorp/download/d;->b:Z

    .line 262148
    .line 262149
    iput-boolean v0, p0, Lcom/yxcorp/download/d;->a:Z

    .line 262150
    .line 262151
    iput-boolean v0, p0, Lcom/yxcorp/download/d;->d:Z

    .line 262152
    .line 262153
    iput v0, p0, Lcom/yxcorp/download/d;->e:I

    .line 262154
    .line 262155
    return-void
.end method

.method public onCdnReport(Lcom/kwai/video/hodor/ResourceDownloadTask$TaskInfo;)V
    .locals 3

    .line 22282240
    const-class v0, Lcom/yxcorp/download/d;

    .line 22282241
    .line 22282242
    const-string v1, "2"

    .line 22282243
    .line 22282244
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22282245
    .line 22282246
    .line 22282247
    move-result v0

    .line 22282248
    if-eqz v0, :cond_0

    .line 22282249
    .line 22282250
    return-void

    .line 22282251
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/download/d;->f:Lcom/yxcorp/download/DownloadTask;

    .line 22282252
    .line 22282253
    iget-object v0, v0, Lcom/yxcorp/download/DownloadTask;->mDownloadListeners:Ljava/util/List;

    .line 22282254
    .line 22282255
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22282256
    .line 22282257
    .line 22282258
    move-result-object v0

    .line 22282259
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22282260
    .line 22282261
    .line 22282262
    move-result v1

    .line 22282263
    if-eqz v1, :cond_1

    .line 22282264
    .line 22282265
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22282266
    .line 22282267
    .line 22282268
    move-result-object v1

    .line 22282269
    check-cast v1, Lcom/yxcorp/download/a;

    .line 22282270
    .line 22282271
    iget-object v2, p0, Lcom/yxcorp/download/d;->f:Lcom/yxcorp/download/DownloadTask;

    .line 22282272
    .line 22282273
    invoke-virtual {v1, v2, p1}, Lcom/yxcorp/download/a;->onHodorCdnReport(Lcom/yxcorp/download/DownloadTask;Lcom/kwai/video/hodor/ResourceDownloadTask$TaskInfo;)V

    .line 22282274
    .line 22282275
    .line 22282276
    goto :goto_0

    .line 22282277
    :cond_1
    return-void
.end method

.method public onTaskStatusChanged(Lcom/kwai/video/hodor/ResourceDownloadTask$TaskInfo;)V
    .locals 20

    .line 19922944
    move-object/from16 v8, p0

    .line 19922945
    .line 19922946
    const-class v0, Lcom/yxcorp/download/d;

    .line 19922947
    .line 19922948
    const-string v1, "1"

    .line 19922949
    .line 19922950
    move-object/from16 v2, p1

    .line 19922951
    .line 19922952
    invoke-static {v2, v8, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19922953
    .line 19922954
    .line 19922955
    move-result v0

    .line 19922956
    if-eqz v0, :cond_0

    .line 19922957
    .line 19922958
    return-void

    .line 19922959
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/video/hodor/BaseTaskInfo;->getTaskState()I

    .line 19922960
    .line 19922961
    .line 19922962
    move-result v0

    .line 19922963
    const-string v1, " ## totalByte:"

    .line 19922964
    .line 19922965
    const-string v3, " ## progressByte:"

    .line 19922966
    .line 19922967
    const/4 v4, 0x3

    .line 19922968
    const-string v5, "Hodor callback onTaskStatusChanged : "

    .line 19922969
    .line 19922970
    const-string v6, "DownloadTask"

    .line 19922971
    .line 19922972
    const/4 v9, 0x1

    .line 19922973
    if-eqz v0, :cond_1

    .line 19922974
    .line 19922975
    sget v0, Lhjd/b;->a:I

    .line 19922976
    .line 19922977
    if-eqz v0, :cond_3

    .line 19922978
    .line 19922979
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19922980
    .line 19922981
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19922982
    .line 19922983
    .line 19922984
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19922985
    .line 19922986
    .line 19922987
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/video/hodor/BaseTaskInfo;->getTaskState()I

    .line 19922988
    .line 19922989
    .line 19922990
    move-result v7

    .line 19922991
    invoke-static {v7}, Lcom/kwai/video/hodor/BaseTaskInfo;->taskStateToString(I)Ljava/lang/String;

    .line 19922992
    .line 19922993
    .line 19922994
    move-result-object v7

    .line 19922995
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19922996
    .line 19922997
    .line 19922998
    iget-object v7, v8, Lcom/yxcorp/download/d;->f:Lcom/yxcorp/download/DownloadTask;

    .line 19922999
    .line 19923000
    invoke-virtual {v7}, Lcom/yxcorp/download/DownloadTask;->getDebugLogInfo()Ljava/lang/String;

    .line 19923001
    .line 19923002
    .line 19923003
    move-result-object v7

    .line 19923004
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923005
    .line 19923006
    .line 19923007
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923008
    .line 19923009
    .line 19923010
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/video/hodor/BaseTaskInfo;->getProgressBytes()J

    .line 19923011
    .line 19923012
    .line 19923013
    move-result-wide v10

    .line 19923014
    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19923015
    .line 19923016
    .line 19923017
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923018
    .line 19923019
    .line 19923020
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/video/hodor/BaseTaskInfo;->getTotalBytes()J

    .line 19923021
    .line 19923022
    .line 19923023
    move-result-wide v10

    .line 19923024
    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19923025
    .line 19923026
    .line 19923027
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19923028
    .line 19923029
    .line 19923030
    move-result-object v0

    .line 19923031
    invoke-static {v6, v0}, Lcom/yxcorp/download/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 19923032
    .line 19923033
    .line 19923034
    goto :goto_0

    .line 19923035
    :cond_1
    iget v0, v8, Lcom/yxcorp/download/d;->e:I

    .line 19923036
    .line 19923037
    if-ge v0, v4, :cond_3

    .line 19923038
    .line 19923039
    sget v0, Lhjd/b;->a:I

    .line 19923040
    .line 19923041
    if-eqz v0, :cond_2

    .line 19923042
    .line 19923043
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19923044
    .line 19923045
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19923046
    .line 19923047
    .line 19923048
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923049
    .line 19923050
    .line 19923051
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/video/hodor/BaseTaskInfo;->getTaskState()I

    .line 19923052
    .line 19923053
    .line 19923054
    move-result v7

    .line 19923055
    invoke-static {v7}, Lcom/kwai/video/hodor/BaseTaskInfo;->taskStateToString(I)Ljava/lang/String;

    .line 19923056
    .line 19923057
    .line 19923058
    move-result-object v7

    .line 19923059
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923060
    .line 19923061
    .line 19923062
    iget-object v7, v8, Lcom/yxcorp/download/d;->f:Lcom/yxcorp/download/DownloadTask;

    .line 19923063
    .line 19923064
    invoke-virtual {v7}, Lcom/yxcorp/download/DownloadTask;->getDebugLogInfo()Ljava/lang/String;

    .line 19923065
    .line 19923066
    .line 19923067
    move-result-object v7

    .line 19923068
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923069
    .line 19923070
    .line 19923071
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923072
    .line 19923073
    .line 19923074
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/video/hodor/BaseTaskInfo;->getProgressBytes()J

    .line 19923075
    .line 19923076
    .line 19923077
    move-result-wide v10

    .line 19923078
    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19923079
    .line 19923080
    .line 19923081
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923082
    .line 19923083
    .line 19923084
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/video/hodor/BaseTaskInfo;->getTotalBytes()J

    .line 19923085
    .line 19923086
    .line 19923087
    move-result-wide v10

    .line 19923088
    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19923089
    .line 19923090
    .line 19923091
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19923092
    .line 19923093
    .line 19923094
    move-result-object v0

    .line 19923095
    invoke-static {v6, v0}, Lcom/yxcorp/download/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 19923096
    .line 19923097
    .line 19923098
    :cond_2
    iget v0, v8, Lcom/yxcorp/download/d;->e:I

    .line 19923099
    .line 19923100
    add-int/2addr v0, v9

    .line 19923101
    iput v0, v8, Lcom/yxcorp/download/d;->e:I

    .line 19923102
    .line 19923103
    :cond_3
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/video/hodor/BaseTaskInfo;->getProgressBytes()J

    .line 19923104
    .line 19923105
    .line 19923106
    move-result-wide v14

    .line 19923107
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/video/hodor/BaseTaskInfo;->getTotalBytes()J

    .line 19923108
    .line 19923109
    .line 19923110
    move-result-wide v12

    .line 19923111
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/video/hodor/BaseTaskInfo;->getTaskState()I

    .line 19923112
    .line 19923113
    .line 19923114
    move-result v0

    .line 19923115
    const-wide/16 v18, 0x0

    .line 19923116
    .line 19923117
    if-eqz v0, :cond_12

    .line 19923118
    .line 19923119
    if-eq v0, v9, :cond_c

    .line 19923120
    .line 19923121
    const/4 v1, 0x2

    .line 19923122
    if-eq v0, v1, :cond_a

    .line 19923123
    .line 19923124
    if-eq v0, v4, :cond_8

    .line 19923125
    .line 19923126
    const/4 v1, 0x4

    .line 19923127
    if-eq v0, v1, :cond_6

    .line 19923128
    .line 19923129
    const/4 v1, 0x5

    .line 19923130
    if-eq v0, v1, :cond_4

    .line 19923131
    .line 19923132
    goto/16 :goto_a

    .line 19923133
    .line 19923134
    :cond_4
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/download/d;->a()V

    .line 19923135
    .line 19923136
    .line 19923137
    iget-object v0, v8, Lcom/yxcorp/download/d;->f:Lcom/yxcorp/download/DownloadTask;

    .line 19923138
    .line 19923139
    iget-object v1, v0, Lcom/yxcorp/download/DownloadTask;->mRequest:Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 19923140
    .line 19923141
    iget-boolean v1, v1, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->isSyncCallback:Z

    .line 19923142
    .line 19923143
    if-eqz v1, :cond_5

    .line 19923144
    .line 19923145
    invoke-virtual {v0, v14, v15, v12, v13}, Lcom/yxcorp/download/DownloadTask;->onPending(JJ)V

    .line 19923146
    .line 19923147
    .line 19923148
    goto :goto_1

    .line 19923149
    :cond_5
    sget-object v6, Lcom/yxcorp/download/DownloadTask;->sUIHandler:Landroid/os/Handler;

    .line 19923150
    .line 19923151
    new-instance v7, Lazc/j;

    .line 19923152
    .line 19923153
    move-object v0, v7

    .line 19923154
    move-object/from16 v1, p0

    .line 19923155
    .line 19923156
    move-wide v2, v14

    .line 19923157
    move-wide v4, v12

    .line 19923158
    invoke-direct/range {v0 .. v5}, Lazc/j;-><init>(Lcom/yxcorp/download/d;JJ)V

    .line 19923159
    .line 19923160
    .line 19923161
    invoke-virtual {v6, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 19923162
    .line 19923163
    .line 19923164
    :goto_1
    iput-boolean v9, v8, Lcom/yxcorp/download/d;->c:Z

    .line 19923165
    .line 19923166
    goto/16 :goto_a

    .line 19923167
    .line 19923168
    :cond_6
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/download/d;->a()V

    .line 19923169
    .line 19923170
    .line 19923171
    iget-object v0, v8, Lcom/yxcorp/download/d;->f:Lcom/yxcorp/download/DownloadTask;

    .line 19923172
    .line 19923173
    iget-object v1, v0, Lcom/yxcorp/download/DownloadTask;->mRequest:Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 19923174
    .line 19923175
    iget-boolean v1, v1, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->isSyncCallback:Z

    .line 19923176
    .line 19923177
    if-eqz v1, :cond_7

    .line 19923178
    .line 19923179
    invoke-virtual {v0, v14, v15, v12, v13}, Lcom/yxcorp/download/DownloadTask;->onPause(JJ)V

    .line 19923180
    .line 19923181
    .line 19923182
    goto/16 :goto_a

    .line 19923183
    .line 19923184
    :cond_7
    sget-object v6, Lcom/yxcorp/download/DownloadTask;->sUIHandler:Landroid/os/Handler;

    .line 19923185
    .line 19923186
    new-instance v7, Lazc/i;

    .line 19923187
    .line 19923188
    move-object v0, v7

    .line 19923189
    move-object/from16 v1, p0

    .line 19923190
    .line 19923191
    move-wide v2, v14

    .line 19923192
    move-wide v4, v12

    .line 19923193
    invoke-direct/range {v0 .. v5}, Lazc/i;-><init>(Lcom/yxcorp/download/d;JJ)V

    .line 19923194
    .line 19923195
    .line 19923196
    invoke-virtual {v6, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 19923197
    .line 19923198
    .line 19923199
    goto/16 :goto_a

    .line 19923200
    .line 19923201
    :cond_8
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/video/hodor/BaseTaskInfo;->getErrorCode()I

    .line 19923202
    .line 19923203
    .line 19923204
    move-result v0

    .line 19923205
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 19923206
    .line 19923207
    .line 19923208
    move-result-object v0

    .line 19923209
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/download/d;->a()V

    .line 19923210
    .line 19923211
    .line 19923212
    iget-object v1, v8, Lcom/yxcorp/download/d;->f:Lcom/yxcorp/download/DownloadTask;

    .line 19923213
    .line 19923214
    iget-object v2, v1, Lcom/yxcorp/download/DownloadTask;->mRequest:Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 19923215
    .line 19923216
    iget-boolean v2, v2, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->isSyncCallback:Z

    .line 19923217
    .line 19923218
    if-eqz v2, :cond_9

    .line 19923219
    .line 19923220
    new-instance v2, Ljava/lang/Throwable;

    .line 19923221
    .line 19923222
    invoke-direct {v2, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 19923223
    .line 19923224
    .line 19923225
    invoke-virtual {v1, v2}, Lcom/yxcorp/download/DownloadTask;->onError(Ljava/lang/Throwable;)V

    .line 19923226
    .line 19923227
    .line 19923228
    goto/16 :goto_a

    .line 19923229
    .line 19923230
    :cond_9
    sget-object v1, Lcom/yxcorp/download/DownloadTask;->sUIHandler:Landroid/os/Handler;

    .line 19923231
    .line 19923232
    new-instance v2, Lazc/k;

    .line 19923233
    .line 19923234
    invoke-direct {v2, v8, v0}, Lazc/k;-><init>(Lcom/yxcorp/download/d;Ljava/lang/String;)V

    .line 19923235
    .line 19923236
    .line 19923237
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 19923238
    .line 19923239
    .line 19923240
    goto/16 :goto_a

    .line 19923241
    .line 19923242
    :cond_a
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/download/d;->a()V

    .line 19923243
    .line 19923244
    .line 19923245
    iget-object v0, v8, Lcom/yxcorp/download/d;->f:Lcom/yxcorp/download/DownloadTask;

    .line 19923246
    .line 19923247
    iget-object v1, v0, Lcom/yxcorp/download/DownloadTask;->mRequest:Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 19923248
    .line 19923249
    iget-boolean v1, v1, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->isSyncCallback:Z

    .line 19923250
    .line 19923251
    if-eqz v1, :cond_b

    .line 19923252
    .line 19923253
    invoke-virtual {v0}, Lcom/yxcorp/download/DownloadTask;->onCancel()V

    .line 19923254
    .line 19923255
    .line 19923256
    goto/16 :goto_a

    .line 19923257
    .line 19923258
    :cond_b
    sget-object v0, Lcom/yxcorp/download/DownloadTask;->sUIHandler:Landroid/os/Handler;

    .line 19923259
    .line 19923260
    new-instance v1, Lazc/f;

    .line 19923261
    .line 19923262
    invoke-direct {v1, v8}, Lazc/f;-><init>(Lcom/yxcorp/download/d;)V

    .line 19923263
    .line 19923264
    .line 19923265
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 19923266
    .line 19923267
    .line 19923268
    goto/16 :goto_a

    .line 19923269
    .line 19923270
    :cond_c
    sget-boolean v0, Lcom/yxcorp/download/DownloadConfig;->G:Z

    .line 19923271
    .line 19923272
    if-eqz v0, :cond_d

    .line 19923273
    .line 19923274
    sget v0, Lhjd/b;->a:I

    .line 19923275
    .line 19923276
    if-eqz v0, :cond_d

    .line 19923277
    .line 19923278
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19923279
    .line 19923280
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19923281
    .line 19923282
    .line 19923283
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923284
    .line 19923285
    .line 19923286
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/video/hodor/BaseTaskInfo;->getTaskState()I

    .line 19923287
    .line 19923288
    .line 19923289
    move-result v1

    .line 19923290
    invoke-static {v1}, Lcom/kwai/video/hodor/BaseTaskInfo;->taskStateToString(I)Ljava/lang/String;

    .line 19923291
    .line 19923292
    .line 19923293
    move-result-object v1

    .line 19923294
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923295
    .line 19923296
    .line 19923297
    const-string v1, ",isFromDoubleAppShare:"

    .line 19923298
    .line 19923299
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923300
    .line 19923301
    .line 19923302
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/video/hodor/BaseTaskInfo;->isFromDoubleAppShare()Z

    .line 19923303
    .line 19923304
    .line 19923305
    move-result v1

    .line 19923306
    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 19923307
    .line 19923308
    .line 19923309
    move-result-object v1

    .line 19923310
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923311
    .line 19923312
    .line 19923313
    const-string v1, ",biz_type:"

    .line 19923314
    .line 19923315
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923316
    .line 19923317
    .line 19923318
    iget-object v1, v8, Lcom/yxcorp/download/d;->f:Lcom/yxcorp/download/DownloadTask;

    .line 19923319
    .line 19923320
    invoke-virtual {v1}, Lcom/yxcorp/download/DownloadTask;->getBizType()Ljava/lang/String;

    .line 19923321
    .line 19923322
    .line 19923323
    move-result-object v1

    .line 19923324
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923325
    .line 19923326
    .line 19923327
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19923328
    .line 19923329
    .line 19923330
    move-result-object v0

    .line 19923331
    invoke-static {v6, v0}, Lcom/yxcorp/download/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 19923332
    .line 19923333
    .line 19923334
    :cond_d
    iget-object v0, v8, Lcom/yxcorp/download/d;->f:Lcom/yxcorp/download/DownloadTask;

    .line 19923335
    .line 19923336
    iget-boolean v1, v0, Lcom/yxcorp/download/DownloadTask;->mIsContinue:Z

    .line 19923337
    .line 19923338
    if-nez v1, :cond_e

    .line 19923339
    .line 19923340
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 19923341
    .line 19923342
    .line 19923343
    move-result-wide v1

    .line 19923344
    iput-wide v1, v0, Lcom/yxcorp/download/DownloadTask;->mCompleteTime:J

    .line 19923345
    .line 19923346
    goto :goto_2

    .line 19923347
    :cond_e
    const-string v0, "HodorTaskState_Finished and it is a continue task"

    .line 19923348
    .line 19923349
    invoke-static {v6, v0}, Lcom/yxcorp/download/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 19923350
    .line 19923351
    .line 19923352
    :goto_2
    iget-boolean v0, v8, Lcom/yxcorp/download/d;->a:Z

    .line 19923353
    .line 19923354
    if-nez v0, :cond_10

    .line 19923355
    .line 19923356
    cmp-long v0, v12, v18

    .line 19923357
    .line 19923358
    if-lez v0, :cond_10

    .line 19923359
    .line 19923360
    iget-object v10, v8, Lcom/yxcorp/download/d;->f:Lcom/yxcorp/download/DownloadTask;

    .line 19923361
    .line 19923362
    iget-boolean v3, v10, Lcom/yxcorp/download/DownloadTask;->mIsContinue:Z

    .line 19923363
    .line 19923364
    const-string v2, ""

    .line 19923365
    .line 19923366
    iget-object v0, v10, Lcom/yxcorp/download/DownloadTask;->mRequest:Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 19923367
    .line 19923368
    iget-boolean v0, v0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->isSyncCallback:Z

    .line 19923369
    .line 19923370
    if-eqz v0, :cond_f

    .line 19923371
    .line 19923372
    invoke-virtual {v10}, Lcom/yxcorp/download/DownloadTask;->getId()I

    .line 19923373
    .line 19923374
    .line 19923375
    move-result v11

    .line 19923376
    move-wide v6, v12

    .line 19923377
    move-object v12, v2

    .line 19923378
    move v13, v3

    .line 19923379
    move-wide/from16 v16, v6

    .line 19923380
    .line 19923381
    invoke-virtual/range {v10 .. v17}, Lcom/yxcorp/download/DownloadTask;->onConnected(ILjava/lang/String;ZJJ)V

    .line 19923382
    .line 19923383
    .line 19923384
    goto :goto_3

    .line 19923385
    :cond_f
    move-wide v6, v12

    .line 19923386
    sget-object v10, Lcom/yxcorp/download/DownloadTask;->sUIHandler:Landroid/os/Handler;

    .line 19923387
    .line 19923388
    new-instance v11, Lazc/l;

    .line 19923389
    .line 19923390
    move-object v0, v11

    .line 19923391
    move-object/from16 v1, p0

    .line 19923392
    .line 19923393
    move-wide v4, v14

    .line 19923394
    invoke-direct/range {v0 .. v7}, Lazc/l;-><init>(Lcom/yxcorp/download/d;Ljava/lang/String;ZJJ)V

    .line 19923395
    .line 19923396
    .line 19923397
    invoke-virtual {v10, v11}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 19923398
    .line 19923399
    .line 19923400
    :goto_3
    iput-boolean v9, v8, Lcom/yxcorp/download/d;->a:Z

    .line 19923401
    .line 19923402
    :cond_10
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/download/d;->a()V

    .line 19923403
    .line 19923404
    .line 19923405
    iget-object v0, v8, Lcom/yxcorp/download/d;->f:Lcom/yxcorp/download/DownloadTask;

    .line 19923406
    .line 19923407
    invoke-virtual {v0}, Lcom/yxcorp/download/DownloadTask;->onBlockCompleted()V

    .line 19923408
    .line 19923409
    .line 19923410
    iget-object v0, v8, Lcom/yxcorp/download/d;->f:Lcom/yxcorp/download/DownloadTask;

    .line 19923411
    .line 19923412
    iget-object v1, v0, Lcom/yxcorp/download/DownloadTask;->mRequest:Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 19923413
    .line 19923414
    iget-boolean v1, v1, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->isSyncCallback:Z

    .line 19923415
    .line 19923416
    if-eqz v1, :cond_11

    .line 19923417
    .line 19923418
    invoke-virtual {v0}, Lcom/yxcorp/download/DownloadTask;->onCompleted()V

    .line 19923419
    .line 19923420
    .line 19923421
    goto/16 :goto_a

    .line 19923422
    .line 19923423
    :cond_11
    sget-object v0, Lcom/yxcorp/download/DownloadTask;->sUIHandler:Landroid/os/Handler;

    .line 19923424
    .line 19923425
    new-instance v1, Lazc/d;

    .line 19923426
    .line 19923427
    invoke-direct {v1, v8}, Lazc/d;-><init>(Lcom/yxcorp/download/d;)V

    .line 19923428
    .line 19923429
    .line 19923430
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 19923431
    .line 19923432
    .line 19923433
    goto/16 :goto_a

    .line 19923434
    .line 19923435
    :cond_12
    move-wide v6, v12

    .line 19923436
    iget-boolean v0, v8, Lcom/yxcorp/download/d;->d:Z

    .line 19923437
    .line 19923438
    if-nez v0, :cond_14

    .line 19923439
    .line 19923440
    cmp-long v0, v14, v18

    .line 19923441
    .line 19923442
    if-lez v0, :cond_13

    .line 19923443
    .line 19923444
    iget-object v0, v8, Lcom/yxcorp/download/d;->f:Lcom/yxcorp/download/DownloadTask;

    .line 19923445
    .line 19923446
    iput-boolean v9, v0, Lcom/yxcorp/download/DownloadTask;->mIsContinue:Z

    .line 19923447
    .line 19923448
    goto :goto_4

    .line 19923449
    :cond_13
    iget-object v0, v8, Lcom/yxcorp/download/d;->f:Lcom/yxcorp/download/DownloadTask;

    .line 19923450
    .line 19923451
    const/4 v1, 0x0

    .line 19923452
    iput-boolean v1, v0, Lcom/yxcorp/download/DownloadTask;->mIsContinue:Z

    .line 19923453
    .line 19923454
    :goto_4
    iget-object v0, v8, Lcom/yxcorp/download/d;->f:Lcom/yxcorp/download/DownloadTask;

    .line 19923455
    .line 19923456
    iget-boolean v1, v0, Lcom/yxcorp/download/DownloadTask;->mIsContinue:Z

    .line 19923457
    .line 19923458
    if-nez v1, :cond_14

    .line 19923459
    .line 19923460
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 19923461
    .line 19923462
    .line 19923463
    move-result-wide v1

    .line 19923464
    iput-wide v1, v0, Lcom/yxcorp/download/DownloadTask;->mStartTime:J

    .line 19923465
    .line 19923466
    :cond_14
    iget-boolean v0, v8, Lcom/yxcorp/download/d;->c:Z

    .line 19923467
    .line 19923468
    if-nez v0, :cond_16

    .line 19923469
    .line 19923470
    iget-object v0, v8, Lcom/yxcorp/download/d;->f:Lcom/yxcorp/download/DownloadTask;

    .line 19923471
    .line 19923472
    iget-object v1, v0, Lcom/yxcorp/download/DownloadTask;->mRequest:Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 19923473
    .line 19923474
    iget-boolean v1, v1, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->isSyncCallback:Z

    .line 19923475
    .line 19923476
    if-eqz v1, :cond_15

    .line 19923477
    .line 19923478
    invoke-virtual {v0, v14, v15, v6, v7}, Lcom/yxcorp/download/DownloadTask;->onPending(JJ)V

    .line 19923479
    .line 19923480
    .line 19923481
    goto :goto_5

    .line 19923482
    :cond_15
    sget-object v10, Lcom/yxcorp/download/DownloadTask;->sUIHandler:Landroid/os/Handler;

    .line 19923483
    .line 19923484
    new-instance v11, Lazc/g;

    .line 19923485
    .line 19923486
    move-object v0, v11

    .line 19923487
    move-object/from16 v1, p0

    .line 19923488
    .line 19923489
    move-wide v2, v14

    .line 19923490
    move-wide v4, v6

    .line 19923491
    invoke-direct/range {v0 .. v5}, Lazc/g;-><init>(Lcom/yxcorp/download/d;JJ)V

    .line 19923492
    .line 19923493
    .line 19923494
    invoke-virtual {v10, v11}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 19923495
    .line 19923496
    .line 19923497
    :goto_5
    iput-boolean v9, v8, Lcom/yxcorp/download/d;->c:Z

    .line 19923498
    .line 19923499
    :cond_16
    iget-boolean v0, v8, Lcom/yxcorp/download/d;->b:Z

    .line 19923500
    .line 19923501
    if-nez v0, :cond_18

    .line 19923502
    .line 19923503
    iget-object v0, v8, Lcom/yxcorp/download/d;->f:Lcom/yxcorp/download/DownloadTask;

    .line 19923504
    .line 19923505
    iget-object v1, v0, Lcom/yxcorp/download/DownloadTask;->mRequest:Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 19923506
    .line 19923507
    iget-boolean v1, v1, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->isSyncCallback:Z

    .line 19923508
    .line 19923509
    if-eqz v1, :cond_17

    .line 19923510
    .line 19923511
    invoke-virtual {v0}, Lcom/yxcorp/download/DownloadTask;->onStarted()V

    .line 19923512
    .line 19923513
    .line 19923514
    goto :goto_6

    .line 19923515
    :cond_17
    sget-object v0, Lcom/yxcorp/download/DownloadTask;->sUIHandler:Landroid/os/Handler;

    .line 19923516
    .line 19923517
    new-instance v1, Lazc/e;

    .line 19923518
    .line 19923519
    invoke-direct {v1, v8}, Lazc/e;-><init>(Lcom/yxcorp/download/d;)V

    .line 19923520
    .line 19923521
    .line 19923522
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 19923523
    .line 19923524
    .line 19923525
    :goto_6
    iput-boolean v9, v8, Lcom/yxcorp/download/d;->b:Z

    .line 19923526
    .line 19923527
    :cond_18
    iget-boolean v0, v8, Lcom/yxcorp/download/d;->a:Z

    .line 19923528
    .line 19923529
    if-nez v0, :cond_1a

    .line 19923530
    .line 19923531
    cmp-long v0, v6, v18

    .line 19923532
    .line 19923533
    if-lez v0, :cond_1a

    .line 19923534
    .line 19923535
    iget-object v10, v8, Lcom/yxcorp/download/d;->f:Lcom/yxcorp/download/DownloadTask;

    .line 19923536
    .line 19923537
    iget-boolean v13, v10, Lcom/yxcorp/download/DownloadTask;->mIsContinue:Z

    .line 19923538
    .line 19923539
    const-string v12, ""

    .line 19923540
    .line 19923541
    iget-object v0, v10, Lcom/yxcorp/download/DownloadTask;->mRequest:Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 19923542
    .line 19923543
    iget-boolean v0, v0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->isSyncCallback:Z

    .line 19923544
    .line 19923545
    if-eqz v0, :cond_19

    .line 19923546
    .line 19923547
    invoke-virtual {v10}, Lcom/yxcorp/download/DownloadTask;->getId()I

    .line 19923548
    .line 19923549
    .line 19923550
    move-result v11

    .line 19923551
    move-wide v4, v14

    .line 19923552
    move-wide/from16 v16, v6

    .line 19923553
    .line 19923554
    invoke-virtual/range {v10 .. v17}, Lcom/yxcorp/download/DownloadTask;->onConnected(ILjava/lang/String;ZJJ)V

    .line 19923555
    .line 19923556
    .line 19923557
    move-wide v12, v4

    .line 19923558
    move-wide v14, v6

    .line 19923559
    goto :goto_7

    .line 19923560
    :cond_19
    move-wide v4, v14

    .line 19923561
    sget-object v10, Lcom/yxcorp/download/DownloadTask;->sUIHandler:Landroid/os/Handler;

    .line 19923562
    .line 19923563
    new-instance v11, Lazc/m;

    .line 19923564
    .line 19923565
    move-object v0, v11

    .line 19923566
    move-object/from16 v1, p0

    .line 19923567
    .line 19923568
    move-object v2, v12

    .line 19923569
    move v3, v13

    .line 19923570
    move-wide v12, v4

    .line 19923571
    move-wide v14, v6

    .line 19923572
    invoke-direct/range {v0 .. v7}, Lazc/m;-><init>(Lcom/yxcorp/download/d;Ljava/lang/String;ZJJ)V

    .line 19923573
    .line 19923574
    .line 19923575
    invoke-virtual {v10, v11}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 19923576
    .line 19923577
    .line 19923578
    :goto_7
    iput-boolean v9, v8, Lcom/yxcorp/download/d;->a:Z

    .line 19923579
    .line 19923580
    goto :goto_8

    .line 19923581
    :cond_1a
    move-wide v12, v14

    .line 19923582
    move-wide v14, v6

    .line 19923583
    :goto_8
    cmp-long v0, v12, v18

    .line 19923584
    .line 19923585
    if-lez v0, :cond_1c

    .line 19923586
    .line 19923587
    cmp-long v0, v14, v18

    .line 19923588
    .line 19923589
    if-lez v0, :cond_1c

    .line 19923590
    .line 19923591
    iget-object v0, v8, Lcom/yxcorp/download/d;->f:Lcom/yxcorp/download/DownloadTask;

    .line 19923592
    .line 19923593
    iget-object v1, v0, Lcom/yxcorp/download/DownloadTask;->mRequest:Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 19923594
    .line 19923595
    iget-boolean v1, v1, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->isSyncCallback:Z

    .line 19923596
    .line 19923597
    if-eqz v1, :cond_1b

    .line 19923598
    .line 19923599
    invoke-virtual {v0, v12, v13, v14, v15}, Lcom/yxcorp/download/DownloadTask;->onProgress(JJ)V

    .line 19923600
    .line 19923601
    .line 19923602
    goto :goto_9

    .line 19923603
    :cond_1b
    sget-object v6, Lcom/yxcorp/download/DownloadTask;->sUIHandler:Landroid/os/Handler;

    .line 19923604
    .line 19923605
    new-instance v7, Lazc/h;

    .line 19923606
    .line 19923607
    move-object v0, v7

    .line 19923608
    move-object/from16 v1, p0

    .line 19923609
    .line 19923610
    move-wide v2, v12

    .line 19923611
    move-wide v4, v14

    .line 19923612
    invoke-direct/range {v0 .. v5}, Lazc/h;-><init>(Lcom/yxcorp/download/d;JJ)V

    .line 19923613
    .line 19923614
    .line 19923615
    invoke-virtual {v6, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 19923616
    .line 19923617
    .line 19923618
    :cond_1c
    :goto_9
    iput-boolean v9, v8, Lcom/yxcorp/download/d;->d:Z

    .line 19923619
    .line 19923620
    :goto_a
    return-void
.end method
