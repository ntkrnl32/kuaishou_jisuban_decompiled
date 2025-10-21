.class public final Lcom/kuaishou/krn/jsexecutor/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/facebook/react/bridge/JavaScriptExecutorFactory;
.implements Lcom/facebook/react/bridge/DebuggableJavaScriptExecutor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/krn/jsexecutor/a$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/kuaishou/krn/instance/JsExecutorConfig;

.field public final b:Lcom/kuaishou/krn/model/LoadingStateTrack;

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/kuaishou/krn/jsexecutor/JsExecutorType;",
            "Lcom/facebook/react/bridge/JavaScriptExecutorFactory;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lcom/facebook/react/bridge/JavaScriptExecutorFactory;


# direct methods
.method public constructor <init>(Lcom/kuaishou/krn/instance/JsExecutorConfig;Lcom/kuaishou/krn/model/LoadingStateTrack;)V
    .locals 1

    .line 34013184
    const-string v0, "executorConfig"

    .line 34013185
    .line 34013186
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013187
    .line 34013188
    .line 34013189
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013190
    .line 34013191
    .line 34013192
    iput-object p1, p0, Lcom/kuaishou/krn/jsexecutor/a;->a:Lcom/kuaishou/krn/instance/JsExecutorConfig;

    .line 34013193
    .line 34013194
    iput-object p2, p0, Lcom/kuaishou/krn/jsexecutor/a;->b:Lcom/kuaishou/krn/model/LoadingStateTrack;

    .line 34013195
    .line 34013196
    new-instance p1, Ljava/util/EnumMap;

    .line 34013197
    .line 34013198
    const-class p2, Lcom/kuaishou/krn/jsexecutor/JsExecutorType;

    .line 34013199
    .line 34013200
    invoke-direct {p1, p2}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 34013201
    .line 34013202
    .line 34013203
    iput-object p1, p0, Lcom/kuaishou/krn/jsexecutor/a;->c:Ljava/util/Map;

    .line 34013204
    .line 34013205
    return-void
.end method


