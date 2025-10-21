.class public final synthetic Lcom/yxcorp/gifshow/ad/detail/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/yxcorp/gifshow/photoad/download/h;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/yxcorp/gifshow/photoad/download/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/a;->b:Ljava/lang/String;

    iput-object p2, p0, Lcom/yxcorp/gifshow/ad/detail/a;->c:Lcom/yxcorp/gifshow/photoad/download/h;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 20

    .line 18087936
    move-object/from16 v0, p0

    .line 18087937
    .line 18087938
    iget-object v3, v0, Lcom/yxcorp/gifshow/ad/detail/a;->b:Ljava/lang/String;

    .line 18087939
    .line 18087940
    iget-object v7, v0, Lcom/yxcorp/gifshow/ad/detail/a;->c:Lcom/yxcorp/gifshow/photoad/download/h;

    .line 18087941
    .line 18087942
    move-object/from16 v8, p1

    .line 18087943
    .line 18087944
    check-cast v8, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;

    .line 18087945
    .line 18087946
    sget v1, Lcom/yxcorp/gifshow/ad/detail/AppInstalledReceiver;->a:I

    .line 18087947
    .line 18087948
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18087949
    .line 18087950
    const-string v2, "AppInstalledReceiver"

    .line 18087951
    .line 18087952
    const/4 v9, 0x0

    .line 18087953
    if-nez v8, :cond_0

    .line 18087954
    .line 18087955
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18087956
    .line 18087957
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18087958
    .line 18087959
    .line 18087960
    const-string v4, "apk download task is null, packageName is "

    .line 18087961
    .line 18087962
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18087963
    .line 18087964
    .line 18087965
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18087966
    .line 18087967
    .line 18087968
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18087969
    .line 18087970
    .line 18087971
    move-result-object v1

    .line 18087972
    new-array v3, v9, [Ljava/lang/Object;

    .line 18087973
    .line 18087974
    invoke-static {v2, v1, v3}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18087975
    .line 18087976
    .line 18087977
    goto/16 :goto_a

    .line 18087978
    .line 18087979
    :cond_0
    new-array v4, v9, [Ljava/lang/Object;

    .line 18087980
    .line 18087981
    const-string v5, "installApkInBackground, ready report"

    .line 18087982
    .line 18087983
    invoke-static {v2, v5, v4}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18087984
    .line 18087985
    .line 18087986
    const-class v4, Lcom/yxcorp/gifshow/ad/detail/AppInstalledReceiver;

    .line 18087987
    .line 18087988
    const/4 v10, 0x0

    .line 18087989
    const-string v5, "12"

    .line 18087990
    .line 18087991
    invoke-static {v8, v10, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18087992
    .line 18087993
    .line 18087994
    move-result v4

    .line 18087995
    if-eqz v4, :cond_1

    .line 18087996
    .line 18087997
    goto :goto_0

    .line 18087998
    :cond_1
    new-instance v4, Lu4d/m;

    .line 18087999
    .line 18088000
    invoke-direct {v4, v8}, Lu4d/m;-><init>(Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;)V

    .line 18088001
    .line 18088002
    .line 18088003
    invoke-static {v4}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 18088004
    .line 18088005
    .line 18088006
    :goto_0
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->getTaskInfo()Lcom/yxcorp/gifshow/commercial/model/ApkDownloadTaskInfo;

    .line 18088007
    .line 18088008
    .line 18088009
    move-result-object v4

    .line 18088010
    move-object v11, v4

    .line 18088011
    check-cast v11, Lcom/yxcorp/gifshow/commercial/model/PhotoApkDownloadTaskInfo;

    .line 18088012
    .line 18088013
    if-eqz v11, :cond_15

    .line 18088014
    .line 18088015
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18088016
    .line 18088017
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18088018
    .line 18088019
    .line 18088020
    const-string v5, "taskInfo != null, create log reporter, packageName is "

    .line 18088021
    .line 18088022
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088023
    .line 18088024
    .line 18088025
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088026
    .line 18088027
    .line 18088028
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18088029
    .line 18088030
    .line 18088031
    move-result-object v4

    .line 18088032
    new-array v5, v9, [Ljava/lang/Object;

    .line 18088033
    .line 18088034
    invoke-static {v2, v4, v5}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18088035
    .line 18088036
    .line 18088037
    iget-object v12, v11, Lcom/yxcorp/gifshow/commercial/model/PhotoApkDownloadTaskInfo;->mAdDataWrapper:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 18088038
    .line 18088039
    const-class v2, Lcom/yxcorp/gifshow/ad/detail/AppInstalledReceiver;

    .line 18088040
    .line 18088041
    const-string v4, "9"

    .line 18088042
    .line 18088043
    invoke-static {v11, v12, v10, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18088044
    .line 18088045
    .line 18088046
    move-result-object v2

    .line 18088047
    if-eq v2, v1, :cond_2

    .line 18088048
    .line 18088049
    check-cast v2, Lsyh/a1;

    .line 18088050
    .line 18088051
    :goto_1
    move-object v13, v2

    .line 18088052
    goto :goto_2

    .line 18088053
    :cond_2
    const/16 v2, 0x20

    .line 18088054
    .line 18088055
    if-eqz v12, :cond_3

    .line 18088056
    .line 18088057
    invoke-static {}, Lha0/c;->a()Lsyh/a1;

    .line 18088058
    .line 18088059
    .line 18088060
    move-result-object v4

    .line 18088061
    invoke-interface {v12}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getAdLogWrapper()Lsyh/y;

    .line 18088062
    .line 18088063
    .line 18088064
    move-result-object v5

    .line 18088065
    invoke-interface {v4, v2, v5}, Lsyh/a1;->q(ILsyh/y;)Lsyh/a1;

    .line 18088066
    .line 18088067
    .line 18088068
    move-result-object v2

    .line 18088069
    goto :goto_1

    .line 18088070
    :cond_3
    iget-object v4, v11, Lcom/yxcorp/gifshow/commercial/model/PhotoApkDownloadTaskInfo;->mPlcEntryStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 18088071
    .line 18088072
    if-eqz v4, :cond_4

    .line 18088073
    .line 18088074
    invoke-static {}, Lha0/c;->a()Lsyh/a1;

    .line 18088075
    .line 18088076
    .line 18088077
    move-result-object v4

    .line 18088078
    iget-object v5, v11, Lcom/yxcorp/gifshow/commercial/model/PhotoApkDownloadTaskInfo;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18088079
    .line 18088080
    iget-object v5, v5, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18088081
    .line 18088082
    iget-object v6, v11, Lcom/yxcorp/gifshow/commercial/model/PhotoApkDownloadTaskInfo;->mPlcEntryStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 18088083
    .line 18088084
    invoke-interface {v4, v2, v5, v6}, Lsyh/a1;->p(ILcom/kwai/framework/model/feed/BaseFeed;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;)Lsyh/a1;

    .line 18088085
    .line 18088086
    .line 18088087
    move-result-object v2

    .line 18088088
    goto :goto_1

    .line 18088089
    :cond_4
    invoke-static {}, Lha0/c;->a()Lsyh/a1;

    .line 18088090
    .line 18088091
    .line 18088092
    move-result-object v4

    .line 18088093
    iget-object v5, v11, Lcom/yxcorp/gifshow/commercial/model/PhotoApkDownloadTaskInfo;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18088094
    .line 18088095
    iget-object v5, v5, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18088096
    .line 18088097
    invoke-interface {v4, v2, v5}, Lsyh/a1;->n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;

    .line 18088098
    .line 18088099
    .line 18088100
    move-result-object v2

    .line 18088101
    goto :goto_1

    .line 18088102
    :goto_2
    const-class v2, Luyh/l0;

    .line 18088103
    .line 18088104
    const-class v4, Lcom/yxcorp/gifshow/ad/detail/AppInstalledReceiver;

    .line 18088105
    .line 18088106
    const-string v5, "10"

    .line 18088107
    .line 18088108
    invoke-static {v3, v10, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18088109
    .line 18088110
    .line 18088111
    move-result-object v4

    .line 18088112
    if-eq v4, v1, :cond_5

    .line 18088113
    .line 18088114
    check-cast v4, Ljava/lang/String;

    .line 18088115
    .line 18088116
    goto/16 :goto_8

    .line 18088117
    .line 18088118
    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18088119
    .line 18088120
    .line 18088121
    move-result-wide v4

    .line 18088122
    invoke-static {}, Luyh/l0;->a()Luyh/l0;

    .line 18088123
    .line 18088124
    .line 18088125
    move-result-object v6

    .line 18088126
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18088127
    .line 18088128
    .line 18088129
    const-string v14, "4"

    .line 18088130
    .line 18088131
    invoke-static {v3, v6, v2, v14}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18088132
    .line 18088133
    .line 18088134
    move-result-object v14

    .line 18088135
    if-eq v14, v1, :cond_6

    .line 18088136
    .line 18088137
    check-cast v14, Ljava/lang/Number;

    .line 18088138
    .line 18088139
    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    .line 18088140
    .line 18088141
    .line 18088142
    move-result-wide v17

    .line 18088143
    goto :goto_3

    .line 18088144
    :cond_6
    iget-object v6, v6, Luyh/l0;->a:Ljava/util/Map;

    .line 18088145
    .line 18088146
    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18088147
    .line 18088148
    .line 18088149
    move-result-object v6

    .line 18088150
    check-cast v6, Ljava/lang/Long;

    .line 18088151
    .line 18088152
    if-eqz v6, :cond_7

    .line 18088153
    .line 18088154
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 18088155
    .line 18088156
    .line 18088157
    move-result-wide v17

    .line 18088158
    goto :goto_3

    .line 18088159
    :cond_7
    const-wide/16 v17, 0x0

    .line 18088160
    .line 18088161
    :goto_3
    sub-long v4, v4, v17

    .line 18088162
    .line 18088163
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    .line 18088164
    .line 18088165
    .line 18088166
    move-result-wide v4

    .line 18088167
    sget-object v6, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 18088168
    .line 18088169
    const-wide/16 v9, 0x3

    .line 18088170
    .line 18088171
    invoke-virtual {v6, v9, v10}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 18088172
    .line 18088173
    .line 18088174
    move-result-wide v17

    .line 18088175
    cmp-long v19, v4, v17

    .line 18088176
    .line 18088177
    if-gez v19, :cond_9

    .line 18088178
    .line 18088179
    invoke-static {}, Luyh/l0;->a()Luyh/l0;

    .line 18088180
    .line 18088181
    .line 18088182
    move-result-object v1

    .line 18088183
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18088184
    .line 18088185
    .line 18088186
    const-string v4, "5"

    .line 18088187
    .line 18088188
    invoke-static {v3, v1, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18088189
    .line 18088190
    .line 18088191
    move-result v2

    .line 18088192
    if-eqz v2, :cond_8

    .line 18088193
    .line 18088194
    goto :goto_4

    .line 18088195
    :cond_8
    iget-object v1, v1, Luyh/l0;->a:Ljava/util/Map;

    .line 18088196
    .line 18088197
    invoke-interface {v1, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18088198
    .line 18088199
    .line 18088200
    :goto_4
    const-string v1, "recall"

    .line 18088201
    .line 18088202
    goto/16 :goto_7

    .line 18088203
    .line 18088204
    :cond_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18088205
    .line 18088206
    .line 18088207
    move-result-wide v4

    .line 18088208
    sget-object v2, Lr9d/a;->a:Lr9d/a;

    .line 18088209
    .line 18088210
    const-class v2, Lr9d/a;

    .line 18088211
    .line 18088212
    const-string v14, "1"

    .line 18088213
    .line 18088214
    const/4 v15, 0x0

    .line 18088215
    invoke-static {v3, v15, v2, v14}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18088216
    .line 18088217
    .line 18088218
    move-result-object v2

    .line 18088219
    if-eq v2, v1, :cond_a

    .line 18088220
    .line 18088221
    check-cast v2, Ljava/lang/Number;

    .line 18088222
    .line 18088223
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 18088224
    .line 18088225
    .line 18088226
    move-result-wide v15

    .line 18088227
    goto :goto_5

    .line 18088228
    :cond_a
    sget-object v2, Lr9d/a;->b:Ljava/util/HashMap;

    .line 18088229
    .line 18088230
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18088231
    .line 18088232
    .line 18088233
    move-result-object v2

    .line 18088234
    check-cast v2, Ljava/lang/Long;

    .line 18088235
    .line 18088236
    if-nez v2, :cond_b

    .line 18088237
    .line 18088238
    const-wide/16 v15, 0x0

    .line 18088239
    .line 18088240
    goto :goto_5

    .line 18088241
    :cond_b
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 18088242
    .line 18088243
    .line 18088244
    move-result-wide v15

    .line 18088245
    :goto_5
    sub-long/2addr v4, v15

    .line 18088246
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    .line 18088247
    .line 18088248
    .line 18088249
    move-result-wide v4

    .line 18088250
    invoke-virtual {v6, v9, v10}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 18088251
    .line 18088252
    .line 18088253
    move-result-wide v15

    .line 18088254
    cmp-long v2, v4, v15

    .line 18088255
    .line 18088256
    if-gez v2, :cond_c

    .line 18088257
    .line 18088258
    invoke-static {v3}, Lr9d/a;->b(Ljava/lang/String;)V

    .line 18088259
    .line 18088260
    .line 18088261
    const-string v1, "download_management"

    .line 18088262
    .line 18088263
    goto :goto_7

    .line 18088264
    :cond_c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18088265
    .line 18088266
    .line 18088267
    move-result-wide v4

    .line 18088268
    const v2, 0x7d11f1b4

    .line 18088269
    .line 18088270
    .line 18088271
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18088272
    .line 18088273
    .line 18088274
    move-result-object v2

    .line 18088275
    check-cast v2, Lgad/d;

    .line 18088276
    .line 18088277
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18088278
    .line 18088279
    .line 18088280
    const-class v15, Lgad/d;

    .line 18088281
    .line 18088282
    const-string v14, "6"

    .line 18088283
    .line 18088284
    invoke-static {v3, v2, v15, v14}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18088285
    .line 18088286
    .line 18088287
    move-result-object v14

    .line 18088288
    if-eq v14, v1, :cond_d

    .line 18088289
    .line 18088290
    check-cast v14, Ljava/lang/Number;

    .line 18088291
    .line 18088292
    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    .line 18088293
    .line 18088294
    .line 18088295
    move-result-wide v15

    .line 18088296
    goto :goto_6

    .line 18088297
    :cond_d
    iget-object v1, v2, Lgad/d;->a:Ljava/util/Map;

    .line 18088298
    .line 18088299
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18088300
    .line 18088301
    .line 18088302
    move-result-object v1

    .line 18088303
    check-cast v1, Ljava/lang/Long;

    .line 18088304
    .line 18088305
    if-eqz v1, :cond_e

    .line 18088306
    .line 18088307
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 18088308
    .line 18088309
    .line 18088310
    move-result-wide v15

    .line 18088311
    goto :goto_6

    .line 18088312
    :cond_e
    const-wide/16 v15, 0x0

    .line 18088313
    .line 18088314
    :goto_6
    sub-long/2addr v4, v15

    .line 18088315
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    .line 18088316
    .line 18088317
    .line 18088318
    move-result-wide v1

    .line 18088319
    invoke-virtual {v6, v9, v10}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 18088320
    .line 18088321
    .line 18088322
    move-result-wide v4

    .line 18088323
    cmp-long v6, v1, v4

    .line 18088324
    .line 18088325
    if-gez v6, :cond_f

    .line 18088326
    .line 18088327
    invoke-static {v3}, Lr9d/a;->b(Ljava/lang/String;)V

    .line 18088328
    .line 18088329
    .line 18088330
    const-string v1, "install_notice"

    .line 18088331
    .line 18088332
    goto :goto_7

    .line 18088333
    :cond_f
    const-string v1, ""

    .line 18088334
    .line 18088335
    :goto_7
    move-object v4, v1

    .line 18088336
    :goto_8
    invoke-static {v8, v3}, Lafd/i;->a(Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;Ljava/lang/String;)Lafd/i$a;

    .line 18088337
    .line 18088338
    .line 18088339
    move-result-object v5

    .line 18088340
    const/4 v1, 0x1

    .line 18088341
    iput-boolean v1, v8, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->mReportedInstalled:Z

    .line 18088342
    .line 18088343
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->saveToCache()V

    .line 18088344
    .line 18088345
    .line 18088346
    iget-object v1, v11, Lcom/yxcorp/gifshow/commercial/model/PhotoApkDownloadTaskInfo;->mAdDataWrapper:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 18088347
    .line 18088348
    if-eqz v1, :cond_10

    .line 18088349
    .line 18088350
    invoke-interface {v1}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getAdLogParamAppender()Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper$AdLogParamAppender;

    .line 18088351
    .line 18088352
    .line 18088353
    move-result-object v1

    .line 18088354
    invoke-interface {v13, v1}, Lsyh/a1;->o(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper$AdLogParamAppender;)Lsyh/a1;

    .line 18088355
    .line 18088356
    .line 18088357
    :cond_10
    new-instance v9, Lu4d/k;

    .line 18088358
    .line 18088359
    move-object v1, v9

    .line 18088360
    move-object v2, v11

    .line 18088361
    move-object v6, v8

    .line 18088362
    invoke-direct/range {v1 .. v6}, Lu4d/k;-><init>(Lcom/yxcorp/gifshow/commercial/model/PhotoApkDownloadTaskInfo;Ljava/lang/String;Ljava/lang/String;Lafd/i$a;Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;)V

    .line 18088363
    .line 18088364
    .line 18088365
    invoke-interface {v13, v9}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 18088366
    .line 18088367
    .line 18088368
    move-result-object v1

    .line 18088369
    invoke-interface {v1}, Lsyh/a1;->a()V

    .line 18088370
    .line 18088371
    .line 18088372
    iget-object v1, v11, Lcom/yxcorp/gifshow/commercial/model/PhotoApkDownloadTaskInfo;->mAdDataWrapper:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 18088373
    .line 18088374
    if-eqz v1, :cond_11

    .line 18088375
    .line 18088376
    invoke-interface {v1}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getPhoto()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18088377
    .line 18088378
    .line 18088379
    move-result-object v1

    .line 18088380
    if-eqz v1, :cond_11

    .line 18088381
    .line 18088382
    iget-object v1, v11, Lcom/yxcorp/gifshow/commercial/model/PhotoApkDownloadTaskInfo;->mAdDataWrapper:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 18088383
    .line 18088384
    invoke-interface {v1}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getPhoto()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18088385
    .line 18088386
    .line 18088387
    move-result-object v1

    .line 18088388
    invoke-static {v1}, Ltdd/k;->b(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 18088389
    .line 18088390
    .line 18088391
    :cond_11
    const-class v1, Lcom/yxcorp/gifshow/ad/detail/AppInstalledReceiver;

    .line 18088392
    .line 18088393
    const-string v2, "11"

    .line 18088394
    .line 18088395
    const/4 v3, 0x0

    .line 18088396
    invoke-static {v12, v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18088397
    .line 18088398
    .line 18088399
    move-result v1

    .line 18088400
    if-eqz v1, :cond_12

    .line 18088401
    .line 18088402
    goto :goto_9

    .line 18088403
    :cond_12
    if-eqz v12, :cond_14

    .line 18088404
    .line 18088405
    invoke-interface {v12}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getPhoto()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18088406
    .line 18088407
    .line 18088408
    move-result-object v1

    .line 18088409
    if-nez v1, :cond_13

    .line 18088410
    .line 18088411
    goto :goto_9

    .line 18088412
    :cond_13
    const v1, -0x2d7080b0

    .line 18088413
    .line 18088414
    .line 18088415
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18088416
    .line 18088417
    .line 18088418
    move-result-object v1

    .line 18088419
    check-cast v1, Lsyh/w0;

    .line 18088420
    .line 18088421
    invoke-interface {v12}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getPhoto()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18088422
    .line 18088423
    .line 18088424
    move-result-object v2

    .line 18088425
    const-string v3, "key_auto_download_ordered_app"

    .line 18088426
    .line 18088427
    invoke-interface {v1, v2, v3}, Lsyh/w0;->c(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)Ljava/lang/Object;

    .line 18088428
    .line 18088429
    .line 18088430
    :cond_14
    :goto_9
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 18088431
    .line 18088432
    .line 18088433
    move-result-object v1

    .line 18088434
    const-string v2, "adAppInstalledRemove"

    .line 18088435
    .line 18088436
    const/4 v3, 0x0

    .line 18088437
    invoke-interface {v1, v2, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 18088438
    .line 18088439
    .line 18088440
    move-result v1

    .line 18088441
    if-eqz v1, :cond_15

    .line 18088442
    .line 18088443
    iget v1, v8, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->mId:I

    .line 18088444
    .line 18088445
    invoke-virtual {v7, v1}, Lcom/yxcorp/gifshow/photoad/download/h;->b(I)Lio/reactivex/Observable;

    .line 18088446
    .line 18088447
    .line 18088448
    move-result-object v1

    .line 18088449
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 18088450
    .line 18088451
    .line 18088452
    move-result-object v2

    .line 18088453
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 18088454
    .line 18088455
    .line 18088456
    move-result-object v3

    .line 18088457
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 18088458
    .line 18088459
    .line 18088460
    :cond_15
    :goto_a
    return-void
.end method
