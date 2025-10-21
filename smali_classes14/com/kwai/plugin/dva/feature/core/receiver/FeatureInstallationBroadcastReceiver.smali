.class public abstract Lcom/kwai/plugin/dva/feature/core/receiver/FeatureInstallationBroadcastReceiver;
.super Landroid/content/BroadcastReceiver;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 5

    .line 34734080
    const-class v0, Lcom/kwai/plugin/dva/feature/core/receiver/FeatureInstallationBroadcastReceiver;

    .line 34734081
    .line 34734082
    const-string v1, "1"

    .line 34734083
    .line 34734084
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34734085
    .line 34734086
    .line 34734087
    move-result v0

    .line 34734088
    if-eqz v0, :cond_0

    .line 34734089
    .line 34734090
    return-void

    .line 34734091
    :cond_0
    const-string v0, "context"

    .line 34734092
    .line 34734093
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734094
    .line 34734095
    .line 34734096
    const-string p1, "intent"

    .line 34734097
    .line 34734098
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734099
    .line 34734100
    .line 34734101
    const-string p1, "broadcast_type"

    .line 34734102
    .line 34734103
    const/4 v0, 0x0

    .line 34734104
    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 34734105
    .line 34734106
    .line 34734107
    move-result p1

    .line 34734108
    if-eqz p1, :cond_e

    .line 34734109
    .line 34734110
    const/4 v1, 0x1

    .line 34734111
    if-eq p1, v1, :cond_d

    .line 34734112
    .line 34734113
    const/4 v1, 0x2

    .line 34734114
    if-eq p1, v1, :cond_1

    .line 34734115
    .line 34734116
    goto/16 :goto_3

    .line 34734117
    .line 34734118
    :cond_1
    sget-object p1, Lcom/kwai/plugin/dva/feature/core/receiver/a;->a:Lcom/kwai/plugin/dva/feature/core/receiver/a;

    .line 34734119
    .line 34734120
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734121
    .line 34734122
    .line 34734123
    const-class v1, Lcom/kwai/plugin/dva/feature/core/receiver/a;

    .line 34734124
    .line 34734125
    const-string v2, "11"

    .line 34734126
    .line 34734127
    invoke-static {p2, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34734128
    .line 34734129
    .line 34734130
    move-result v1

    .line 34734131
    if-eqz v1, :cond_2

    .line 34734132
    .line 34734133
    goto/16 :goto_3

    .line 34734134
    .line 34734135
    :cond_2
    const-string v1, "intent"

    .line 34734136
    .line 34734137
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734138
    .line 34734139
    .line 34734140
    sget v1, Lhjd/b;->a:I

    .line 34734141
    .line 34734142
    if-eqz v1, :cond_3

    .line 34734143
    .line 34734144
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34734145
    .line 34734146
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734147
    .line 34734148
    .line 34734149
    const-string v2, "receiver("

    .line 34734150
    .line 34734151
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734152
    .line 34734153
    .line 34734154
    invoke-virtual {p1}, Lcom/kwai/plugin/dva/feature/core/receiver/a;->b()Ljava/lang/String;

    .line 34734155
    .line 34734156
    .line 34734157
    move-result-object v2

    .line 34734158
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734159
    .line 34734160
    .line 34734161
    const-string v2, "): parseInstallationResult"

    .line 34734162
    .line 34734163
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734164
    .line 34734165
    .line 34734166
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734167
    .line 34734168
    .line 34734169
    move-result-object v1

    .line 34734170
    invoke-static {v1}, Lycb/d;->a(Ljava/lang/String;)V

    .line 34734171
    .line 34734172
    .line 34734173
    :cond_3
    const-string v1, "receiver_process"

    .line 34734174
    .line 34734175
    invoke-virtual {p2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 34734176
    .line 34734177
    .line 34734178
    move-result-object v1

    .line 34734179
    invoke-virtual {p1, v1}, Lcom/kwai/plugin/dva/feature/core/receiver/a;->a(Ljava/lang/String;)Z

    .line 34734180
    .line 34734181
    .line 34734182
    move-result v2

    .line 34734183
    if-nez v2, :cond_4

    .line 34734184
    .line 34734185
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34734186
    .line 34734187
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734188
    .line 34734189
    .line 34734190
    const-string v0, "receiver("

    .line 34734191
    .line 34734192
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734193
    .line 34734194
    .line 34734195
    invoke-virtual {p1}, Lcom/kwai/plugin/dva/feature/core/receiver/a;->b()Ljava/lang/String;

    .line 34734196
    .line 34734197
    .line 34734198
    move-result-object p1

    .line 34734199
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734200
    .line 34734201
    .line 34734202
    const-string p1, "), but receive process="

    .line 34734203
    .line 34734204
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734205
    .line 34734206
    .line 34734207
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734208
    .line 34734209
    .line 34734210
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734211
    .line 34734212
    .line 34734213
    move-result-object p1

    .line 34734214
    invoke-static {p1}, Lycb/d;->c(Ljava/lang/String;)V

    .line 34734215
    .line 34734216
    .line 34734217
    goto/16 :goto_3

    .line 34734218
    .line 34734219
    :cond_4
    const-string v1, "feature_name"

    .line 34734220
    .line 34734221
    invoke-virtual {p2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 34734222
    .line 34734223
    .line 34734224
    move-result-object v1

    .line 34734225
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 34734226
    .line 34734227
    .line 34734228
    const-string v2, "install_feature_success"

    .line 34734229
    .line 34734230
    invoke-virtual {p2, v2, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 34734231
    .line 34734232
    .line 34734233
    move-result v0

    .line 34734234
    sget v2, Lhjd/b;->a:I

    .line 34734235
    .line 34734236
    if-eqz v2, :cond_5

    .line 34734237
    .line 34734238
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34734239
    .line 34734240
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734241
    .line 34734242
    .line 34734243
    const-string v3, "receiver("

    .line 34734244
    .line 34734245
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734246
    .line 34734247
    .line 34734248
    invoke-virtual {p1}, Lcom/kwai/plugin/dva/feature/core/receiver/a;->b()Ljava/lang/String;

    .line 34734249
    .line 34734250
    .line 34734251
    move-result-object p1

    .line 34734252
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734253
    .line 34734254
    .line 34734255
    const-string p1, "): receive result, f="

    .line 34734256
    .line 34734257
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734258
    .line 34734259
    .line 34734260
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734261
    .line 34734262
    .line 34734263
    const-string p1, " result="

    .line 34734264
    .line 34734265
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734266
    .line 34734267
    .line 34734268
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34734269
    .line 34734270
    .line 34734271
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734272
    .line 34734273
    .line 34734274
    move-result-object p1

    .line 34734275
    invoke-static {p1}, Lycb/d;->a(Ljava/lang/String;)V

    .line 34734276
    .line 34734277
    .line 34734278
    :cond_5
    sget-object p1, Lcom/kwai/plugin/dva/feature/core/receiver/a$a;->a:Lcom/kwai/plugin/dva/feature/core/receiver/a$a;

    .line 34734279
    .line 34734280
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734281
    .line 34734282
    .line 34734283
    const-class v2, Lcom/kwai/plugin/dva/feature/core/receiver/a$a;

    .line 34734284
    .line 34734285
    const-string v3, "4"

    .line 34734286
    .line 34734287
    invoke-static {v1, p1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34734288
    .line 34734289
    .line 34734290
    move-result-object p1

    .line 34734291
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34734292
    .line 34734293
    if-eq p1, v2, :cond_6

    .line 34734294
    .line 34734295
    check-cast p1, Ljava/util/List;

    .line 34734296
    .line 34734297
    goto :goto_1

    .line 34734298
    :cond_6
    const-string p1, "feature"

    .line 34734299
    .line 34734300
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734301
    .line 34734302
    .line 34734303
    sget-object p1, Lcom/kwai/plugin/dva/feature/core/receiver/a$a;->c:Ljava/util/HashMap;

    .line 34734304
    .line 34734305
    monitor-enter p1

    .line 34734306
    :try_start_0
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734307
    .line 34734308
    .line 34734309
    move-result-object v2

    .line 34734310
    check-cast v2, Ljava/util/List;

    .line 34734311
    .line 34734312
    if-eqz v2, :cond_7

    .line 34734313
    .line 34734314
    const-string v3, "sFeatureToCallbackMap[feature]"

    .line 34734315
    .line 34734316
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734317
    .line 34734318
    .line 34734319
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->O5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 34734320
    .line 34734321
    .line 34734322
    move-result-object v2

    .line 34734323
    if-nez v2, :cond_8

    .line 34734324
    .line 34734325
    :cond_7
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 34734326
    .line 34734327
    .line 34734328
    move-result-object v2

    .line 34734329
    :cond_8
    const/4 v3, 0x0

    .line 34734330
    invoke-interface {p1, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734331
    .line 34734332
    .line 34734333
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34734334
    .line 34734335
    .line 34734336
    move-result-object v1

    .line 34734337
    :cond_9
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 34734338
    .line 34734339
    .line 34734340
    move-result v3

    .line 34734341
    if-eqz v3, :cond_a

    .line 34734342
    .line 34734343
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34734344
    .line 34734345
    .line 34734346
    move-result-object v3

    .line 34734347
    check-cast v3, Lcom/kwai/plugin/dva/feature/core/receiver/a$b;

    .line 34734348
    .line 34734349
    sget-object v4, Lcom/kwai/plugin/dva/feature/core/receiver/a$a;->d:Ljava/util/HashMap;

    .line 34734350
    .line 34734351
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734352
    .line 34734353
    .line 34734354
    move-result-object v3

    .line 34734355
    check-cast v3, Ljava/lang/Runnable;

    .line 34734356
    .line 34734357
    if-eqz v3, :cond_9

    .line 34734358
    .line 34734359
    sget-object v4, Lcom/kwai/plugin/dva/feature/core/receiver/a$a;->b:Landroid/os/Handler;

    .line 34734360
    .line 34734361
    invoke-virtual {v4, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34734362
    .line 34734363
    .line 34734364
    goto :goto_0

    .line 34734365
    :cond_a
    monitor-exit p1

    .line 34734366
    move-object p1, v2

    .line 34734367
    :goto_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34734368
    .line 34734369
    .line 34734370
    move-result-object p1

    .line 34734371
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34734372
    .line 34734373
    .line 34734374
    move-result v1

    .line 34734375
    if-eqz v1, :cond_f

    .line 34734376
    .line 34734377
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34734378
    .line 34734379
    .line 34734380
    move-result-object v1

    .line 34734381
    check-cast v1, Lcom/kwai/plugin/dva/feature/core/receiver/a$b;

    .line 34734382
    .line 34734383
    if-eqz v0, :cond_b

    .line 34734384
    .line 34734385
    invoke-interface {v1}, Lcom/kwai/plugin/dva/feature/core/receiver/a$b;->onSucceed()V

    .line 34734386
    .line 34734387
    .line 34734388
    goto :goto_2

    .line 34734389
    :cond_b
    const-string v2, "installation_error_msg"

    .line 34734390
    .line 34734391
    invoke-virtual {p2, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 34734392
    .line 34734393
    .line 34734394
    move-result-object v2

    .line 34734395
    if-nez v2, :cond_c

    .line 34734396
    .line 34734397
    const-string v2, ""

    .line 34734398
    .line 34734399
    :cond_c
    const-string v3, "intent.getStringExtra(IN\u2026ON_ERROR_MAG_EXTRA) ?: \"\""

    .line 34734400
    .line 34734401
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734402
    .line 34734403
    .line 34734404
    invoke-interface {v1, v2}, Lcom/kwai/plugin/dva/feature/core/receiver/a$b;->onFailed(Ljava/lang/String;)V

    .line 34734405
    .line 34734406
    .line 34734407
    goto :goto_2

    .line 34734408
    :catchall_0
    move-exception p2

    .line 34734409
    monitor-exit p1

    .line 34734410
    throw p2

    .line 34734411
    :cond_d
    sget-object p1, Lcom/kwai/plugin/dva/feature/core/receiver/a;->a:Lcom/kwai/plugin/dva/feature/core/receiver/a;

    .line 34734412
    .line 34734413
    invoke-virtual {p1, p2}, Lcom/kwai/plugin/dva/feature/core/receiver/a;->e(Landroid/content/Intent;)V

    .line 34734414
    .line 34734415
    .line 34734416
    goto :goto_3

    .line 34734417
    :cond_e
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34734418
    .line 34734419
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734420
    .line 34734421
    .line 34734422
    const-string p2, "receiver="

    .line 34734423
    .line 34734424
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734425
    .line 34734426
    .line 34734427
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34734428
    .line 34734429
    .line 34734430
    move-result-object p2

    .line 34734431
    invoke-virtual {p2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 34734432
    .line 34734433
    .line 34734434
    move-result-object p2

    .line 34734435
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734436
    .line 34734437
    .line 34734438
    const-string p2, ", invalid type."

    .line 34734439
    .line 34734440
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734441
    .line 34734442
    .line 34734443
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734444
    .line 34734445
    .line 34734446
    move-result-object p1

    .line 34734447
    invoke-static {p1}, Lycb/d;->c(Ljava/lang/String;)V

    .line 34734448
    .line 34734449
    .line 34734450
    :cond_f
    :goto_3
    return-void
.end method