# virtual methods
.method public final a(Lcom/kuaishou/krn/jsexecutor/JsExecutorType;Lcom/kuaishou/krn/model/LoadingStateTrack;)Lcom/facebook/react/bridge/JavaScriptExecutor;
    .locals 12

    .line 34734080
    const-class v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    .line 34734081
    .line 34734082
    const-class v1, Lcom/kuaishou/krn/model/LoadingStateTrack;

    .line 34734083
    .line 34734084
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34734085
    .line 34734086
    const-class v3, Lcom/kuaishou/krn/jsexecutor/a;

    .line 34734087
    .line 34734088
    const-string v4, "6"

    .line 34734089
    .line 34734090
    invoke-static {p1, p2, p0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34734091
    .line 34734092
    .line 34734093
    move-result-object v4

    .line 34734094
    if-eq v4, v2, :cond_0

    .line 34734095
    .line 34734096
    check-cast v4, Lcom/facebook/react/bridge/JavaScriptExecutor;

    .line 34734097
    .line 34734098
    return-object v4

    .line 34734099
    :cond_0
    if-eqz p2, :cond_3

    .line 34734100
    .line 34734101
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34734102
    .line 34734103
    .line 34734104
    move-result-wide v4

    .line 34734105
    const-string v6, "73"

    .line 34734106
    .line 34734107
    invoke-static {v1, v6, p2, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 34734108
    .line 34734109
    .line 34734110
    move-result v6

    .line 34734111
    if-eqz v6, :cond_1

    .line 34734112
    .line 34734113
    goto :goto_0

    .line 34734114
    :cond_1
    iget-object v6, p2, Lcom/kuaishou/krn/model/LoadingStateTrack;->l:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    .line 34734115
    .line 34734116
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734117
    .line 34734118
    .line 34734119
    const-string v7, "14"

    .line 34734120
    .line 34734121
    invoke-static {v0, v7, v6, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 34734122
    .line 34734123
    .line 34734124
    move-result v7

    .line 34734125
    if-eqz v7, :cond_2

    .line 34734126
    .line 34734127
    goto :goto_0

    .line 34734128
    :cond_2
    iput-wide v4, v6, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->v1:J

    .line 34734129
    .line 34734130
    iget-boolean v4, v6, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->c:Z

    .line 34734131
    .line 34734132
    if-eqz v4, :cond_3

    .line 34734133
    .line 34734134
    const-wide/16 v5, 0x0

    .line 34734135
    .line 34734136
    invoke-static {}, Lgk/a;->k()D

    .line 34734137
    .line 34734138
    .line 34734139
    move-result-wide v8

    .line 34734140
    const-wide/16 v10, 0x5

    .line 34734141
    .line 34734142
    const-string v7, "create_js_context"

    .line 34734143
    .line 34734144
    invoke-static/range {v5 .. v11}, Lgk/a;->b(JLjava/lang/String;DJ)V

    .line 34734145
    .line 34734146
    .line 34734147
    :cond_3
    :goto_0
    const-string v4, "7"

    .line 34734148
    .line 34734149
    invoke-static {p1, p0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34734150
    .line 34734151
    .line 34734152
    move-result-object v4

    .line 34734153
    if-eq v4, v2, :cond_4

    .line 34734154
    .line 34734155
    check-cast v4, Lcom/facebook/react/bridge/JavaScriptExecutorFactory;

    .line 34734156
    .line 34734157
    goto/16 :goto_4

    .line 34734158
    .line 34734159
    :cond_4
    iget-object v4, p0, Lcom/kuaishou/krn/jsexecutor/a;->c:Ljava/util/Map;

    .line 34734160
    .line 34734161
    invoke-interface {v4, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734162
    .line 34734163
    .line 34734164
    move-result-object v5

    .line 34734165
    if-nez v5, :cond_a

    .line 34734166
    .line 34734167
    const-string v5, "8"

    .line 34734168
    .line 34734169
    invoke-static {p1, p0, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34734170
    .line 34734171
    .line 34734172
    move-result-object v3

    .line 34734173
    if-eq v3, v2, :cond_5

    .line 34734174
    .line 34734175
    check-cast v3, Lcom/facebook/react/bridge/JavaScriptExecutorFactory;

    .line 34734176
    .line 34734177
    goto/16 :goto_2

    .line 34734178
    .line 34734179
    :cond_5
    invoke-static {}, Lcom/kuaishou/krn/h;->b()Lcom/kuaishou/krn/h;

    .line 34734180
    .line 34734181
    .line 34734182
    move-result-object v2

    .line 34734183
    invoke-virtual {v2}, Lcom/kuaishou/krn/h;->e()Lcom/kuaishou/krn/configs/KrnConfig;

    .line 34734184
    .line 34734185
    .line 34734186
    move-result-object v2

    .line 34734187
    iget-boolean v2, v2, Lcom/kuaishou/krn/configs/KrnConfig;->A:Z

    .line 34734188
    .line 34734189
    sget-object v3, Lcom/kuaishou/krn/jsexecutor/a$a;->a:[I

    .line 34734190
    .line 34734191
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 34734192
    .line 34734193
    .line 34734194
    move-result v5

    .line 34734195
    aget v3, v3, v5

    .line 34734196
    .line 34734197
    const/4 v5, 0x1

    .line 34734198
    if-ne v3, v5, :cond_9

    .line 34734199
    .line 34734200
    invoke-static {}, Lpd1/c;->a()Lpd1/b;

    .line 34734201
    .line 34734202
    .line 34734203
    move-result-object v3

    .line 34734204
    invoke-interface {v3}, Lpd1/b;->D0()Z

    .line 34734205
    .line 34734206
    .line 34734207
    move-result v3

    .line 34734208
    if-eqz v3, :cond_7

    .line 34734209
    .line 34734210
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34734211
    .line 34734212
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734213
    .line 34734214
    .line 34734215
    invoke-static {}, Lcom/kuaishou/krn/KrnInternalManager;->a()Landroid/app/Application;

    .line 34734216
    .line 34734217
    .line 34734218
    move-result-object v6

    .line 34734219
    const-string v7, ""

    .line 34734220
    .line 34734221
    invoke-virtual {v6, v7}, Landroid/app/Application;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 34734222
    .line 34734223
    .line 34734224
    move-result-object v6

    .line 34734225
    invoke-static {v6}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 34734226
    .line 34734227
    .line 34734228
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 34734229
    .line 34734230
    .line 34734231
    move-result-object v6

    .line 34734232
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734233
    .line 34734234
    .line 34734235
    sget-object v6, Ljava/io/File;->separator:Ljava/lang/String;

    .line 34734236
    .line 34734237
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734238
    .line 34734239
    .line 34734240
    const-string v6, "v8.tracing"

    .line 34734241
    .line 34734242
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734243
    .line 34734244
    .line 34734245
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734246
    .line 34734247
    .line 34734248
    move-result-object v3

    .line 34734249
    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->o()Z

    .line 34734250
    .line 34734251
    .line 34734252
    move-result v6

    .line 34734253
    if-eqz v6, :cond_6

    .line 34734254
    .line 34734255
    new-instance v6, Lik/a;

    .line 34734256
    .line 34734257
    invoke-static {}, Lcom/kuaishou/krn/h;->b()Lcom/kuaishou/krn/h;

    .line 34734258
    .line 34734259
    .line 34734260
    move-result-object v7

    .line 34734261
    invoke-virtual {v7}, Lcom/kuaishou/krn/h;->j()Z

    .line 34734262
    .line 34734263
    .line 34734264
    move-result v7

    .line 34734265
    xor-int/2addr v5, v7

    .line 34734266
    iget-object v7, p0, Lcom/kuaishou/krn/jsexecutor/a;->a:Lcom/kuaishou/krn/instance/JsExecutorConfig;

    .line 34734267
    .line 34734268
    iget-boolean v7, v7, Lcom/kuaishou/krn/instance/JsExecutorConfig;->mIsCreateSnapshot:Z

    .line 34734269
    .line 34734270
    invoke-direct {v6, v3, v5, v7, v2}, Lik/a;-><init>(Ljava/lang/String;ZZZ)V

    .line 34734271
    .line 34734272
    .line 34734273
    goto :goto_1

    .line 34734274
    :cond_6
    new-instance v6, Ljk/a;

    .line 34734275
    .line 34734276
    invoke-static {}, Lcom/kuaishou/krn/h;->b()Lcom/kuaishou/krn/h;

    .line 34734277
    .line 34734278
    .line 34734279
    move-result-object v7

    .line 34734280
    invoke-virtual {v7}, Lcom/kuaishou/krn/h;->j()Z

    .line 34734281
    .line 34734282
    .line 34734283
    move-result v7

    .line 34734284
    xor-int/2addr v5, v7

    .line 34734285
    iget-object v7, p0, Lcom/kuaishou/krn/jsexecutor/a;->a:Lcom/kuaishou/krn/instance/JsExecutorConfig;

    .line 34734286
    .line 34734287
    iget-boolean v7, v7, Lcom/kuaishou/krn/instance/JsExecutorConfig;->mIsCreateSnapshot:Z

    .line 34734288
    .line 34734289
    invoke-direct {v6, v3, v5, v7, v2}, Ljk/a;-><init>(Ljava/lang/String;ZZZ)V

    .line 34734290
    .line 34734291
    .line 34734292
    :goto_1
    move-object v5, v6

    .line 34734293
    goto :goto_3

    .line 34734294
    :cond_7
    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->o()Z

    .line 34734295
    .line 34734296
    .line 34734297
    move-result v3

    .line 34734298
    if-eqz v3, :cond_8

    .line 34734299
    .line 34734300
    new-instance v3, Lik/a;

    .line 34734301
    .line 34734302
    iget-object v5, p0, Lcom/kuaishou/krn/jsexecutor/a;->a:Lcom/kuaishou/krn/instance/JsExecutorConfig;

    .line 34734303
    .line 34734304
    iget-boolean v5, v5, Lcom/kuaishou/krn/instance/JsExecutorConfig;->mIsCreateSnapshot:Z

    .line 34734305
    .line 34734306
    invoke-direct {v3, v5, v2}, Lik/a;-><init>(ZZ)V

    .line 34734307
    .line 34734308
    .line 34734309
    goto :goto_2

    .line 34734310
    :cond_8
    new-instance v3, Ljk/a;

    .line 34734311
    .line 34734312
    iget-object v5, p0, Lcom/kuaishou/krn/jsexecutor/a;->a:Lcom/kuaishou/krn/instance/JsExecutorConfig;

    .line 34734313
    .line 34734314
    iget-boolean v5, v5, Lcom/kuaishou/krn/instance/JsExecutorConfig;->mIsCreateSnapshot:Z

    .line 34734315
    .line 34734316
    invoke-direct {v3, v5, v2}, Ljk/a;-><init>(ZZ)V

    .line 34734317
    .line 34734318
    .line 34734319
    goto :goto_2

    .line 34734320
    :cond_9
    new-instance v3, Lhk/a;

    .line 34734321
    .line 34734322
    iget-object v5, p0, Lcom/kuaishou/krn/jsexecutor/a;->a:Lcom/kuaishou/krn/instance/JsExecutorConfig;

    .line 34734323
    .line 34734324
    iget-boolean v5, v5, Lcom/kuaishou/krn/instance/JsExecutorConfig;->mIsCreateSnapshot:Z

    .line 34734325
    .line 34734326
    invoke-direct {v3, v5, v2}, Lhk/a;-><init>(ZZ)V

    .line 34734327
    .line 34734328
    .line 34734329
    :goto_2
    move-object v5, v3

    .line 34734330
    :goto_3
    invoke-interface {v4, p1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734331
    .line 34734332
    .line 34734333
    :cond_a
    move-object v4, v5

    .line 34734334
    check-cast v4, Lcom/facebook/react/bridge/JavaScriptExecutorFactory;

    .line 34734335
    .line 34734336
    :goto_4
    iput-object v4, p0, Lcom/kuaishou/krn/jsexecutor/a;->d:Lcom/facebook/react/bridge/JavaScriptExecutorFactory;

    .line 34734337
    .line 34734338
    invoke-static {v4}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 34734339
    .line 34734340
    .line 34734341
    invoke-interface {v4}, Lcom/facebook/react/bridge/JavaScriptExecutorFactory;->create()Lcom/facebook/react/bridge/JavaScriptExecutor;

    .line 34734342
    .line 34734343
    .line 34734344
    move-result-object v2

    .line 34734345
    if-eqz p2, :cond_d

    .line 34734346
    .line 34734347
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34734348
    .line 34734349
    .line 34734350
    move-result-wide v3

    .line 34734351
    const-string v5, "74"

    .line 34734352
    .line 34734353
    invoke-static {v1, v5, p2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 34734354
    .line 34734355
    .line 34734356
    move-result v1

    .line 34734357
    if-eqz v1, :cond_b

    .line 34734358
    .line 34734359
    goto :goto_5

    .line 34734360
    :cond_b
    iget-object p2, p2, Lcom/kuaishou/krn/model/LoadingStateTrack;->l:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    .line 34734361
    .line 34734362
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734363
    .line 34734364
    .line 34734365
    const-string v1, "15"

    .line 34734366
    .line 34734367
    invoke-static {v0, v1, p2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 34734368
    .line 34734369
    .line 34734370
    move-result v0

    .line 34734371
    if-eqz v0, :cond_c

    .line 34734372
    .line 34734373
    goto :goto_5

    .line 34734374
    :cond_c
    iput-wide v3, p2, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->w1:J

    .line 34734375
    .line 34734376
    iget-boolean p2, p2, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->c:Z

    .line 34734377
    .line 34734378
    if-eqz p2, :cond_d

    .line 34734379
    .line 34734380
    const-wide/16 v3, 0x0

    .line 34734381
    .line 34734382
    invoke-static {}, Lgk/a;->k()D

    .line 34734383
    .line 34734384
    .line 34734385
    move-result-wide v6

    .line 34734386
    const-wide/16 v8, 0x5

    .line 34734387
    .line 34734388
    const-string v5, "create_js_context"

    .line 34734389
    .line 34734390
    invoke-static/range {v3 .. v9}, Lgk/a;->d(JLjava/lang/String;DJ)V

    .line 34734391
    .line 34734392
    .line 34734393
    :cond_d
    :goto_5
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34734394
    .line 34734395
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734396
    .line 34734397
    .line 34734398
    const-string v0, "create "

    .line 34734399
    .line 34734400
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734401
    .line 34734402
    .line 34734403
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34734404
    .line 34734405
    .line 34734406
    const-string p1, " success !"

    .line 34734407
    .line 34734408
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734409
    .line 34734410
    .line 34734411
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734412
    .line 34734413
    .line 34734414
    move-result-object p1

    .line 34734415
    invoke-static {p1}, Lgd1/d;->e(Ljava/lang/String;)V

    .line 34734416
    .line 34734417
    .line 34734418
    const-string p1, "mJavaScriptExecutorFacto\u2026torType success !\")\n    }"

    .line 34734419
    .line 34734420
    invoke-static {v2, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734421
    .line 34734422
    .line 34734423
    return-object v2
.end method

.method public final b()Lcom/facebook/react/bridge/JavaScriptExecutor;
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/krn/jsexecutor/a;

    .line 393217
    .line 393218
    const-string v1, "2"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Lcom/facebook/react/bridge/JavaScriptExecutor;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    sget-object v0, Lcom/kuaishou/krn/KrnInternalManager;->a:Lcom/kuaishou/krn/KrnInternalManager;

    .line 393232
    .line 393233
    invoke-virtual {v0}, Lcom/kuaishou/krn/KrnInternalManager;->b()Lcom/kuaishou/krn/configs/KrnConfig;

    .line 393234
    .line 393235
    .line 393236
    move-result-object v0

    .line 393237
    invoke-virtual {v0}, Lcom/kuaishou/krn/configs/KrnConfig;->n()Lzc1/d;

    .line 393238
    .line 393239
    .line 393240
    move-result-object v0

    .line 393241
    invoke-interface {v0}, Lzc1/d;->d()Z

    .line 393242
    .line 393243
    .line 393244
    move-result v1

    .line 393245
    if-eqz v1, :cond_1

    .line 393246
    .line 393247
    const-string v1, "v8 library is ready, try to create v8 executor"

    .line 393248
    .line 393249
    invoke-static {v1}, Lgd1/d;->e(Ljava/lang/String;)V

    .line 393250
    .line 393251
    .line 393252
    :try_start_0
    invoke-interface {v0}, Lzc1/d;->c()Lcom/kuaishou/krn/jsexecutor/JsExecutorType;

    .line 393253
    .line 393254
    .line 393255
    move-result-object v0

    .line 393256
    iget-object v1, p0, Lcom/kuaishou/krn/jsexecutor/a;->b:Lcom/kuaishou/krn/model/LoadingStateTrack;

    .line 393257
    .line 393258
    invoke-virtual {p0, v0, v1}, Lcom/kuaishou/krn/jsexecutor/a;->a(Lcom/kuaishou/krn/jsexecutor/JsExecutorType;Lcom/kuaishou/krn/model/LoadingStateTrack;)Lcom/facebook/react/bridge/JavaScriptExecutor;

    .line 393259
    .line 393260
    .line 393261
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 393262
    return-object v0

    .line 393263
    :catchall_0
    move-exception v0

    .line 393264
    const-string v1, "create v8 failed"

    .line 393265
    .line 393266
    invoke-static {v1, v0}, Lgd1/d;->k(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 393267
    .line 393268
    .line 393269
    :cond_1
    const/4 v0, 0x0

    .line 393270
    return-object v0
.end method

.method public final c()Lcom/facebook/react/bridge/JavaScriptExecutor;
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/krn/jsexecutor/a;

    .line 393217
    .line 393218
    const-string v1, "3"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Lcom/facebook/react/bridge/JavaScriptExecutor;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    sget-object v0, Lcom/kuaishou/krn/KrnInternalManager;->a:Lcom/kuaishou/krn/KrnInternalManager;

    .line 393232
    .line 393233
    invoke-virtual {v0}, Lcom/kuaishou/krn/KrnInternalManager;->b()Lcom/kuaishou/krn/configs/KrnConfig;

    .line 393234
    .line 393235
    .line 393236
    move-result-object v0

    .line 393237
    invoke-virtual {v0}, Lcom/kuaishou/krn/configs/KrnConfig;->o()Lzc1/d;

    .line 393238
    .line 393239
    .line 393240
    move-result-object v0

    .line 393241
    invoke-interface {v0}, Lzc1/d;->d()Z

    .line 393242
    .line 393243
    .line 393244
    move-result v1

    .line 393245
    if-eqz v1, :cond_1

    .line 393246
    .line 393247
    const-string v1, "v8 lite library is ready, try to create v8 lite executor"

    .line 393248
    .line 393249
    invoke-static {v1}, Lgd1/d;->e(Ljava/lang/String;)V

    .line 393250
    .line 393251
    .line 393252
    invoke-interface {v0}, Lzc1/d;->c()Lcom/kuaishou/krn/jsexecutor/JsExecutorType;

    .line 393253
    .line 393254
    .line 393255
    move-result-object v0

    .line 393256
    iget-object v1, p0, Lcom/kuaishou/krn/jsexecutor/a;->b:Lcom/kuaishou/krn/model/LoadingStateTrack;

    .line 393257
    .line 393258
    invoke-virtual {p0, v0, v1}, Lcom/kuaishou/krn/jsexecutor/a;->a(Lcom/kuaishou/krn/jsexecutor/JsExecutorType;Lcom/kuaishou/krn/model/LoadingStateTrack;)Lcom/facebook/react/bridge/JavaScriptExecutor;

    .line 393259
    .line 393260
    .line 393261
    move-result-object v0

    .line 393262
    return-object v0

    .line 393263
    :cond_1
    const/4 v0, 0x0

    .line 393264
    return-object v0
.end method

.method public create()Lcom/facebook/react/bridge/JavaScriptExecutor;
    .locals 9

    .line 720896
    const-class v0, Lcom/kuaishou/krn/experiment/ExpConfigKt;

    .line 720897
    .line 720898
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720899
    .line 720900
    const-class v2, Lcom/kuaishou/krn/jsexecutor/a;

    .line 720901
    .line 720902
    const-string v3, "1"

    .line 720903
    .line 720904
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720905
    .line 720906
    .line 720907
    move-result-object v2

    .line 720908
    if-eq v2, v1, :cond_0

    .line 720909
    .line 720910
    check-cast v2, Lcom/facebook/react/bridge/JavaScriptExecutor;

    .line 720911
    .line 720912
    return-object v2

    .line 720913
    :cond_0
    invoke-static {}, Lzc1/b;->b()Lkotlin/Pair;

    .line 720914
    .line 720915
    .line 720916
    move-result-object v2

    .line 720917
    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 720918
    .line 720919
    .line 720920
    move-result-object v3

    .line 720921
    check-cast v3, Ljava/lang/Boolean;

    .line 720922
    .line 720923
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720924
    .line 720925
    .line 720926
    move-result v3

    .line 720927
    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 720928
    .line 720929
    .line 720930
    move-result-object v2

    .line 720931
    check-cast v2, Lzc1/d;

    .line 720932
    .line 720933
    const/4 v4, 0x0

    .line 720934
    if-eqz v3, :cond_2

    .line 720935
    .line 720936
    invoke-interface {v2}, Lzc1/d;->c()Lcom/kuaishou/krn/jsexecutor/JsExecutorType;

    .line 720937
    .line 720938
    .line 720939
    move-result-object v0

    .line 720940
    new-instance v1, Ljava/lang/StringBuilder;

    .line 720941
    .line 720942
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 720943
    .line 720944
    .line 720945
    const-string v2, "try to create "

    .line 720946
    .line 720947
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720948
    .line 720949
    .line 720950
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 720951
    .line 720952
    .line 720953
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720954
    .line 720955
    .line 720956
    move-result-object v1

    .line 720957
    invoke-static {v1}, Lgd1/d;->e(Ljava/lang/String;)V

    .line 720958
    .line 720959
    .line 720960
    sget-object v1, Lzc1/c;->a:Lzc1/c;

    .line 720961
    .line 720962
    iget-object v2, p0, Lcom/kuaishou/krn/jsexecutor/a;->b:Lcom/kuaishou/krn/model/LoadingStateTrack;

    .line 720963
    .line 720964
    if-eqz v2, :cond_1

    .line 720965
    .line 720966
    invoke-virtual {v2}, Lcom/kuaishou/krn/model/LoadingStateTrack;->d()Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;

    .line 720967
    .line 720968
    .line 720969
    move-result-object v4

    .line 720970
    :cond_1
    invoke-virtual {v1, v4}, Lzc1/c;->b(Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;)Leek/z;

    .line 720971
    .line 720972
    .line 720973
    move-result-object v1

    .line 720974
    invoke-virtual {v1}, Leek/z;->e()Ljava/lang/Object;

    .line 720975
    .line 720976
    .line 720977
    iget-object v1, p0, Lcom/kuaishou/krn/jsexecutor/a;->b:Lcom/kuaishou/krn/model/LoadingStateTrack;

    .line 720978
    .line 720979
    invoke-virtual {p0, v0, v1}, Lcom/kuaishou/krn/jsexecutor/a;->a(Lcom/kuaishou/krn/jsexecutor/JsExecutorType;Lcom/kuaishou/krn/model/LoadingStateTrack;)Lcom/facebook/react/bridge/JavaScriptExecutor;

    .line 720980
    .line 720981
    .line 720982
    move-result-object v0

    .line 720983
    return-object v0

    .line 720984
    :cond_2
    iget-object v2, p0, Lcom/kuaishou/krn/jsexecutor/a;->a:Lcom/kuaishou/krn/instance/JsExecutorConfig;

    .line 720985
    .line 720986
    iget-boolean v3, v2, Lcom/kuaishou/krn/instance/JsExecutorConfig;->mIsForceUsed:Z

    .line 720987
    .line 720988
    if-eqz v3, :cond_3

    .line 720989
    .line 720990
    iget-object v2, v2, Lcom/kuaishou/krn/instance/JsExecutorConfig;->mType:Lcom/kuaishou/krn/instance/BaseJsExecutorType$Type;

    .line 720991
    .line 720992
    sget-object v3, Lcom/kuaishou/krn/instance/BaseJsExecutorType$Type;->V8_LITE:Lcom/kuaishou/krn/instance/BaseJsExecutorType$Type;

    .line 720993
    .line 720994
    if-ne v2, v3, :cond_3

    .line 720995
    .line 720996
    const-string v2, "try to create V8_Lite , because it\'s force use lite"

    .line 720997
    .line 720998
    invoke-static {v2}, Lgd1/d;->e(Ljava/lang/String;)V

    .line 720999
    .line 721000
    .line 721001
    invoke-virtual {p0}, Lcom/kuaishou/krn/jsexecutor/a;->c()Lcom/facebook/react/bridge/JavaScriptExecutor;

    .line 721002
    .line 721003
    .line 721004
    move-result-object v2

    .line 721005
    if-eqz v2, :cond_3

    .line 721006
    .line 721007
    return-object v2

    .line 721008
    :cond_3
    invoke-virtual {p0}, Lcom/kuaishou/krn/jsexecutor/a;->b()Lcom/facebook/react/bridge/JavaScriptExecutor;

    .line 721009
    .line 721010
    .line 721011
    move-result-object v2

    .line 721012
    if-eqz v2, :cond_4

    .line 721013
    .line 721014
    const-string v0, "already has created a V8_JIT"

    .line 721015
    .line 721016
    invoke-static {v0}, Lgd1/d;->e(Ljava/lang/String;)V

    .line 721017
    .line 721018
    .line 721019
    return-object v2

    .line 721020
    :cond_4
    iget-object v2, p0, Lcom/kuaishou/krn/jsexecutor/a;->b:Lcom/kuaishou/krn/model/LoadingStateTrack;

    .line 721021
    .line 721022
    if-eqz v2, :cond_7

    .line 721023
    .line 721024
    const-class v3, Lcom/kuaishou/krn/model/LoadingStateTrack;

    .line 721025
    .line 721026
    const-string v5, "40"

    .line 721027
    .line 721028
    invoke-static {v2, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 721029
    .line 721030
    .line 721031
    move-result v3

    .line 721032
    if-eqz v3, :cond_5

    .line 721033
    .line 721034
    goto :goto_0

    .line 721035
    :cond_5
    iget-object v2, v2, Lcom/kuaishou/krn/model/LoadingStateTrack;->l:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    .line 721036
    .line 721037
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 721038
    .line 721039
    .line 721040
    const-class v3, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    .line 721041
    .line 721042
    const-string v5, "52"

    .line 721043
    .line 721044
    invoke-static {v2, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 721045
    .line 721046
    .line 721047
    move-result v3

    .line 721048
    if-eqz v3, :cond_6

    .line 721049
    .line 721050
    goto :goto_0

    .line 721051
    :cond_6
    const-wide/16 v5, 0x0

    .line 721052
    .line 721053
    iget-wide v7, v2, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->G:J

    .line 721054
    .line 721055
    cmp-long v3, v5, v7

    .line 721056
    .line 721057
    if-ltz v3, :cond_7

    .line 721058
    .line 721059
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 721060
    .line 721061
    .line 721062
    move-result-wide v5

    .line 721063
    iput-wide v5, v2, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->G:J

    .line 721064
    .line 721065
    :cond_7
    :goto_0
    sget-object v2, Lzc1/c;->a:Lzc1/c;

    .line 721066
    .line 721067
    iget-object v3, p0, Lcom/kuaishou/krn/jsexecutor/a;->b:Lcom/kuaishou/krn/model/LoadingStateTrack;

    .line 721068
    .line 721069
    if-eqz v3, :cond_8

    .line 721070
    .line 721071
    invoke-virtual {v3}, Lcom/kuaishou/krn/model/LoadingStateTrack;->d()Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;

    .line 721072
    .line 721073
    .line 721074
    move-result-object v3

    .line 721075
    goto :goto_1

    .line 721076
    :cond_8
    move-object v3, v4

    .line 721077
    :goto_1
    invoke-virtual {v2, v3}, Lzc1/c;->b(Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;)Leek/z;

    .line 721078
    .line 721079
    .line 721080
    move-result-object v2

    .line 721081
    sget-object v3, Lcom/kuaishou/krn/experiment/ExpConfigKt;->a:Ltek/u;

    .line 721082
    .line 721083
    const-string v3, "20"

    .line 721084
    .line 721085
    invoke-static {v4, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 721086
    .line 721087
    .line 721088
    move-result-object v3

    .line 721089
    if-eq v3, v1, :cond_9

    .line 721090
    .line 721091
    goto :goto_2

    .line 721092
    :cond_9
    sget-object v3, Lcom/kuaishou/krn/experiment/ExpConfigKt;->q:Ltek/u;

    .line 721093
    .line 721094
    invoke-interface {v3}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 721095
    .line 721096
    .line 721097
    move-result-object v3

    .line 721098
    :goto_2
    check-cast v3, Ljava/lang/Boolean;

    .line 721099
    .line 721100
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 721101
    .line 721102
    .line 721103
    move-result v3

    .line 721104
    if-nez v3, :cond_d

    .line 721105
    .line 721106
    iget-object v3, p0, Lcom/kuaishou/krn/jsexecutor/a;->a:Lcom/kuaishou/krn/instance/JsExecutorConfig;

    .line 721107
    .line 721108
    iget-boolean v3, v3, Lcom/kuaishou/krn/instance/JsExecutorConfig;->mIsForceUsed:Z

    .line 721109
    .line 721110
    if-eqz v3, :cond_b

    .line 721111
    .line 721112
    const-string v3, "21"

    .line 721113
    .line 721114
    invoke-static {v4, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 721115
    .line 721116
    .line 721117
    move-result-object v0

    .line 721118
    if-eq v0, v1, :cond_a

    .line 721119
    .line 721120
    goto :goto_3

    .line 721121
    :cond_a
    sget-object v0, Lcom/kuaishou/krn/experiment/ExpConfigKt;->r:Ltek/u;

    .line 721122
    .line 721123
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 721124
    .line 721125
    .line 721126
    move-result-object v0

    .line 721127
    :goto_3
    check-cast v0, Ljava/lang/Boolean;

    .line 721128
    .line 721129
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 721130
    .line 721131
    .line 721132
    move-result v0

    .line 721133
    if-nez v0, :cond_d

    .line 721134
    .line 721135
    :cond_b
    sget-object v0, Lcom/kuaishou/krn/KrnInternalManager;->a:Lcom/kuaishou/krn/KrnInternalManager;

    .line 721136
    .line 721137
    invoke-virtual {v0}, Lcom/kuaishou/krn/KrnInternalManager;->b()Lcom/kuaishou/krn/configs/KrnConfig;

    .line 721138
    .line 721139
    .line 721140
    move-result-object v1

    .line 721141
    invoke-virtual {v1}, Lcom/kuaishou/krn/configs/KrnConfig;->g()Z

    .line 721142
    .line 721143
    .line 721144
    move-result v1

    .line 721145
    if-eqz v1, :cond_c

    .line 721146
    .line 721147
    invoke-virtual {v0}, Lcom/kuaishou/krn/KrnInternalManager;->b()Lcom/kuaishou/krn/configs/KrnConfig;

    .line 721148
    .line 721149
    .line 721150
    move-result-object v0

    .line 721151
    invoke-virtual {v0}, Lcom/kuaishou/krn/configs/KrnConfig;->n()Lzc1/d;

    .line 721152
    .line 721153
    .line 721154
    move-result-object v0

    .line 721155
    invoke-interface {v0}, Lzc1/d;->M4()Z

    .line 721156
    .line 721157
    .line 721158
    move-result v0

    .line 721159
    if-eqz v0, :cond_c

    .line 721160
    .line 721161
    goto :goto_4

    .line 721162
    :cond_c
    const-string v0, "start to prepare V8_JIT by async"

    .line 721163
    .line 721164
    invoke-static {v0}, Lgd1/d;->e(Ljava/lang/String;)V

    .line 721165
    .line 721166
    .line 721167
    new-instance v0, Lyc1/b;

    .line 721168
    .line 721169
    invoke-direct {v0, p0}, Lyc1/b;-><init>(Lcom/kuaishou/krn/jsexecutor/a;)V

    .line 721170
    .line 721171
    .line 721172
    new-instance v1, Lyc1/c;

    .line 721173
    .line 721174
    invoke-direct {v1, p0}, Lyc1/c;-><init>(Lcom/kuaishou/krn/jsexecutor/a;)V

    .line 721175
    .line 721176
    .line 721177
    invoke-virtual {v2, v0, v1}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 721178
    .line 721179
    .line 721180
    goto :goto_5

    .line 721181
    :cond_d
    :goto_4
    const-string v0, "start to prepare V8_JIT in KrnExecutorFactory create"

    .line 721182
    .line 721183
    invoke-static {v0}, Lgd1/d;->e(Ljava/lang/String;)V

    .line 721184
    .line 721185
    .line 721186
    :try_start_0
    invoke-virtual {v2}, Leek/z;->e()Ljava/lang/Object;

    .line 721187
    .line 721188
    .line 721189
    iget-object v0, p0, Lcom/kuaishou/krn/jsexecutor/a;->b:Lcom/kuaishou/krn/model/LoadingStateTrack;

    .line 721190
    .line 721191
    if-eqz v0, :cond_e

    .line 721192
    .line 721193
    invoke-virtual {v0}, Lcom/kuaishou/krn/model/LoadingStateTrack;->t()V

    .line 721194
    .line 721195
    .line 721196
    :cond_e
    const-string v0, "prepare V8_JIT is end in KrnExecutorFactory create"

    .line 721197
    .line 721198
    invoke-static {v0}, Lgd1/d;->e(Ljava/lang/String;)V

    .line 721199
    .line 721200
    .line 721201
    invoke-virtual {p0}, Lcom/kuaishou/krn/jsexecutor/a;->b()Lcom/facebook/react/bridge/JavaScriptExecutor;

    .line 721202
    .line 721203
    .line 721204
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 721205
    if-eqz v0, :cond_10

    .line 721206
    .line 721207
    return-object v0

    .line 721208
    :catchall_0
    move-exception v0

    .line 721209
    iget-object v1, p0, Lcom/kuaishou/krn/jsexecutor/a;->b:Lcom/kuaishou/krn/model/LoadingStateTrack;

    .line 721210
    .line 721211
    if-eqz v1, :cond_f

    .line 721212
    .line 721213
    invoke-virtual {v1}, Lcom/kuaishou/krn/model/LoadingStateTrack;->t()V

    .line 721214
    .line 721215
    .line 721216
    :cond_f
    const-string v1, "prepare V8_JIT fail in KrnExecutorFactory create, e:"

    .line 721217
    .line 721218
    invoke-static {v1, v0}, Lgd1/d;->k(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 721219
    .line 721220
    .line 721221
    :cond_10
    :goto_5
    const-string v0, "fallback to create v8 lite"

    .line 721222
    .line 721223
    invoke-static {v0}, Lgd1/d;->e(Ljava/lang/String;)V

    .line 721224
    .line 721225
    .line 721226
    invoke-virtual {p0}, Lcom/kuaishou/krn/jsexecutor/a;->c()Lcom/facebook/react/bridge/JavaScriptExecutor;

    .line 721227
    .line 721228
    .line 721229
    move-result-object v0

    .line 721230
    if-eqz v0, :cond_11

    .line 721231
    .line 721232
    return-object v0

    .line 721233
    :cond_11
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 721234
    .line 721235
    const-string v1, "create js executor failed"

    .line 721236
    .line 721237
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 721238
    .line 721239
    .line 721240
    move-result-object v1

    .line 721241
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 721242
    .line 721243
    .line 721244
    throw v0
.end method

.method public getIsSampling()Z
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/krn/jsexecutor/a;

    .line 393217
    .line 393218
    const-string v1, "9"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/Boolean;

    .line 393229
    .line 393230
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/krn/jsexecutor/a;->d:Lcom/facebook/react/bridge/JavaScriptExecutorFactory;

    .line 393236
    .line 393237
    instance-of v1, v0, Lcom/facebook/react/bridge/DebuggableJavaScriptExecutor;

    .line 393238
    .line 393239
    if-eqz v1, :cond_1

    .line 393240
    .line 393241
    if-eqz v0, :cond_1

    .line 393242
    .line 393243
    const-string v1, "null cannot be cast to non-null type com.facebook.react.bridge.DebuggableJavaScriptExecutor"

    .line 393244
    .line 393245
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393246
    .line 393247
    .line 393248
    check-cast v0, Lcom/facebook/react/bridge/DebuggableJavaScriptExecutor;

    .line 393249
    .line 393250
    invoke-interface {v0}, Lcom/facebook/react/bridge/DebuggableJavaScriptExecutor;->getIsSampling()Z

    .line 393251
    .line 393252
    .line 393253
    move-result v0

    .line 393254
    goto :goto_0

    .line 393255
    :cond_1
    const/4 v0, 0x0

    .line 393256
    :goto_0
    return v0
.end method

.method public getTraceFilePath()Ljava/lang/String;
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/krn/jsexecutor/a;

    .line 393217
    .line 393218
    const-string v1, "10"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/String;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/krn/jsexecutor/a;->d:Lcom/facebook/react/bridge/JavaScriptExecutorFactory;

    .line 393232
    .line 393233
    instance-of v1, v0, Lcom/facebook/react/bridge/DebuggableJavaScriptExecutor;

    .line 393234
    .line 393235
    if-eqz v1, :cond_1

    .line 393236
    .line 393237
    if-eqz v0, :cond_1

    .line 393238
    .line 393239
    const-string v1, "null cannot be cast to non-null type com.facebook.react.bridge.DebuggableJavaScriptExecutor"

    .line 393240
    .line 393241
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393242
    .line 393243
    .line 393244
    check-cast v0, Lcom/facebook/react/bridge/DebuggableJavaScriptExecutor;

    .line 393245
    .line 393246
    invoke-interface {v0}, Lcom/facebook/react/bridge/DebuggableJavaScriptExecutor;->getTraceFilePath()Ljava/lang/String;

    .line 393247
    .line 393248
    .line 393249
    move-result-object v0

    .line 393250
    const-string v1, "{\n      (mJavaScriptExec\u2026utor).traceFilePath\n    }"

    .line 393251
    .line 393252
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393253
    .line 393254
    .line 393255
    goto :goto_0

    .line 393256
    :cond_1
    const-string v0, ""

    .line 393257
    .line 393258
    :goto_0
    return-object v0
.end method

.method public startSamplingProfiler()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/krn/jsexecutor/a;

    .line 262145
    .line 262146
    const-string v1, "4"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/krn/jsexecutor/a;->d:Lcom/facebook/react/bridge/JavaScriptExecutorFactory;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    invoke-interface {v0}, Lcom/facebook/react/bridge/JavaScriptExecutorFactory;->startSamplingProfiler()V

    .line 262160
    .line 262161
    .line 262162
    :cond_1
    return-void
.end method

.method public stopSamplingProfiler(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/krn/jsexecutor/a;

    .line 16908289
    .line 16908290
    const-string v1, "5"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "filename"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v0, p0, Lcom/kuaishou/krn/jsexecutor/a;->d:Lcom/facebook/react/bridge/JavaScriptExecutorFactory;

    .line 16908305
    .line 16908306
    if-eqz v0, :cond_1

    .line 16908307
    .line 16908308
    invoke-interface {v0, p1}, Lcom/facebook/react/bridge/JavaScriptExecutorFactory;->stopSamplingProfiler(Ljava/lang/String;)V

    .line 16908309
    .line 16908310
    .line 16908311
    :cond_1
    return-void
.end method
