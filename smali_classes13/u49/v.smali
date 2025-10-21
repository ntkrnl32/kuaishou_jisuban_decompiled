.class public Lu49/v;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu49/v$a;
    }
.end annotation


# instance fields
.field public final a:Z

.field public b:Z

.field public c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public d:J

.field public e:J


# direct methods
.method public constructor <init>()V
    .locals 52

    .line 6225920
    move-object/from16 v1, p0

    .line 6225921
    .line 6225922
    const-class v2, Lu49/v;

    .line 6225923
    .line 6225924
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 6225925
    .line 6225926
    .line 6225927
    const-string v0, "1"

    .line 6225928
    .line 6225929
    invoke-static {v1, v2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6225930
    .line 6225931
    .line 6225932
    move-result v0

    .line 6225933
    if-eqz v0, :cond_0

    .line 6225934
    .line 6225935
    return-void

    .line 6225936
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 6225937
    .line 6225938
    .line 6225939
    move-result-object v0

    .line 6225940
    const-string v3, "krnColdLaunchOptimize"

    .line 6225941
    .line 6225942
    const/4 v4, 0x0

    .line 6225943
    invoke-interface {v0, v3, v4}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 6225944
    .line 6225945
    .line 6225946
    move-result v0

    .line 6225947
    iput-boolean v0, v1, Lu49/v;->a:Z

    .line 6225948
    .line 6225949
    iput-boolean v4, v1, Lu49/v;->b:Z

    .line 6225950
    .line 6225951
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6225952
    .line 6225953
    invoke-direct {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 6225954
    .line 6225955
    .line 6225956
    iput-object v0, v1, Lu49/v;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6225957
    .line 6225958
    const-wide/16 v5, 0x0

    .line 6225959
    .line 6225960
    iput-wide v5, v1, Lu49/v;->d:J

    .line 6225961
    .line 6225962
    iput-wide v5, v1, Lu49/v;->e:J

    .line 6225963
    .line 6225964
    const-class v3, Ldb1/c;

    .line 6225965
    .line 6225966
    const-class v5, Lb59/i;

    .line 6225967
    .line 6225968
    const-class v6, Lcom/kuaishou/krn/apm/b$a;

    .line 6225969
    .line 6225970
    const-class v7, Lat9/d;

    .line 6225971
    .line 6225972
    const-class v8, Lcom/kuaishou/krn/configs/KrnConfig$a;

    .line 6225973
    .line 6225974
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 6225975
    .line 6225976
    const-string v0, "3"

    .line 6225977
    .line 6225978
    invoke-static {v1, v2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6225979
    .line 6225980
    .line 6225981
    move-result v0

    .line 6225982
    if-eqz v0, :cond_1

    .line 6225983
    .line 6225984
    move-object v3, v1

    .line 6225985
    goto/16 :goto_2e

    .line 6225986
    .line 6225987
    :cond_1
    const-string v0, "4"

    .line 6225988
    .line 6225989
    invoke-static {v1, v2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6225990
    .line 6225991
    .line 6225992
    move-result v0

    .line 6225993
    if-eqz v0, :cond_2

    .line 6225994
    .line 6225995
    goto :goto_0

    .line 6225996
    :cond_2
    sget-object v0, Lfs9/b;->b:Lfs9/b$a;

    .line 6225997
    .line 6225998
    new-instance v10, Lt29/a;

    .line 6225999
    .line 6226000
    invoke-direct {v10}, Lt29/a;-><init>()V

    .line 6226001
    .line 6226002
    .line 6226003
    invoke-virtual {v0, v10}, Lfs9/b$a;->b(Lfs9/a;)V

    .line 6226004
    .line 6226005
    .line 6226006
    :goto_0
    const-class v0, Lu49/z;

    .line 6226007
    .line 6226008
    const-string v10, "3"

    .line 6226009
    .line 6226010
    const/4 v11, 0x0

    .line 6226011
    invoke-static {v11, v0, v10}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6226012
    .line 6226013
    .line 6226014
    move-result v0

    .line 6226015
    if-eqz v0, :cond_3

    .line 6226016
    .line 6226017
    goto :goto_1

    .line 6226018
    :cond_3
    invoke-static {}, Lv39/b;->a()J

    .line 6226019
    .line 6226020
    .line 6226021
    move-result-wide v12

    .line 6226022
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 6226023
    .line 6226024
    .line 6226025
    move-result-wide v14

    .line 6226026
    sub-long/2addr v14, v12

    .line 6226027
    new-instance v0, Lu49/x;

    .line 6226028
    .line 6226029
    invoke-direct {v0, v14, v15}, Lu49/x;-><init>(J)V

    .line 6226030
    .line 6226031
    .line 6226032
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 6226033
    .line 6226034
    .line 6226035
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6226036
    .line 6226037
    .line 6226038
    move-result-wide v12

    .line 6226039
    iput-wide v12, v1, Lu49/v;->d:J

    .line 6226040
    .line 6226041
    invoke-static {}, Li59/a;->j()Li59/a;

    .line 6226042
    .line 6226043
    .line 6226044
    move-result-object v0

    .line 6226045
    const-string v10, "ReactNative-KrnInitializer"

    .line 6226046
    .line 6226047
    const-string v12, "krn init start..."

    .line 6226048
    .line 6226049
    new-array v13, v4, [Ljava/lang/Object;

    .line 6226050
    .line 6226051
    invoke-virtual {v0, v10, v12, v13}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6226052
    .line 6226053
    .line 6226054
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 6226055
    .line 6226056
    .line 6226057
    move-result-object v0

    .line 6226058
    invoke-static {v0}, Ldb1/a;->b(Landroid/content/Context;)V

    .line 6226059
    .line 6226060
    .line 6226061
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 6226062
    .line 6226063
    invoke-static {v0}, Ldb1/a;->c(Lcom/google/gson/Gson;)V

    .line 6226064
    .line 6226065
    .line 6226066
    invoke-static {}, Lcom/kuaishou/krn/event/a;->b()Lcom/kuaishou/krn/event/a;

    .line 6226067
    .line 6226068
    .line 6226069
    move-result-object v0

    .line 6226070
    new-instance v10, Lbt9/h;

    .line 6226071
    .line 6226072
    invoke-direct {v10}, Lbt9/h;-><init>()V

    .line 6226073
    .line 6226074
    .line 6226075
    iput-object v10, v0, Lcom/kuaishou/krn/event/a;->b:Lqc1/b;

    .line 6226076
    .line 6226077
    invoke-static {}, Lw49/f;->a()Lw49/f;

    .line 6226078
    .line 6226079
    .line 6226080
    move-result-object v0

    .line 6226081
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6226082
    .line 6226083
    .line 6226084
    const-class v10, Lw49/f;

    .line 6226085
    .line 6226086
    const-string v12, "2"

    .line 6226087
    .line 6226088
    invoke-static {v0, v10, v12}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6226089
    .line 6226090
    .line 6226091
    move-result v12

    .line 6226092
    if-eqz v12, :cond_4

    .line 6226093
    .line 6226094
    goto :goto_2

    .line 6226095
    :cond_4
    const-string v12, "krnPluginMapAfterDidNotFind"

    .line 6226096
    .line 6226097
    const-string v13, "3"

    .line 6226098
    .line 6226099
    invoke-static {v0, v10, v13}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6226100
    .line 6226101
    .line 6226102
    move-result v10

    .line 6226103
    if-eqz v10, :cond_5

    .line 6226104
    .line 6226105
    goto :goto_2

    .line 6226106
    :cond_5
    :try_start_0
    new-instance v10, Lw49/e;

    .line 6226107
    .line 6226108
    invoke-direct {v10, v0}, Lw49/e;-><init>(Lw49/f;)V

    .line 6226109
    .line 6226110
    .line 6226111
    invoke-virtual {v10}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 6226112
    .line 6226113
    .line 6226114
    move-result-object v10

    .line 6226115
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 6226116
    .line 6226117
    .line 6226118
    move-result-object v13

    .line 6226119
    new-instance v14, Lcom/google/gson/internal/LinkedTreeMap;

    .line 6226120
    .line 6226121
    invoke-direct {v14}, Lcom/google/gson/internal/LinkedTreeMap;-><init>()V

    .line 6226122
    .line 6226123
    .line 6226124
    invoke-interface {v13, v12, v10, v14}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6226125
    .line 6226126
    .line 6226127
    move-result-object v13

    .line 6226128
    check-cast v13, Lcom/google/gson/internal/LinkedTreeMap;

    .line 6226129
    .line 6226130
    iput-object v13, v0, Lw49/f;->a:Lcom/google/gson/internal/LinkedTreeMap;

    .line 6226131
    .line 6226132
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 6226133
    .line 6226134
    .line 6226135
    move-result-object v13

    .line 6226136
    new-instance v14, Lw49/d;

    .line 6226137
    .line 6226138
    invoke-direct {v14, v0, v10}, Lw49/d;-><init>(Lw49/f;Ljava/lang/reflect/Type;)V

    .line 6226139
    .line 6226140
    .line 6226141
    invoke-virtual {v13, v12, v14}, Lcom/kwai/sdk/switchconfig/a;->q(Ljava/lang/String;Liib/b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6226142
    .line 6226143
    .line 6226144
    goto :goto_2

    .line 6226145
    :catchall_0
    move-exception v0

    .line 6226146
    invoke-static {}, Li59/a;->j()Li59/a;

    .line 6226147
    .line 6226148
    .line 6226149
    move-result-object v10

    .line 6226150
    const-string v12, "ReactNative-KrnSwitchConfigHelper"

    .line 6226151
    .line 6226152
    const-string v13, "initKrnPluginMapAfterDidNotFind failed"

    .line 6226153
    .line 6226154
    invoke-virtual {v10, v12, v13, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6226155
    .line 6226156
    .line 6226157
    :goto_2
    const-class v0, Le59/d;

    .line 6226158
    .line 6226159
    const-string v10, "1"

    .line 6226160
    .line 6226161
    invoke-static {v11, v0, v10}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6226162
    .line 6226163
    .line 6226164
    move-result v0

    .line 6226165
    const/4 v10, 0x1

    .line 6226166
    if-eqz v0, :cond_6

    .line 6226167
    .line 6226168
    goto :goto_3

    .line 6226169
    :cond_6
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 6226170
    .line 6226171
    .line 6226172
    move-result-object v0

    .line 6226173
    const-string v12, "vue_use_local_network"

    .line 6226174
    .line 6226175
    invoke-interface {v0, v12, v10}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 6226176
    .line 6226177
    .line 6226178
    move-result v0

    .line 6226179
    if-eqz v0, :cond_7

    .line 6226180
    .line 6226181
    sget-object v0, Lcom/kwai/framework/krn/init/network/a;->a:Lcom/kwai/framework/krn/init/network/a;

    .line 6226182
    .line 6226183
    sput-object v0, Lmi/f;->b:Lmi/e;

    .line 6226184
    .line 6226185
    :cond_7
    :goto_3
    sput-boolean v10, Lcom/facebook/soloader/SoLoader;->c:Z

    .line 6226186
    .line 6226187
    sget-object v0, Ly4k/h0;->b:Landroid/content/Context;

    .line 6226188
    .line 6226189
    invoke-static {v0, v4}, Lcom/facebook/soloader/SoLoader;->a(Landroid/content/Context;Z)V

    .line 6226190
    .line 6226191
    .line 6226192
    new-instance v0, Lat9/f;

    .line 6226193
    .line 6226194
    invoke-direct {v0}, Lat9/f;-><init>()V

    .line 6226195
    .line 6226196
    .line 6226197
    sput-object v0, Lcom/facebook/soloader/SoLoader;->b:Lek/b;

    .line 6226198
    .line 6226199
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 6226200
    .line 6226201
    .line 6226202
    move-result v0

    .line 6226203
    if-nez v0, :cond_8

    .line 6226204
    .line 6226205
    sget-object v0, Ljz8/a;->m:Ljava/lang/String;

    .line 6226206
    .line 6226207
    const-string v12, "99999"

    .line 6226208
    .line 6226209
    invoke-virtual {v0, v12}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 6226210
    .line 6226211
    .line 6226212
    move-result v0

    .line 6226213
    if-nez v0, :cond_8

    .line 6226214
    .line 6226215
    const/4 v12, 0x1

    .line 6226216
    goto :goto_4

    .line 6226217
    :cond_8
    const/4 v12, 0x0

    .line 6226218
    :goto_4
    sget-object v0, Lat9/d;->a:Lat9/d;

    .line 6226219
    .line 6226220
    sget-object v13, Lb59/i;->a:Ltek/u;

    .line 6226221
    .line 6226222
    const-string v13, "2"

    .line 6226223
    .line 6226224
    invoke-static {v11, v5, v13}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6226225
    .line 6226226
    .line 6226227
    move-result-object v13

    .line 6226228
    if-eq v13, v9, :cond_9

    .line 6226229
    .line 6226230
    check-cast v13, Lzc1/d;

    .line 6226231
    .line 6226232
    move-object/from16 v16, v3

    .line 6226233
    .line 6226234
    goto/16 :goto_7

    .line 6226235
    .line 6226236
    :cond_9
    sget-object v13, Lcom/kwai/kds/krn/api/dva/KrnLibraryManager;->a:Lcom/kwai/kds/krn/api/dva/KrnLibraryManager;

    .line 6226237
    .line 6226238
    invoke-virtual {v13}, Lcom/kwai/kds/krn/api/dva/KrnLibraryManager;->c()Z

    .line 6226239
    .line 6226240
    .line 6226241
    move-result v13

    .line 6226242
    invoke-virtual {v0}, Lat9/d;->d()Z

    .line 6226243
    .line 6226244
    .line 6226245
    move-result v14

    .line 6226246
    invoke-virtual {v0}, Lat9/d;->g()Z

    .line 6226247
    .line 6226248
    .line 6226249
    move-result v15

    .line 6226250
    invoke-static {}, Li59/a;->j()Li59/a;

    .line 6226251
    .line 6226252
    .line 6226253
    move-result-object v10

    .line 6226254
    new-instance v11, Ljava/lang/StringBuilder;

    .line 6226255
    .line 6226256
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 6226257
    .line 6226258
    .line 6226259
    const-string v4, "enableKdsPriorityUseV8="

    .line 6226260
    .line 6226261
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6226262
    .line 6226263
    .line 6226264
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 6226265
    .line 6226266
    .line 6226267
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 6226268
    .line 6226269
    .line 6226270
    move-result-object v4

    .line 6226271
    move-object/from16 v16, v3

    .line 6226272
    .line 6226273
    const/4 v11, 0x0

    .line 6226274
    new-array v3, v11, [Ljava/lang/Object;

    .line 6226275
    .line 6226276
    invoke-virtual {v10, v4, v3}, Li59/a;->k(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6226277
    .line 6226278
    .line 6226279
    const-string v3, "v8_so_group"

    .line 6226280
    .line 6226281
    if-eqz v13, :cond_b

    .line 6226282
    .line 6226283
    if-eqz v14, :cond_a

    .line 6226284
    .line 6226285
    if-eqz v15, :cond_a

    .line 6226286
    .line 6226287
    new-instance v4, Lb59/e;

    .line 6226288
    .line 6226289
    sget-object v10, Lcom/kuaishou/krn/jsexecutor/JsExecutorType;->V8_JIT:Lcom/kuaishou/krn/jsexecutor/JsExecutorType;

    .line 6226290
    .line 6226291
    const-string v11, "kds_v8_js_executor"

    .line 6226292
    .line 6226293
    filled-new-array {v11, v3}, [Ljava/lang/String;

    .line 6226294
    .line 6226295
    .line 6226296
    move-result-object v3

    .line 6226297
    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 6226298
    .line 6226299
    .line 6226300
    move-result-object v3

    .line 6226301
    invoke-direct {v4, v10, v3}, Lb59/e;-><init>(Lcom/kuaishou/krn/jsexecutor/JsExecutorType;Ljava/util/List;)V

    .line 6226302
    .line 6226303
    .line 6226304
    goto :goto_5

    .line 6226305
    :cond_a
    new-instance v4, Lb59/e;

    .line 6226306
    .line 6226307
    sget-object v10, Lcom/kuaishou/krn/jsexecutor/JsExecutorType;->V8_JIT:Lcom/kuaishou/krn/jsexecutor/JsExecutorType;

    .line 6226308
    .line 6226309
    invoke-static {v3}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 6226310
    .line 6226311
    .line 6226312
    move-result-object v3

    .line 6226313
    invoke-direct {v4, v10, v3}, Lb59/e;-><init>(Lcom/kuaishou/krn/jsexecutor/JsExecutorType;Ljava/util/List;)V

    .line 6226314
    .line 6226315
    .line 6226316
    :goto_5
    move-object v13, v4

    .line 6226317
    goto :goto_7

    .line 6226318
    :cond_b
    new-instance v4, Lb59/g;

    .line 6226319
    .line 6226320
    sget-object v10, Lcom/kuaishou/krn/jsexecutor/JsExecutorType;->V8_JIT:Lcom/kuaishou/krn/jsexecutor/JsExecutorType;

    .line 6226321
    .line 6226322
    invoke-static {v3}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 6226323
    .line 6226324
    .line 6226325
    move-result-object v3

    .line 6226326
    const-string v11, "1"

    .line 6226327
    .line 6226328
    const/4 v13, 0x0

    .line 6226329
    invoke-static {v13, v5, v11}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6226330
    .line 6226331
    .line 6226332
    move-result-object v11

    .line 6226333
    if-eq v11, v9, :cond_c

    .line 6226334
    .line 6226335
    goto :goto_6

    .line 6226336
    :cond_c
    sget-object v11, Lb59/i;->a:Ltek/u;

    .line 6226337
    .line 6226338
    invoke-interface {v11}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 6226339
    .line 6226340
    .line 6226341
    move-result-object v11

    .line 6226342
    :goto_6
    check-cast v11, Ljava/lang/Boolean;

    .line 6226343
    .line 6226344
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6226345
    .line 6226346
    .line 6226347
    move-result v11

    .line 6226348
    invoke-direct {v4, v10, v3, v11}, Lb59/g;-><init>(Lcom/kuaishou/krn/jsexecutor/JsExecutorType;Ljava/util/List;Z)V

    .line 6226349
    .line 6226350
    .line 6226351
    goto :goto_5

    .line 6226352
    :goto_7
    invoke-virtual {v0}, Lat9/d;->d()Z

    .line 6226353
    .line 6226354
    .line 6226355
    move-result v3

    .line 6226356
    invoke-virtual {v0}, Lat9/d;->g()Z

    .line 6226357
    .line 6226358
    .line 6226359
    move-result v4

    .line 6226360
    sget-object v10, Lcom/kwai/kds/krn/api/dva/KrnLibraryManager;->a:Lcom/kwai/kds/krn/api/dva/KrnLibraryManager;

    .line 6226361
    .line 6226362
    invoke-virtual {v10}, Lcom/kwai/kds/krn/api/dva/KrnLibraryManager;->d()Z

    .line 6226363
    .line 6226364
    .line 6226365
    move-result v11

    .line 6226366
    if-eqz v11, :cond_e

    .line 6226367
    .line 6226368
    if-eqz v3, :cond_d

    .line 6226369
    .line 6226370
    if-eqz v4, :cond_d

    .line 6226371
    .line 6226372
    const/4 v4, 0x1

    .line 6226373
    invoke-interface {v13, v4}, Lzc1/d;->a(Z)Leek/z;

    .line 6226374
    .line 6226375
    .line 6226376
    move-result-object v11

    .line 6226377
    sget-object v4, Lu49/o;->b:Lu49/o;

    .line 6226378
    .line 6226379
    invoke-virtual {v11, v4}, Leek/z;->w(Lhek/g;)Leek/z;

    .line 6226380
    .line 6226381
    .line 6226382
    move-result-object v4

    .line 6226383
    sget-object v11, Ljk7/f;->g:Leek/y;

    .line 6226384
    .line 6226385
    invoke-virtual {v4, v11}, Leek/z;->a0(Leek/y;)Leek/z;

    .line 6226386
    .line 6226387
    .line 6226388
    move-result-object v4

    .line 6226389
    sget-object v11, Lcom/kuaishou/growth/privacy/dialog/helper/u;->b:Lcom/kuaishou/growth/privacy/dialog/helper/u;

    .line 6226390
    .line 6226391
    sget-object v14, Lu49/n;->b:Lu49/n;

    .line 6226392
    .line 6226393
    invoke-virtual {v4, v11, v14}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 6226394
    .line 6226395
    .line 6226396
    :cond_d
    sget-object v4, Lat9/b;->a:Lat9/b;

    .line 6226397
    .line 6226398
    invoke-virtual {v4}, Lat9/b;->h()V

    .line 6226399
    .line 6226400
    .line 6226401
    :cond_e
    new-instance v4, Lcom/kuaishou/krn/configs/KrnConfig$a;

    .line 6226402
    .line 6226403
    invoke-direct {v4}, Lcom/kuaishou/krn/configs/KrnConfig$a;-><init>()V

    .line 6226404
    .line 6226405
    .line 6226406
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 6226407
    .line 6226408
    .line 6226409
    move-result-object v11

    .line 6226410
    const-string v14, "2"

    .line 6226411
    .line 6226412
    invoke-static {v11, v4, v8, v14}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6226413
    .line 6226414
    .line 6226415
    move-result-object v14

    .line 6226416
    if-eq v14, v9, :cond_f

    .line 6226417
    .line 6226418
    move-object v4, v14

    .line 6226419
    check-cast v4, Lcom/kuaishou/krn/configs/KrnConfig$a;

    .line 6226420
    .line 6226421
    goto :goto_8

    .line 6226422
    :cond_f
    const-string v14, "context"

    .line 6226423
    .line 6226424
    invoke-static {v11, v14}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6226425
    .line 6226426
    .line 6226427
    iput-object v11, v4, Lcom/kuaishou/krn/configs/KrnConfig$a;->a:Landroid/app/Application;

    .line 6226428
    .line 6226429
    :goto_8
    new-instance v11, Lw49/j;

    .line 6226430
    .line 6226431
    invoke-direct {v11}, Lw49/j;-><init>()V

    .line 6226432
    .line 6226433
    .line 6226434
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6226435
    .line 6226436
    .line 6226437
    const-string v14, "3"

    .line 6226438
    .line 6226439
    invoke-static {v11, v4, v8, v14}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6226440
    .line 6226441
    .line 6226442
    move-result-object v14

    .line 6226443
    if-eq v14, v9, :cond_10

    .line 6226444
    .line 6226445
    move-object v4, v14

    .line 6226446
    check-cast v4, Lcom/kuaishou/krn/configs/KrnConfig$a;

    .line 6226447
    .line 6226448
    goto :goto_9

    .line 6226449
    :cond_10
    const-string v14, "appEnv"

    .line 6226450
    .line 6226451
    invoke-static {v11, v14}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6226452
    .line 6226453
    .line 6226454
    iput-object v11, v4, Lcom/kuaishou/krn/configs/KrnConfig$a;->b:Llc1/e;

    .line 6226455
    .line 6226456
    :goto_9
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6226457
    .line 6226458
    .line 6226459
    const-string v11, "4"

    .line 6226460
    .line 6226461
    invoke-static {v13, v4, v8, v11}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6226462
    .line 6226463
    .line 6226464
    move-result-object v11

    .line 6226465
    if-eq v11, v9, :cond_11

    .line 6226466
    .line 6226467
    move-object v4, v11

    .line 6226468
    check-cast v4, Lcom/kuaishou/krn/configs/KrnConfig$a;

    .line 6226469
    .line 6226470
    goto :goto_a

    .line 6226471
    :cond_11
    const-string v11, "provider"

    .line 6226472
    .line 6226473
    invoke-static {v13, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6226474
    .line 6226475
    .line 6226476
    iput-object v13, v4, Lcom/kuaishou/krn/configs/KrnConfig$a;->f:Lzc1/d;

    .line 6226477
    .line 6226478
    :goto_a
    const-string v11, "3"

    .line 6226479
    .line 6226480
    const/4 v13, 0x0

    .line 6226481
    invoke-static {v13, v5, v11}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6226482
    .line 6226483
    .line 6226484
    move-result-object v5

    .line 6226485
    if-eq v5, v9, :cond_12

    .line 6226486
    .line 6226487
    check-cast v5, Lzc1/d;

    .line 6226488
    .line 6226489
    goto :goto_b

    .line 6226490
    :cond_12
    new-instance v5, Lzc1/a;

    .line 6226491
    .line 6226492
    sget-object v11, Lcom/kuaishou/krn/jsexecutor/JsExecutorType;->V8_LITE:Lcom/kuaishou/krn/jsexecutor/JsExecutorType;

    .line 6226493
    .line 6226494
    invoke-direct {v5, v11}, Lzc1/a;-><init>(Lcom/kuaishou/krn/jsexecutor/JsExecutorType;)V

    .line 6226495
    .line 6226496
    .line 6226497
    :goto_b
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6226498
    .line 6226499
    .line 6226500
    const-string v11, "5"

    .line 6226501
    .line 6226502
    invoke-static {v5, v4, v8, v11}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6226503
    .line 6226504
    .line 6226505
    move-result-object v11

    .line 6226506
    if-eq v11, v9, :cond_13

    .line 6226507
    .line 6226508
    move-object v4, v11

    .line 6226509
    check-cast v4, Lcom/kuaishou/krn/configs/KrnConfig$a;

    .line 6226510
    .line 6226511
    goto :goto_c

    .line 6226512
    :cond_13
    const-string v11, "provider"

    .line 6226513
    .line 6226514
    invoke-static {v5, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6226515
    .line 6226516
    .line 6226517
    iput-object v5, v4, Lcom/kuaishou/krn/configs/KrnConfig$a;->g:Lzc1/d;

    .line 6226518
    .line 6226519
    :goto_c
    new-instance v5, Lw49/g;

    .line 6226520
    .line 6226521
    invoke-direct {v5}, Lw49/g;-><init>()V

    .line 6226522
    .line 6226523
    .line 6226524
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6226525
    .line 6226526
    .line 6226527
    const-string v11, "6"

    .line 6226528
    .line 6226529
    invoke-static {v5, v4, v8, v11}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6226530
    .line 6226531
    .line 6226532
    move-result-object v11

    .line 6226533
    if-eq v11, v9, :cond_14

    .line 6226534
    .line 6226535
    move-object v4, v11

    .line 6226536
    check-cast v4, Lcom/kuaishou/krn/configs/KrnConfig$a;

    .line 6226537
    .line 6226538
    goto :goto_d

    .line 6226539
    :cond_14
    const-string v11, "switchManager"

    .line 6226540
    .line 6226541
    invoke-static {v5, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6226542
    .line 6226543
    .line 6226544
    iput-object v5, v4, Lcom/kuaishou/krn/configs/KrnConfig$a;->e:Llc1/d;

    .line 6226545
    .line 6226546
    :goto_d
    sget-object v5, Lu49/g;->a:Lu49/g;

    .line 6226547
    .line 6226548
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6226549
    .line 6226550
    .line 6226551
    const-string v11, "7"

    .line 6226552
    .line 6226553
    invoke-static {v5, v4, v8, v11}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6226554
    .line 6226555
    .line 6226556
    move-result-object v11

    .line 6226557
    if-eq v11, v9, :cond_15

    .line 6226558
    .line 6226559
    move-object v4, v11

    .line 6226560
    check-cast v4, Lcom/kuaishou/krn/configs/KrnConfig$a;

    .line 6226561
    .line 6226562
    goto :goto_e

    .line 6226563
    :cond_15
    const-string v11, "config"

    .line 6226564
    .line 6226565
    invoke-static {v5, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6226566
    .line 6226567
    .line 6226568
    iput-object v5, v4, Lcom/kuaishou/krn/configs/KrnConfig$a;->d:Ljavax/inject/Provider;

    .line 6226569
    .line 6226570
    :goto_e
    new-instance v5, Lw49/i;

    .line 6226571
    .line 6226572
    invoke-direct {v5}, Lw49/i;-><init>()V

    .line 6226573
    .line 6226574
    .line 6226575
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6226576
    .line 6226577
    .line 6226578
    const-string v11, "9"

    .line 6226579
    .line 6226580
    invoke-static {v5, v4, v8, v11}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6226581
    .line 6226582
    .line 6226583
    move-result-object v11

    .line 6226584
    if-eq v11, v9, :cond_16

    .line 6226585
    .line 6226586
    move-object v4, v11

    .line 6226587
    check-cast v4, Lcom/kuaishou/krn/configs/KrnConfig$a;

    .line 6226588
    .line 6226589
    goto :goto_f

    .line 6226590
    :cond_16
    const-string v11, "cookieProvider"

    .line 6226591
    .line 6226592
    invoke-static {v5, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6226593
    .line 6226594
    .line 6226595
    iput-object v5, v4, Lcom/kuaishou/krn/configs/KrnConfig$a;->i:Llc1/a;

    .line 6226596
    .line 6226597
    :goto_f
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 6226598
    .line 6226599
    .line 6226600
    move-result-object v5

    .line 6226601
    const-string v11, "bridgeUseInnerCanIUse"

    .line 6226602
    .line 6226603
    const/4 v13, 0x0

    .line 6226604
    invoke-interface {v5, v11, v13}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 6226605
    .line 6226606
    .line 6226607
    move-result v5

    .line 6226608
    iput-boolean v5, v4, Lcom/kuaishou/krn/configs/KrnConfig$a;->l:Z

    .line 6226609
    .line 6226610
    new-instance v5, Lb59/b;

    .line 6226611
    .line 6226612
    invoke-direct {v5}, Lb59/b;-><init>()V

    .line 6226613
    .line 6226614
    .line 6226615
    iput-object v5, v4, Lcom/kuaishou/krn/configs/KrnConfig$a;->n:Llc1/p;

    .line 6226616
    .line 6226617
    new-instance v5, Lw49/b;

    .line 6226618
    .line 6226619
    invoke-direct {v5}, Lw49/b;-><init>()V

    .line 6226620
    .line 6226621
    .line 6226622
    const-string v11, "11"

    .line 6226623
    .line 6226624
    invoke-static {v5, v4, v8, v11}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6226625
    .line 6226626
    .line 6226627
    move-result-object v11

    .line 6226628
    if-eq v11, v9, :cond_17

    .line 6226629
    .line 6226630
    move-object v4, v11

    .line 6226631
    check-cast v4, Lcom/kuaishou/krn/configs/KrnConfig$a;

    .line 6226632
    .line 6226633
    goto :goto_10

    .line 6226634
    :cond_17
    const-string v11, "krnNetPreRequestConfig"

    .line 6226635
    .line 6226636
    invoke-static {v5, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6226637
    .line 6226638
    .line 6226639
    iput-object v5, v4, Lcom/kuaishou/krn/configs/KrnConfig$a;->q:Llc1/l;

    .line 6226640
    .line 6226641
    :goto_10
    new-instance v5, Lf59/a;

    .line 6226642
    .line 6226643
    invoke-direct {v5}, Lf59/a;-><init>()V

    .line 6226644
    .line 6226645
    .line 6226646
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6226647
    .line 6226648
    .line 6226649
    const-string v11, "10"

    .line 6226650
    .line 6226651
    invoke-static {v5, v4, v8, v11}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6226652
    .line 6226653
    .line 6226654
    move-result-object v11

    .line 6226655
    if-eq v11, v9, :cond_18

    .line 6226656
    .line 6226657
    move-object v4, v11

    .line 6226658
    check-cast v4, Lcom/kuaishou/krn/configs/KrnConfig$a;

    .line 6226659
    .line 6226660
    goto :goto_11

    .line 6226661
    :cond_18
    const-string v11, "config"

    .line 6226662
    .line 6226663
    invoke-static {v5, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6226664
    .line 6226665
    .line 6226666
    iput-object v5, v4, Lcom/kuaishou/krn/configs/KrnConfig$a;->p:Llc1/n;

    .line 6226667
    .line 6226668
    :goto_11
    new-instance v5, Lw49/h;

    .line 6226669
    .line 6226670
    invoke-direct {v5}, Lw49/h;-><init>()V

    .line 6226671
    .line 6226672
    .line 6226673
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6226674
    .line 6226675
    .line 6226676
    const-string v11, "12"

    .line 6226677
    .line 6226678
    invoke-static {v5, v4, v8, v11}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6226679
    .line 6226680
    .line 6226681
    move-result-object v11

    .line 6226682
    if-eq v11, v9, :cond_19

    .line 6226683
    .line 6226684
    move-object v4, v11

    .line 6226685
    check-cast v4, Lcom/kuaishou/krn/configs/KrnConfig$a;

    .line 6226686
    .line 6226687
    goto :goto_12

    .line 6226688
    :cond_19
    const-string v11, "krnViewInfoProtocolConfig"

    .line 6226689
    .line 6226690
    invoke-static {v5, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6226691
    .line 6226692
    .line 6226693
    iput-object v5, v4, Lcom/kuaishou/krn/configs/KrnConfig$a;->r:Lejb/j;

    .line 6226694
    .line 6226695
    :goto_12
    if-eqz v12, :cond_1c

    .line 6226696
    .line 6226697
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 6226698
    .line 6226699
    .line 6226700
    move-result-object v5

    .line 6226701
    const-string v11, "kdsJSPrintGestureLog"

    .line 6226702
    .line 6226703
    const/4 v13, 0x0

    .line 6226704
    invoke-interface {v5, v11, v13}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 6226705
    .line 6226706
    .line 6226707
    move-result v5

    .line 6226708
    if-nez v5, :cond_1c

    .line 6226709
    .line 6226710
    sget-object v5, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->sConfig:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;

    .line 6226711
    .line 6226712
    if-eqz v5, :cond_1a

    .line 6226713
    .line 6226714
    iget-boolean v5, v5, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;->withRnMoreInfo:Z

    .line 6226715
    .line 6226716
    if-eqz v5, :cond_1a

    .line 6226717
    .line 6226718
    const/4 v5, 0x1

    .line 6226719
    goto :goto_13

    .line 6226720
    :cond_1a
    const/4 v5, 0x0

    .line 6226721
    :goto_13
    if-eqz v5, :cond_1b

    .line 6226722
    .line 6226723
    goto :goto_14

    .line 6226724
    :cond_1b
    const/4 v5, 0x0

    .line 6226725
    goto :goto_15

    .line 6226726
    :cond_1c
    :goto_14
    const/4 v5, 0x1

    .line 6226727
    :goto_15
    iput-boolean v5, v4, Lcom/kuaishou/krn/configs/KrnConfig$a;->s:Z

    .line 6226728
    .line 6226729
    invoke-virtual {v10}, Lcom/kwai/kds/krn/api/dva/KrnLibraryManager;->c()Z

    .line 6226730
    .line 6226731
    .line 6226732
    move-result v5

    .line 6226733
    iput-boolean v5, v4, Lcom/kuaishou/krn/configs/KrnConfig$a;->t:Z

    .line 6226734
    .line 6226735
    invoke-virtual {v0}, Lat9/d;->c()Z

    .line 6226736
    .line 6226737
    .line 6226738
    move-result v5

    .line 6226739
    iput-boolean v5, v4, Lcom/kuaishou/krn/configs/KrnConfig$a;->u:Z

    .line 6226740
    .line 6226741
    iput-boolean v3, v4, Lcom/kuaishou/krn/configs/KrnConfig$a;->v:Z

    .line 6226742
    .line 6226743
    const-string v5, "9"

    .line 6226744
    .line 6226745
    invoke-static {v0, v7, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6226746
    .line 6226747
    .line 6226748
    move-result-object v5

    .line 6226749
    if-eq v5, v9, :cond_1d

    .line 6226750
    .line 6226751
    goto :goto_16

    .line 6226752
    :cond_1d
    sget-object v5, Lat9/d;->g:Ltek/u;

    .line 6226753
    .line 6226754
    invoke-interface {v5}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 6226755
    .line 6226756
    .line 6226757
    move-result-object v5

    .line 6226758
    :goto_16
    check-cast v5, Ljava/lang/Boolean;

    .line 6226759
    .line 6226760
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6226761
    .line 6226762
    .line 6226763
    move-result v5

    .line 6226764
    iput-boolean v5, v4, Lcom/kuaishou/krn/configs/KrnConfig$a;->w:Z

    .line 6226765
    .line 6226766
    invoke-virtual {v0}, Lat9/d;->j()Z

    .line 6226767
    .line 6226768
    .line 6226769
    move-result v5

    .line 6226770
    iput-boolean v5, v4, Lcom/kuaishou/krn/configs/KrnConfig$a;->y:Z

    .line 6226771
    .line 6226772
    const-string v5, "22"

    .line 6226773
    .line 6226774
    invoke-static {v0, v7, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6226775
    .line 6226776
    .line 6226777
    move-result-object v5

    .line 6226778
    if-eq v5, v9, :cond_1e

    .line 6226779
    .line 6226780
    goto :goto_17

    .line 6226781
    :cond_1e
    sget-object v5, Lat9/d;->t:Ltek/u;

    .line 6226782
    .line 6226783
    invoke-interface {v5}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 6226784
    .line 6226785
    .line 6226786
    move-result-object v5

    .line 6226787
    :goto_17
    check-cast v5, Ljava/lang/Boolean;

    .line 6226788
    .line 6226789
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6226790
    .line 6226791
    .line 6226792
    move-result v5

    .line 6226793
    iput-boolean v5, v4, Lcom/kuaishou/krn/configs/KrnConfig$a;->C:Z

    .line 6226794
    .line 6226795
    const-string v5, "21"

    .line 6226796
    .line 6226797
    invoke-static {v0, v7, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6226798
    .line 6226799
    .line 6226800
    move-result-object v5

    .line 6226801
    if-eq v5, v9, :cond_1f

    .line 6226802
    .line 6226803
    goto :goto_18

    .line 6226804
    :cond_1f
    sget-object v5, Lat9/d;->s:Ltek/u;

    .line 6226805
    .line 6226806
    invoke-interface {v5}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 6226807
    .line 6226808
    .line 6226809
    move-result-object v5

    .line 6226810
    :goto_18
    check-cast v5, Ljava/lang/Boolean;

    .line 6226811
    .line 6226812
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6226813
    .line 6226814
    .line 6226815
    move-result v5

    .line 6226816
    iput-boolean v5, v4, Lcom/kuaishou/krn/configs/KrnConfig$a;->B:Z

    .line 6226817
    .line 6226818
    const-string v5, "23"

    .line 6226819
    .line 6226820
    invoke-static {v0, v7, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6226821
    .line 6226822
    .line 6226823
    move-result-object v5

    .line 6226824
    if-eq v5, v9, :cond_20

    .line 6226825
    .line 6226826
    goto :goto_19

    .line 6226827
    :cond_20
    sget-object v5, Lat9/d;->u:Ltek/u;

    .line 6226828
    .line 6226829
    invoke-interface {v5}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 6226830
    .line 6226831
    .line 6226832
    move-result-object v5

    .line 6226833
    :goto_19
    check-cast v5, Ljava/lang/Boolean;

    .line 6226834
    .line 6226835
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6226836
    .line 6226837
    .line 6226838
    move-result v5

    .line 6226839
    iput-boolean v5, v4, Lcom/kuaishou/krn/configs/KrnConfig$a;->D:Z

    .line 6226840
    .line 6226841
    invoke-virtual {v0}, Lat9/d;->e()Z

    .line 6226842
    .line 6226843
    .line 6226844
    move-result v0

    .line 6226845
    iput-boolean v0, v4, Lcom/kuaishou/krn/configs/KrnConfig$a;->z:Z

    .line 6226846
    .line 6226847
    sget-object v0, Lg59/b;->a:Lg59/b;

    .line 6226848
    .line 6226849
    invoke-virtual {v0}, Lg59/b;->a()Z

    .line 6226850
    .line 6226851
    .line 6226852
    move-result v0

    .line 6226853
    iput-boolean v0, v4, Lcom/kuaishou/krn/configs/KrnConfig$a;->A:Z

    .line 6226854
    .line 6226855
    new-instance v0, Lz49/e;

    .line 6226856
    .line 6226857
    invoke-direct {v0}, Lz49/e;-><init>()V

    .line 6226858
    .line 6226859
    .line 6226860
    const-string v5, "13"

    .line 6226861
    .line 6226862
    invoke-static {v0, v4, v8, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6226863
    .line 6226864
    .line 6226865
    move-result-object v5

    .line 6226866
    if-eq v5, v9, :cond_21

    .line 6226867
    .line 6226868
    move-object v4, v5

    .line 6226869
    check-cast v4, Lcom/kuaishou/krn/configs/KrnConfig$a;

    .line 6226870
    .line 6226871
    goto :goto_1a

    .line 6226872
    :cond_21
    const-string v5, "exceptionHappened"

    .line 6226873
    .line 6226874
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6226875
    .line 6226876
    .line 6226877
    iput-object v0, v4, Lcom/kuaishou/krn/configs/KrnConfig$a;->E:Lrc1/a;

    .line 6226878
    .line 6226879
    :goto_1a
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6226880
    .line 6226881
    .line 6226882
    const-string v0, "14"

    .line 6226883
    .line 6226884
    invoke-static {v4, v8, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6226885
    .line 6226886
    .line 6226887
    move-result-object v0

    .line 6226888
    if-eq v0, v9, :cond_22

    .line 6226889
    .line 6226890
    check-cast v0, Lcom/kuaishou/krn/configs/KrnConfig;

    .line 6226891
    .line 6226892
    move/from16 v50, v3

    .line 6226893
    .line 6226894
    move/from16 v51, v12

    .line 6226895
    .line 6226896
    goto/16 :goto_1e

    .line 6226897
    .line 6226898
    :cond_22
    iget-object v0, v4, Lcom/kuaishou/krn/configs/KrnConfig$a;->f:Lzc1/d;

    .line 6226899
    .line 6226900
    if-nez v0, :cond_23

    .line 6226901
    .line 6226902
    new-instance v0, Lzc1/a;

    .line 6226903
    .line 6226904
    sget-object v5, Lcom/kuaishou/krn/jsexecutor/JsExecutorType;->V8_JIT:Lcom/kuaishou/krn/jsexecutor/JsExecutorType;

    .line 6226905
    .line 6226906
    invoke-direct {v0, v5}, Lzc1/a;-><init>(Lcom/kuaishou/krn/jsexecutor/JsExecutorType;)V

    .line 6226907
    .line 6226908
    .line 6226909
    :cond_23
    move-object/from16 v21, v0

    .line 6226910
    .line 6226911
    iget-object v0, v4, Lcom/kuaishou/krn/configs/KrnConfig$a;->g:Lzc1/d;

    .line 6226912
    .line 6226913
    if-nez v0, :cond_24

    .line 6226914
    .line 6226915
    new-instance v0, Lzc1/a;

    .line 6226916
    .line 6226917
    sget-object v5, Lcom/kuaishou/krn/jsexecutor/JsExecutorType;->V8_LITE:Lcom/kuaishou/krn/jsexecutor/JsExecutorType;

    .line 6226918
    .line 6226919
    invoke-direct {v0, v5}, Lzc1/a;-><init>(Lcom/kuaishou/krn/jsexecutor/JsExecutorType;)V

    .line 6226920
    .line 6226921
    .line 6226922
    :cond_24
    move-object/from16 v22, v0

    .line 6226923
    .line 6226924
    iget-object v0, v4, Lcom/kuaishou/krn/configs/KrnConfig$a;->a:Landroid/app/Application;

    .line 6226925
    .line 6226926
    if-nez v0, :cond_25

    .line 6226927
    .line 6226928
    const-string v0, "mContext"

    .line 6226929
    .line 6226930
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 6226931
    .line 6226932
    .line 6226933
    const/16 v18, 0x0

    .line 6226934
    .line 6226935
    goto :goto_1b

    .line 6226936
    :cond_25
    move-object/from16 v18, v0

    .line 6226937
    .line 6226938
    :goto_1b
    iget-object v0, v4, Lcom/kuaishou/krn/configs/KrnConfig$a;->b:Llc1/e;

    .line 6226939
    .line 6226940
    if-nez v0, :cond_26

    .line 6226941
    .line 6226942
    const-string v0, "mAppEnv"

    .line 6226943
    .line 6226944
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 6226945
    .line 6226946
    .line 6226947
    const/16 v19, 0x0

    .line 6226948
    .line 6226949
    goto :goto_1c

    .line 6226950
    :cond_26
    move-object/from16 v19, v0

    .line 6226951
    .line 6226952
    :goto_1c
    iget-boolean v0, v4, Lcom/kuaishou/krn/configs/KrnConfig$a;->c:Z

    .line 6226953
    .line 6226954
    iget-object v5, v4, Lcom/kuaishou/krn/configs/KrnConfig$a;->e:Llc1/d;

    .line 6226955
    .line 6226956
    iget-object v7, v4, Lcom/kuaishou/krn/configs/KrnConfig$a;->d:Ljavax/inject/Provider;

    .line 6226957
    .line 6226958
    if-nez v7, :cond_27

    .line 6226959
    .line 6226960
    const-string v7, "mReactInstanceConfig"

    .line 6226961
    .line 6226962
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 6226963
    .line 6226964
    .line 6226965
    const/16 v24, 0x0

    .line 6226966
    .line 6226967
    goto :goto_1d

    .line 6226968
    :cond_27
    move-object/from16 v24, v7

    .line 6226969
    .line 6226970
    :goto_1d
    iget-object v7, v4, Lcom/kuaishou/krn/configs/KrnConfig$a;->h:Ljava/util/Map;

    .line 6226971
    .line 6226972
    invoke-static {v7}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 6226973
    .line 6226974
    .line 6226975
    move-result-object v7

    .line 6226976
    iget-object v8, v4, Lcom/kuaishou/krn/configs/KrnConfig$a;->i:Llc1/a;

    .line 6226977
    .line 6226978
    if-nez v8, :cond_28

    .line 6226979
    .line 6226980
    new-instance v8, Llc1/b;

    .line 6226981
    .line 6226982
    invoke-direct {v8}, Llc1/b;-><init>()V

    .line 6226983
    .line 6226984
    .line 6226985
    :cond_28
    move-object/from16 v26, v8

    .line 6226986
    .line 6226987
    iget-boolean v8, v4, Lcom/kuaishou/krn/configs/KrnConfig$a;->j:Z

    .line 6226988
    .line 6226989
    iget-boolean v10, v4, Lcom/kuaishou/krn/configs/KrnConfig$a;->k:Z

    .line 6226990
    .line 6226991
    iget-boolean v11, v4, Lcom/kuaishou/krn/configs/KrnConfig$a;->l:Z

    .line 6226992
    .line 6226993
    iget-object v13, v4, Lcom/kuaishou/krn/configs/KrnConfig$a;->m:Lqg/l;

    .line 6226994
    .line 6226995
    iget-object v14, v4, Lcom/kuaishou/krn/configs/KrnConfig$a;->n:Llc1/p;

    .line 6226996
    .line 6226997
    iget-object v15, v4, Lcom/kuaishou/krn/configs/KrnConfig$a;->o:Llc1/f;

    .line 6226998
    .line 6226999
    move/from16 v50, v3

    .line 6227000
    .line 6227001
    iget-object v3, v4, Lcom/kuaishou/krn/configs/KrnConfig$a;->p:Llc1/n;

    .line 6227002
    .line 6227003
    move/from16 v51, v12

    .line 6227004
    .line 6227005
    iget-object v12, v4, Lcom/kuaishou/krn/configs/KrnConfig$a;->q:Llc1/l;

    .line 6227006
    .line 6227007
    iget-object v1, v4, Lcom/kuaishou/krn/configs/KrnConfig$a;->r:Lejb/j;

    .line 6227008
    .line 6227009
    if-nez v1, :cond_29

    .line 6227010
    .line 6227011
    new-instance v1, Ldjb/b;

    .line 6227012
    .line 6227013
    invoke-direct {v1}, Ldjb/b;-><init>()V

    .line 6227014
    .line 6227015
    .line 6227016
    :cond_29
    move-object/from16 v35, v1

    .line 6227017
    .line 6227018
    iget-boolean v1, v4, Lcom/kuaishou/krn/configs/KrnConfig$a;->s:Z

    .line 6227019
    .line 6227020
    move/from16 v36, v1

    .line 6227021
    .line 6227022
    iget-boolean v1, v4, Lcom/kuaishou/krn/configs/KrnConfig$a;->t:Z

    .line 6227023
    .line 6227024
    move/from16 v37, v1

    .line 6227025
    .line 6227026
    iget-boolean v1, v4, Lcom/kuaishou/krn/configs/KrnConfig$a;->u:Z

    .line 6227027
    .line 6227028
    move/from16 v38, v1

    .line 6227029
    .line 6227030
    iget-boolean v1, v4, Lcom/kuaishou/krn/configs/KrnConfig$a;->v:Z

    .line 6227031
    .line 6227032
    move/from16 v39, v1

    .line 6227033
    .line 6227034
    iget-boolean v1, v4, Lcom/kuaishou/krn/configs/KrnConfig$a;->w:Z

    .line 6227035
    .line 6227036
    move/from16 v40, v1

    .line 6227037
    .line 6227038
    iget-boolean v1, v4, Lcom/kuaishou/krn/configs/KrnConfig$a;->x:Z

    .line 6227039
    .line 6227040
    move/from16 v41, v1

    .line 6227041
    .line 6227042
    iget-boolean v1, v4, Lcom/kuaishou/krn/configs/KrnConfig$a;->y:Z

    .line 6227043
    .line 6227044
    move/from16 v42, v1

    .line 6227045
    .line 6227046
    iget-boolean v1, v4, Lcom/kuaishou/krn/configs/KrnConfig$a;->A:Z

    .line 6227047
    .line 6227048
    move/from16 v44, v1

    .line 6227049
    .line 6227050
    iget-boolean v1, v4, Lcom/kuaishou/krn/configs/KrnConfig$a;->B:Z

    .line 6227051
    .line 6227052
    move/from16 v45, v1

    .line 6227053
    .line 6227054
    iget-boolean v1, v4, Lcom/kuaishou/krn/configs/KrnConfig$a;->C:Z

    .line 6227055
    .line 6227056
    move/from16 v46, v1

    .line 6227057
    .line 6227058
    iget-boolean v1, v4, Lcom/kuaishou/krn/configs/KrnConfig$a;->D:Z

    .line 6227059
    .line 6227060
    move/from16 v47, v1

    .line 6227061
    .line 6227062
    iget-boolean v1, v4, Lcom/kuaishou/krn/configs/KrnConfig$a;->z:Z

    .line 6227063
    .line 6227064
    move/from16 v43, v1

    .line 6227065
    .line 6227066
    iget-object v1, v4, Lcom/kuaishou/krn/configs/KrnConfig$a;->E:Lrc1/a;

    .line 6227067
    .line 6227068
    move-object/from16 v48, v1

    .line 6227069
    .line 6227070
    new-instance v1, Lcom/kuaishou/krn/configs/KrnConfig;

    .line 6227071
    .line 6227072
    move-object/from16 v17, v1

    .line 6227073
    .line 6227074
    const-string v4, "unmodifiableMap(mTags)"

    .line 6227075
    .line 6227076
    invoke-static {v7, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6227077
    .line 6227078
    .line 6227079
    const/16 v49, 0x0

    .line 6227080
    .line 6227081
    move/from16 v20, v0

    .line 6227082
    .line 6227083
    move-object/from16 v23, v5

    .line 6227084
    .line 6227085
    move-object/from16 v25, v7

    .line 6227086
    .line 6227087
    move/from16 v27, v8

    .line 6227088
    .line 6227089
    move/from16 v28, v10

    .line 6227090
    .line 6227091
    move/from16 v29, v11

    .line 6227092
    .line 6227093
    move-object/from16 v30, v13

    .line 6227094
    .line 6227095
    move-object/from16 v31, v14

    .line 6227096
    .line 6227097
    move-object/from16 v32, v15

    .line 6227098
    .line 6227099
    move-object/from16 v33, v3

    .line 6227100
    .line 6227101
    move-object/from16 v34, v12

    .line 6227102
    .line 6227103
    invoke-direct/range {v17 .. v49}, Lcom/kuaishou/krn/configs/KrnConfig;-><init>(Landroid/app/Application;Llc1/e;ZLzc1/d;Lzc1/d;Llc1/d;Ljavax/inject/Provider;Ljava/util/Map;Llc1/a;ZZZLqg/l;Llc1/p;Llc1/f;Llc1/n;Llc1/l;Lejb/j;ZZZZZZZZZZZZLrc1/a;Lrfk/u;)V

    .line 6227104
    .line 6227105
    .line 6227106
    move-object v0, v1

    .line 6227107
    :goto_1e
    sget-object v1, Lcom/kuaishou/krn/h;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6227108
    .line 6227109
    const-class v1, Lcom/kuaishou/krn/h;

    .line 6227110
    .line 6227111
    const-string v3, "3"

    .line 6227112
    .line 6227113
    const/4 v4, 0x0

    .line 6227114
    invoke-static {v4, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6227115
    .line 6227116
    .line 6227117
    move-result-object v1

    .line 6227118
    if-eq v1, v9, :cond_2a

    .line 6227119
    .line 6227120
    check-cast v1, Lcom/kuaishou/krn/h;

    .line 6227121
    .line 6227122
    goto :goto_1f

    .line 6227123
    :cond_2a
    sget-object v1, Lcom/kuaishou/krn/h;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6227124
    .line 6227125
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 6227126
    .line 6227127
    .line 6227128
    move-result v1

    .line 6227129
    if-nez v1, :cond_47

    .line 6227130
    .line 6227131
    sget-object v1, Lcom/kuaishou/krn/h;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6227132
    .line 6227133
    const/4 v3, 0x1

    .line 6227134
    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 6227135
    .line 6227136
    .line 6227137
    sget-object v1, Lcom/kuaishou/krn/h$b;->a:Lcom/kuaishou/krn/h;

    .line 6227138
    .line 6227139
    :goto_1f
    new-instance v3, Lu49/c0;

    .line 6227140
    .line 6227141
    invoke-direct {v3}, Lu49/c0;-><init>()V

    .line 6227142
    .line 6227143
    .line 6227144
    iput-object v0, v1, Lcom/kuaishou/krn/h;->d:Lcom/kuaishou/krn/configs/KrnConfig;

    .line 6227145
    .line 6227146
    iput-object v3, v1, Lcom/kuaishou/krn/h;->b:Llc1/k;

    .line 6227147
    .line 6227148
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 6227149
    .line 6227150
    .line 6227151
    move-result-object v0

    .line 6227152
    if-eqz v0, :cond_37

    .line 6227153
    .line 6227154
    new-instance v1, Lcom/kuaishou/krn/apm/b$a;

    .line 6227155
    .line 6227156
    invoke-direct {v1}, Lcom/kuaishou/krn/apm/b$a;-><init>()V

    .line 6227157
    .line 6227158
    .line 6227159
    const-string v3, "1"

    .line 6227160
    .line 6227161
    invoke-static {v0, v1, v6, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6227162
    .line 6227163
    .line 6227164
    move-result-object v3

    .line 6227165
    if-eq v3, v9, :cond_2b

    .line 6227166
    .line 6227167
    move-object v1, v3

    .line 6227168
    check-cast v1, Lcom/kuaishou/krn/apm/b$a;

    .line 6227169
    .line 6227170
    goto :goto_20

    .line 6227171
    :cond_2b
    const-string v3, "application"

    .line 6227172
    .line 6227173
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6227174
    .line 6227175
    .line 6227176
    iput-object v0, v1, Lcom/kuaishou/krn/apm/b$a;->a:Landroid/app/Application;

    .line 6227177
    .line 6227178
    :goto_20
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 6227179
    .line 6227180
    .line 6227181
    move-result-object v0

    .line 6227182
    const-string v3, "monitorUseKsThread"

    .line 6227183
    .line 6227184
    const/4 v4, 0x0

    .line 6227185
    invoke-interface {v0, v3, v4}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 6227186
    .line 6227187
    .line 6227188
    move-result v0

    .line 6227189
    if-eqz v0, :cond_2d

    .line 6227190
    .line 6227191
    sget-object v0, Lu49/h;->b:Lu49/h;

    .line 6227192
    .line 6227193
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6227194
    .line 6227195
    .line 6227196
    const-string v3, "2"

    .line 6227197
    .line 6227198
    invoke-static {v0, v1, v6, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6227199
    .line 6227200
    .line 6227201
    move-result-object v3

    .line 6227202
    if-eq v3, v9, :cond_2c

    .line 6227203
    .line 6227204
    check-cast v3, Lcom/kuaishou/krn/apm/b$a;

    .line 6227205
    .line 6227206
    goto :goto_21

    .line 6227207
    :cond_2c
    const-string v3, "loopHandlerInvoker"

    .line 6227208
    .line 6227209
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6227210
    .line 6227211
    .line 6227212
    iput-object v0, v1, Lcom/kuaishou/krn/apm/b$a;->b:Lqfk/a;

    .line 6227213
    .line 6227214
    :cond_2d
    :goto_21
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6227215
    .line 6227216
    .line 6227217
    const-string v0, "3"

    .line 6227218
    .line 6227219
    invoke-static {v1, v6, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6227220
    .line 6227221
    .line 6227222
    move-result-object v0

    .line 6227223
    if-eq v0, v9, :cond_2e

    .line 6227224
    .line 6227225
    check-cast v0, Lcom/kuaishou/krn/apm/b;

    .line 6227226
    .line 6227227
    goto :goto_22

    .line 6227228
    :cond_2e
    new-instance v0, Lcom/kuaishou/krn/apm/b;

    .line 6227229
    .line 6227230
    iget-object v3, v1, Lcom/kuaishou/krn/apm/b$a;->a:Landroid/app/Application;

    .line 6227231
    .line 6227232
    if-nez v3, :cond_2f

    .line 6227233
    .line 6227234
    const-string v3, "mApplication"

    .line 6227235
    .line 6227236
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 6227237
    .line 6227238
    .line 6227239
    const/4 v3, 0x0

    .line 6227240
    :cond_2f
    iget-object v1, v1, Lcom/kuaishou/krn/apm/b$a;->b:Lqfk/a;

    .line 6227241
    .line 6227242
    if-nez v1, :cond_30

    .line 6227243
    .line 6227244
    sget-object v1, Lcom/kuaishou/krn/apm/KdsApmConfig$Builder$build$1;->INSTANCE:Lcom/kuaishou/krn/apm/KdsApmConfig$Builder$build$1;

    .line 6227245
    .line 6227246
    :cond_30
    const/4 v4, 0x0

    .line 6227247
    invoke-direct {v0, v3, v1, v4}, Lcom/kuaishou/krn/apm/b;-><init>(Landroid/app/Application;Lqfk/a;Lrfk/u;)V

    .line 6227248
    .line 6227249
    .line 6227250
    :goto_22
    const-string v1, "6"

    .line 6227251
    .line 6227252
    move-object/from16 v3, p0

    .line 6227253
    .line 6227254
    invoke-static {v0, v3, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6227255
    .line 6227256
    .line 6227257
    move-result v1

    .line 6227258
    if-eqz v1, :cond_31

    .line 6227259
    .line 6227260
    goto :goto_23

    .line 6227261
    :cond_31
    sget-object v1, Lcom/kuaishou/krn/apm/MemoryMonitor;->h:Lcom/kuaishou/krn/apm/MemoryMonitor;

    .line 6227262
    .line 6227263
    sget-object v4, Lu49/i;->b:Lu49/i;

    .line 6227264
    .line 6227265
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6227266
    .line 6227267
    .line 6227268
    const-class v5, Lcom/kuaishou/krn/apm/MemoryMonitor;

    .line 6227269
    .line 6227270
    const-string v6, "5"

    .line 6227271
    .line 6227272
    invoke-static {v0, v4, v1, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6227273
    .line 6227274
    .line 6227275
    move-result v5

    .line 6227276
    if-eqz v5, :cond_32

    .line 6227277
    .line 6227278
    goto :goto_23

    .line 6227279
    :cond_32
    const-string v5, "commonConfig"

    .line 6227280
    .line 6227281
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6227282
    .line 6227283
    .line 6227284
    const-string v5, "needDegrade"

    .line 6227285
    .line 6227286
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6227287
    .line 6227288
    .line 6227289
    invoke-virtual {v1, v0}, Lib1/a;->c(Lcom/kuaishou/krn/apm/b;)V

    .line 6227290
    .line 6227291
    .line 6227292
    sput-object v4, Lcom/kuaishou/krn/apm/MemoryMonitor;->m:Lqfk/l;

    .line 6227293
    .line 6227294
    :goto_23
    const-string v1, "7"

    .line 6227295
    .line 6227296
    invoke-static {v0, v3, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6227297
    .line 6227298
    .line 6227299
    move-result v1

    .line 6227300
    if-eqz v1, :cond_33

    .line 6227301
    .line 6227302
    goto :goto_25

    .line 6227303
    :cond_33
    :try_start_1
    invoke-static {}, Lcom/kwai/performance/overhead/battery/monitor/f;->c()Lcom/kwai/performance/overhead/battery/monitor/f;

    .line 6227304
    .line 6227305
    .line 6227306
    move-result-object v1

    .line 6227307
    iget-object v1, v1, Lcom/kwai/performance/overhead/battery/monitor/f;->d:Landroid/os/HandlerThread;

    .line 6227308
    .line 6227309
    if-eqz v1, :cond_34

    .line 6227310
    .line 6227311
    const/4 v1, 0x1

    .line 6227312
    goto :goto_24

    .line 6227313
    :cond_34
    const/4 v1, 0x0

    .line 6227314
    :goto_24
    if-eqz v1, :cond_38

    .line 6227315
    .line 6227316
    sget-object v1, Lcom/kuaishou/krn/apm/CpuMonitor;->h:Lcom/kuaishou/krn/apm/CpuMonitor;

    .line 6227317
    .line 6227318
    invoke-virtual {v1, v0}, Lib1/a;->c(Lcom/kuaishou/krn/apm/b;)V

    .line 6227319
    .line 6227320
    .line 6227321
    invoke-static {}, Lcom/kwai/performance/overhead/battery/monitor/f;->c()Lcom/kwai/performance/overhead/battery/monitor/f;

    .line 6227322
    .line 6227323
    .line 6227324
    move-result-object v0

    .line 6227325
    new-instance v1, Lu49/u;

    .line 6227326
    .line 6227327
    invoke-direct {v1, v3}, Lu49/u;-><init>(Lu49/v;)V

    .line 6227328
    .line 6227329
    .line 6227330
    iget-object v4, v0, Lcom/kwai/performance/overhead/battery/monitor/f;->e:Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;

    .line 6227331
    .line 6227332
    if-nez v4, :cond_35

    .line 6227333
    .line 6227334
    goto :goto_25

    .line 6227335
    :cond_35
    invoke-virtual {v4}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->isEnableExtraCallback()Z

    .line 6227336
    .line 6227337
    .line 6227338
    move-result v4

    .line 6227339
    if-nez v4, :cond_36

    .line 6227340
    .line 6227341
    goto :goto_25

    .line 6227342
    :cond_36
    iget-object v0, v0, Lcom/kwai/performance/overhead/battery/monitor/f;->A:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 6227343
    .line 6227344
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 6227345
    .line 6227346
    .line 6227347
    goto :goto_25

    .line 6227348
    :catch_0
    move-exception v0

    .line 6227349
    sget-object v1, Lvs9/c;->a:Lvs9/c;

    .line 6227350
    .line 6227351
    const-string v4, "ReactNative-KrnInitializer"

    .line 6227352
    .line 6227353
    const-string v5, "CPU Initialize Exception"

    .line 6227354
    .line 6227355
    invoke-virtual {v1, v4, v5, v0}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6227356
    .line 6227357
    .line 6227358
    goto :goto_25

    .line 6227359
    :cond_37
    move-object/from16 v3, p0

    .line 6227360
    .line 6227361
    :cond_38
    :goto_25
    sget-object v0, Lss9/e;->a:Lss9/e;

    .line 6227362
    .line 6227363
    sget-object v1, Lu49/l;->a:Lu49/l;

    .line 6227364
    .line 6227365
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6227366
    .line 6227367
    .line 6227368
    sput-object v1, Lss9/e;->b:Lss9/c;

    .line 6227369
    .line 6227370
    sget-object v1, Lub1/a;->a:Lub1/a;

    .line 6227371
    .line 6227372
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6227373
    .line 6227374
    .line 6227375
    sput-object v0, Lub1/a;->b:Lss9/e;

    .line 6227376
    .line 6227377
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 6227378
    .line 6227379
    .line 6227380
    move-result-object v0

    .line 6227381
    const-string v1, "kdsEnableLeakDetector"

    .line 6227382
    .line 6227383
    const/4 v4, 0x1

    .line 6227384
    invoke-interface {v0, v1, v4}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 6227385
    .line 6227386
    .line 6227387
    move-result v0

    .line 6227388
    if-eqz v0, :cond_3c

    .line 6227389
    .line 6227390
    if-nez v51, :cond_39

    .line 6227391
    .line 6227392
    sget-object v0, Lu49/k;->a:Lu49/k;

    .line 6227393
    .line 6227394
    goto :goto_26

    .line 6227395
    :cond_39
    const/4 v0, 0x0

    .line 6227396
    :goto_26
    sget-object v1, Lcom/kuaishou/krn/apm/memory/KdsLeakDetector;->a:Lcom/kuaishou/krn/apm/memory/KdsLeakDetector;

    .line 6227397
    .line 6227398
    monitor-enter v1

    .line 6227399
    :try_start_2
    const-class v4, Lcom/kuaishou/krn/apm/memory/KdsLeakDetector;

    .line 6227400
    .line 6227401
    const-string v5, "2"

    .line 6227402
    .line 6227403
    move/from16 v10, v51

    .line 6227404
    .line 6227405
    invoke-static {v4, v5, v1, v0, v10}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 6227406
    .line 6227407
    .line 6227408
    move-result v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 6227409
    if-eqz v4, :cond_3a

    .line 6227410
    .line 6227411
    monitor-exit v1

    .line 6227412
    goto :goto_27

    .line 6227413
    :cond_3a
    :try_start_3
    sget-boolean v4, Lcom/kuaishou/krn/apm/memory/KdsLeakDetector;->d:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 6227414
    .line 6227415
    if-eqz v4, :cond_3b

    .line 6227416
    .line 6227417
    monitor-exit v1

    .line 6227418
    goto :goto_27

    .line 6227419
    :cond_3b
    :try_start_4
    sput-object v0, Lcom/kuaishou/krn/apm/memory/KdsLeakDetector;->b:Lcom/kuaishou/krn/apm/memory/KdsLeakDetector$b;

    .line 6227420
    .line 6227421
    sput-boolean v10, Lcom/kuaishou/krn/apm/memory/KdsLeakDetector;->c:Z

    .line 6227422
    .line 6227423
    sget-object v0, Lcom/kuaishou/krn/apm/memory/c;->b:Lcom/kuaishou/krn/apm/memory/c;

    .line 6227424
    .line 6227425
    invoke-static {v0}, Lcom/kuaishou/krn/apm/memory/a;->a(Ljava/lang/Runnable;)V

    .line 6227426
    .line 6227427
    .line 6227428
    const/4 v4, 0x1

    .line 6227429
    sput-boolean v4, Lcom/kuaishou/krn/apm/memory/KdsLeakDetector;->d:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 6227430
    .line 6227431
    monitor-exit v1

    .line 6227432
    goto :goto_27

    .line 6227433
    :catchall_1
    move-exception v0

    .line 6227434
    monitor-exit v1

    .line 6227435
    throw v0

    .line 6227436
    :cond_3c
    move/from16 v10, v51

    .line 6227437
    .line 6227438
    :goto_27
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 6227439
    .line 6227440
    .line 6227441
    move-result-object v0

    .line 6227442
    const-string v1, "enableCloseMultiSourceDiskCacheQuery"

    .line 6227443
    .line 6227444
    const/4 v4, 0x1

    .line 6227445
    invoke-interface {v0, v1, v4}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 6227446
    .line 6227447
    .line 6227448
    move-result v0

    .line 6227449
    sput-boolean v0, Luh/e;->b0:Z

    .line 6227450
    .line 6227451
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 6227452
    .line 6227453
    .line 6227454
    move-result-object v0

    .line 6227455
    const-string v1, "KdsTempFixRemoveRootViewCrash"

    .line 6227456
    .line 6227457
    invoke-interface {v0, v1, v4}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 6227458
    .line 6227459
    .line 6227460
    move-result v0

    .line 6227461
    sput-boolean v0, Luh/e;->z:Z

    .line 6227462
    .line 6227463
    const/4 v1, 0x0

    .line 6227464
    sput-boolean v1, Luh/e;->s:Z

    .line 6227465
    .line 6227466
    xor-int/lit8 v0, v10, 0x1

    .line 6227467
    .line 6227468
    sput-boolean v0, Luh/e;->V:Z

    .line 6227469
    .line 6227470
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 6227471
    .line 6227472
    .line 6227473
    move-result-object v0

    .line 6227474
    const-string v1, "enableKrnCloseInnerFrescoInit"

    .line 6227475
    .line 6227476
    invoke-interface {v0, v1, v4}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 6227477
    .line 6227478
    .line 6227479
    move-result v0

    .line 6227480
    invoke-static {}, Li59/a;->j()Li59/a;

    .line 6227481
    .line 6227482
    .line 6227483
    move-result-object v1

    .line 6227484
    const-string v4, "ReactNative-KrnInitializer"

    .line 6227485
    .line 6227486
    new-instance v5, Ljava/lang/StringBuilder;

    .line 6227487
    .line 6227488
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 6227489
    .line 6227490
    .line 6227491
    const-string v6, "is KrnFrescoModule initFresco: "

    .line 6227492
    .line 6227493
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6227494
    .line 6227495
    .line 6227496
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 6227497
    .line 6227498
    .line 6227499
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 6227500
    .line 6227501
    .line 6227502
    move-result-object v5

    .line 6227503
    const/4 v6, 0x0

    .line 6227504
    new-array v7, v6, [Ljava/lang/Object;

    .line 6227505
    .line 6227506
    invoke-virtual {v1, v4, v5, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6227507
    .line 6227508
    .line 6227509
    if-eqz v0, :cond_3d

    .line 6227510
    .line 6227511
    sget-object v0, Lu49/c;->a:Lu49/c;

    .line 6227512
    .line 6227513
    invoke-static {v0}, Lcom/facebook/react/modules/fresco/FrescoModule;->setKrnFrescoInitHandler(Lki/b;)V

    .line 6227514
    .line 6227515
    .line 6227516
    :cond_3d
    const-class v0, Lh59/e;

    .line 6227517
    .line 6227518
    const-string v1, "2"

    .line 6227519
    .line 6227520
    const/4 v4, 0x0

    .line 6227521
    invoke-static {v4, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6227522
    .line 6227523
    .line 6227524
    move-result v1

    .line 6227525
    if-eqz v1, :cond_3e

    .line 6227526
    .line 6227527
    goto :goto_29

    .line 6227528
    :cond_3e
    const-string v1, "3"

    .line 6227529
    .line 6227530
    invoke-static {v4, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6227531
    .line 6227532
    .line 6227533
    move-result-object v0

    .line 6227534
    if-eq v0, v9, :cond_3f

    .line 6227535
    .line 6227536
    check-cast v0, Ljava/lang/Boolean;

    .line 6227537
    .line 6227538
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6227539
    .line 6227540
    .line 6227541
    move-result v0

    .line 6227542
    goto :goto_28

    .line 6227543
    :cond_3f
    sget-object v0, Ljz8/a;->m:Ljava/lang/String;

    .line 6227544
    .line 6227545
    const-string v1, "99999"

    .line 6227546
    .line 6227547
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 6227548
    .line 6227549
    .line 6227550
    move-result v0

    .line 6227551
    :goto_28
    if-eqz v0, :cond_40

    .line 6227552
    .line 6227553
    new-instance v0, Lh59/e;

    .line 6227554
    .line 6227555
    invoke-direct {v0}, Lh59/e;-><init>()V

    .line 6227556
    .line 6227557
    .line 6227558
    const-string v1, "krn"

    .line 6227559
    .line 6227560
    invoke-static {v1, v0}, Lcom/kwai/framework/adb/AdbCommandHandlerHolder;->registerHandler(Ljava/lang/String;Liz8/a;)V

    .line 6227561
    .line 6227562
    .line 6227563
    :cond_40
    :goto_29
    const-string v0, "5"

    .line 6227564
    .line 6227565
    invoke-static {v3, v2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6227566
    .line 6227567
    .line 6227568
    move-result v0

    .line 6227569
    if-eqz v0, :cond_41

    .line 6227570
    .line 6227571
    goto :goto_2b

    .line 6227572
    :cond_41
    sget-object v0, Lcom/kuaishou/krn/lifecycle/AppLifecycleManager;->b:Lcom/kuaishou/krn/lifecycle/AppLifecycleManager;

    .line 6227573
    .line 6227574
    const-class v0, Lcom/kuaishou/krn/lifecycle/AppLifecycleManager;

    .line 6227575
    .line 6227576
    const-string v1, "1"

    .line 6227577
    .line 6227578
    const/4 v2, 0x1

    .line 6227579
    const/4 v4, 0x0

    .line 6227580
    invoke-static {v0, v1, v4, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 6227581
    .line 6227582
    .line 6227583
    move-result v0

    .line 6227584
    if-eqz v0, :cond_42

    .line 6227585
    .line 6227586
    goto :goto_2a

    .line 6227587
    :cond_42
    sput-boolean v2, Lcom/kuaishou/krn/lifecycle/AppLifecycleManager;->c:Z

    .line 6227588
    .line 6227589
    sget-object v0, Lcom/kuaishou/krn/lifecycle/b;->b:Lcom/kuaishou/krn/lifecycle/b;

    .line 6227590
    .line 6227591
    invoke-static {v0}, Lcom/facebook/react/bridge/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 6227592
    .line 6227593
    .line 6227594
    :goto_2a
    new-instance v0, Lu49/t;

    .line 6227595
    .line 6227596
    invoke-direct {v0, v3}, Lu49/t;-><init>(Lu49/v;)V

    .line 6227597
    .line 6227598
    .line 6227599
    invoke-static {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->k(Lcom/kwai/framework/activitycontext/ActivityContext$b;)V

    .line 6227600
    .line 6227601
    .line 6227602
    :goto_2b
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 6227603
    .line 6227604
    new-instance v1, Lp6f/b;

    .line 6227605
    .line 6227606
    sget-object v2, Lu49/j;->b:Lu49/j;

    .line 6227607
    .line 6227608
    invoke-direct {v1, v2}, Lp6f/b;-><init>(Lqfk/p;)V

    .line 6227609
    .line 6227610
    .line 6227611
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 6227612
    .line 6227613
    .line 6227614
    invoke-static {}, Lxj/i;->c()Lxj/i;

    .line 6227615
    .line 6227616
    .line 6227617
    move-result-object v0

    .line 6227618
    new-instance v1, La59/d;

    .line 6227619
    .line 6227620
    invoke-direct {v1}, La59/d;-><init>()V

    .line 6227621
    .line 6227622
    .line 6227623
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6227624
    .line 6227625
    .line 6227626
    iput-object v1, v0, Lxj/i;->d:Lxj/f;

    .line 6227627
    .line 6227628
    new-instance v0, Lx49/b;

    .line 6227629
    .line 6227630
    invoke-direct {v0}, Lx49/b;-><init>()V

    .line 6227631
    .line 6227632
    .line 6227633
    sput-object v0, Lwi/d;->c:Lwi/g;

    .line 6227634
    .line 6227635
    new-instance v0, Lw49/l;

    .line 6227636
    .line 6227637
    invoke-direct {v0}, Lw49/l;-><init>()V

    .line 6227638
    .line 6227639
    .line 6227640
    sput-object v0, Lpd1/f;->a:Lpd1/e;

    .line 6227641
    .line 6227642
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 6227643
    .line 6227644
    .line 6227645
    move-result v0

    .line 6227646
    if-eqz v0, :cond_43

    .line 6227647
    .line 6227648
    const-string v0, "leakCanaryInit"

    .line 6227649
    .line 6227650
    invoke-static {v0}, Lcom/kwai/soc/arch/rubas/base/Rubas;->d(Ljava/lang/String;)V

    .line 6227651
    .line 6227652
    .line 6227653
    invoke-static {}, Lgc9/a;->h()Z

    .line 6227654
    .line 6227655
    .line 6227656
    move-result v0

    .line 6227657
    if-eqz v0, :cond_43

    .line 6227658
    .line 6227659
    const-string v0, "closeLeakCanary"

    .line 6227660
    .line 6227661
    invoke-static {v0}, Lcom/kwai/soc/arch/rubas/base/Rubas;->d(Ljava/lang/String;)V

    .line 6227662
    .line 6227663
    .line 6227664
    :cond_43
    if-eqz v50, :cond_46

    .line 6227665
    .line 6227666
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6227667
    .line 6227668
    .line 6227669
    move-result-wide v0

    .line 6227670
    iput-wide v0, v3, Lu49/v;->e:J

    .line 6227671
    .line 6227672
    iget-wide v0, v3, Lu49/v;->d:J

    .line 6227673
    .line 6227674
    sget-object v2, Ldb1/c;->a:Ldb1/c$b;

    .line 6227675
    .line 6227676
    const-string v2, "2"

    .line 6227677
    .line 6227678
    move-object/from16 v4, v16

    .line 6227679
    .line 6227680
    const/4 v5, 0x0

    .line 6227681
    invoke-static {v4, v2, v5, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 6227682
    .line 6227683
    .line 6227684
    move-result v2

    .line 6227685
    if-eqz v2, :cond_44

    .line 6227686
    .line 6227687
    goto :goto_2c

    .line 6227688
    :cond_44
    sget-object v2, Ldb1/c;->a:Ldb1/c$b;

    .line 6227689
    .line 6227690
    invoke-virtual {v2, v0, v1}, Ldb1/c$b;->b(J)V

    .line 6227691
    .line 6227692
    .line 6227693
    :goto_2c
    iget-wide v0, v3, Lu49/v;->e:J

    .line 6227694
    .line 6227695
    const-string v2, "4"

    .line 6227696
    .line 6227697
    invoke-static {v4, v2, v5, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 6227698
    .line 6227699
    .line 6227700
    move-result v2

    .line 6227701
    if-eqz v2, :cond_45

    .line 6227702
    .line 6227703
    goto :goto_2d

    .line 6227704
    :cond_45
    sget-object v2, Ldb1/c;->b:Ldb1/c$b;

    .line 6227705
    .line 6227706
    invoke-virtual {v2, v0, v1}, Ldb1/c$b;->b(J)V

    .line 6227707
    .line 6227708
    .line 6227709
    :cond_46
    :goto_2d
    invoke-static {}, Li59/a;->j()Li59/a;

    .line 6227710
    .line 6227711
    .line 6227712
    move-result-object v0

    .line 6227713
    const-string v1, "ReactNative-KrnInitializer"

    .line 6227714
    .line 6227715
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6227716
    .line 6227717
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 6227718
    .line 6227719
    .line 6227720
    const-string v4, "krn init end and cost:"

    .line 6227721
    .line 6227722
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6227723
    .line 6227724
    .line 6227725
    iget-wide v4, v3, Lu49/v;->e:J

    .line 6227726
    .line 6227727
    iget-wide v6, v3, Lu49/v;->d:J

    .line 6227728
    .line 6227729
    sub-long/2addr v4, v6

    .line 6227730
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 6227731
    .line 6227732
    .line 6227733
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 6227734
    .line 6227735
    .line 6227736
    move-result-object v2

    .line 6227737
    const/4 v4, 0x0

    .line 6227738
    new-array v4, v4, [Ljava/lang/Object;

    .line 6227739
    .line 6227740
    invoke-virtual {v0, v1, v2, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6227741
    .line 6227742
    .line 6227743
    :goto_2e
    return-void

    .line 6227744
    :cond_47
    move-object/from16 v3, p0

    .line 6227745
    .line 6227746
    new-instance v0, Lcom/kuaishou/krn/exception/KrnException;

    .line 6227747
    .line 6227748
    const-string v1, "getOnce only called once"

    .line 6227749
    .line 6227750
    invoke-direct {v0, v1}, Lcom/kuaishou/krn/exception/KrnException;-><init>(Ljava/lang/String;)V

    .line 6227751
    .line 6227752
    .line 6227753
    throw v0
.end method

.method public synthetic constructor <init>(Lu49/t;)V
    .locals 0

    .line 18612224
    invoke-direct {p0}, Lu49/v;-><init>()V

    .line 18612225
    .line 18612226
    .line 18612227
    return-void
.end method

.method public static a()Lu49/v;
    .locals 1

    .line 65536
    sget-object v0, Lu49/v$a;->a:Lu49/v;

    .line 65537
    .line 65538
    return-object v0
.end method


# virtual methods
.method public b(Ljava/lang/String;)V
    .locals 3

    .line 18415616
    const-class v0, Lu49/v;

    .line 18415617
    .line 18415618
    const-string v1, "2"

    .line 18415619
    .line 18415620
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415621
    .line 18415622
    .line 18415623
    move-result v0

    .line 18415624
    if-eqz v0, :cond_0

    .line 18415625
    .line 18415626
    return-void

    .line 18415627
    :cond_0
    iget-boolean v0, p0, Lu49/v;->b:Z

    .line 18415628
    .line 18415629
    if-nez v0, :cond_1

    .line 18415630
    .line 18415631
    invoke-static {}, Li59/a;->j()Li59/a;

    .line 18415632
    .line 18415633
    .line 18415634
    move-result-object v0

    .line 18415635
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18415636
    .line 18415637
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18415638
    .line 18415639
    .line 18415640
    const-string v2, "call source is : "

    .line 18415641
    .line 18415642
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18415643
    .line 18415644
    .line 18415645
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18415646
    .line 18415647
    .line 18415648
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18415649
    .line 18415650
    .line 18415651
    move-result-object p1

    .line 18415652
    const/4 v1, 0x0

    .line 18415653
    new-array v1, v1, [Ljava/lang/Object;

    .line 18415654
    .line 18415655
    const-string v2, "ReactNative-KrnInitializer"

    .line 18415656
    .line 18415657
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18415658
    .line 18415659
    .line 18415660
    const/4 p1, 0x1

    .line 18415661
    iput-boolean p1, p0, Lu49/v;->b:Z

    .line 18415662
    .line 18415663
    :cond_1
    return-void
.end method
