.class public final synthetic Lj40/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kuaishou/bizmonitor/framework/funnel/a;

.field public final synthetic c:Ljava/util/LinkedList;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/bizmonitor/framework/funnel/a;Ljava/util/LinkedList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj40/f;->b:Lcom/kuaishou/bizmonitor/framework/funnel/a;

    iput-object p2, p0, Lj40/f;->c:Ljava/util/LinkedList;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 2097152
    iget-object v0, p0, Lj40/f;->b:Lcom/kuaishou/bizmonitor/framework/funnel/a;

    .line 2097153
    .line 2097154
    iget-object v1, p0, Lj40/f;->c:Ljava/util/LinkedList;

    .line 2097155
    .line 2097156
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2097157
    .line 2097158
    .line 2097159
    invoke-virtual {v1}, Ljava/util/LinkedList;->iterator()Ljava/util/Iterator;

    .line 2097160
    .line 2097161
    .line 2097162
    move-result-object v1

    .line 2097163
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2097164
    .line 2097165
    .line 2097166
    move-result v2

    .line 2097167
    if-eqz v2, :cond_6

    .line 2097168
    .line 2097169
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2097170
    .line 2097171
    .line 2097172
    move-result-object v2

    .line 2097173
    check-cast v2, Landroid/util/Pair;

    .line 2097174
    .line 2097175
    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 2097176
    .line 2097177
    if-eqz v3, :cond_0

    .line 2097178
    .line 2097179
    iget-object v3, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 2097180
    .line 2097181
    if-nez v3, :cond_1

    .line 2097182
    .line 2097183
    goto :goto_0

    .line 2097184
    :cond_1
    check-cast v3, Lj40/b;

    .line 2097185
    .line 2097186
    invoke-interface {v3}, Lj40/b;->toJson()Lcom/google/gson/JsonObject;

    .line 2097187
    .line 2097188
    .line 2097189
    move-result-object v3

    .line 2097190
    iget-object v4, v0, Lcom/kuaishou/bizmonitor/framework/funnel/a;->a:Ljava/io/File;

    .line 2097191
    .line 2097192
    if-eqz v4, :cond_0

    .line 2097193
    .line 2097194
    if-eqz v3, :cond_0

    .line 2097195
    .line 2097196
    iget-object v4, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 2097197
    .line 2097198
    check-cast v4, Lj40/b;

    .line 2097199
    .line 2097200
    invoke-interface {v4}, Lj40/b;->h()Z

    .line 2097201
    .line 2097202
    .line 2097203
    move-result v4

    .line 2097204
    if-nez v4, :cond_0

    .line 2097205
    .line 2097206
    new-instance v4, Lcom/google/gson/JsonObject;

    .line 2097207
    .line 2097208
    invoke-direct {v4}, Lcom/google/gson/JsonObject;-><init>()V

    .line 2097209
    .line 2097210
    .line 2097211
    const-string v5, "data"

    .line 2097212
    .line 2097213
    invoke-virtual {v4, v5, v3}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 2097214
    .line 2097215
    .line 2097216
    iget-object v3, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 2097217
    .line 2097218
    check-cast v3, Lj40/b;

    .line 2097219
    .line 2097220
    invoke-interface {v3}, Lj40/b;->f()Ljava/lang/String;

    .line 2097221
    .line 2097222
    .line 2097223
    move-result-object v3

    .line 2097224
    const-string v5, "uploadKey"

    .line 2097225
    .line 2097226
    invoke-virtual {v4, v5, v3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 2097227
    .line 2097228
    .line 2097229
    iget-object v3, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 2097230
    .line 2097231
    check-cast v3, Lj40/b;

    .line 2097232
    .line 2097233
    invoke-interface {v3}, Lj40/b;->d()Z

    .line 2097234
    .line 2097235
    .line 2097236
    move-result v3

    .line 2097237
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2097238
    .line 2097239
    .line 2097240
    move-result-object v3

    .line 2097241
    const-string v5, "defaultSampling"

    .line 2097242
    .line 2097243
    invoke-virtual {v4, v5, v3}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 2097244
    .line 2097245
    .line 2097246
    iget-object v3, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 2097247
    .line 2097248
    check-cast v3, Lj40/b;

    .line 2097249
    .line 2097250
    invoke-interface {v3}, Lj40/b;->i()Z

    .line 2097251
    .line 2097252
    .line 2097253
    move-result v3

    .line 2097254
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2097255
    .line 2097256
    .line 2097257
    move-result-object v3

    .line 2097258
    const-string v5, "forceUpload"

    .line 2097259
    .line 2097260
    invoke-virtual {v4, v5, v3}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 2097261
    .line 2097262
    .line 2097263
    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 2097264
    .line 2097265
    check-cast v3, Lcom/kuaishou/bizmonitor/framework/funnel/a$e;

    .line 2097266
    .line 2097267
    iget-object v3, v3, Lcom/kuaishou/bizmonitor/framework/funnel/a$e;->d:Ljava/lang/String;

    .line 2097268
    .line 2097269
    const-string v5, "id"

    .line 2097270
    .line 2097271
    invoke-virtual {v4, v5, v3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 2097272
    .line 2097273
    .line 2097274
    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 2097275
    .line 2097276
    check-cast v3, Lcom/kuaishou/bizmonitor/framework/funnel/a$e;

    .line 2097277
    .line 2097278
    iget-object v3, v3, Lcom/kuaishou/bizmonitor/framework/funnel/a$e;->b:Ljava/lang/Class;

    .line 2097279
    .line 2097280
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2097281
    .line 2097282
    .line 2097283
    move-result-object v3

    .line 2097284
    const-string v5, "type"

    .line 2097285
    .line 2097286
    invoke-virtual {v4, v5, v3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 2097287
    .line 2097288
    .line 2097289
    iget-object v3, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 2097290
    .line 2097291
    check-cast v3, Lj40/b;

    .line 2097292
    .line 2097293
    invoke-interface {v3}, Lj40/b;->lifecycle()Lcom/kuaishou/bizmonitor/framework/funnel/FunnelLifecycle;

    .line 2097294
    .line 2097295
    .line 2097296
    move-result-object v3

    .line 2097297
    const-class v5, Lcom/kuaishou/bizmonitor/framework/funnel/a;

    .line 2097298
    .line 2097299
    const-string v6, "26"

    .line 2097300
    .line 2097301
    invoke-static {v3, v0, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2097302
    .line 2097303
    .line 2097304
    move-result-object v5

    .line 2097305
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 2097306
    .line 2097307
    const/4 v7, 0x1

    .line 2097308
    if-eq v5, v6, :cond_2

    .line 2097309
    .line 2097310
    check-cast v5, Ljava/lang/Number;

    .line 2097311
    .line 2097312
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 2097313
    .line 2097314
    .line 2097315
    move-result v7

    .line 2097316
    goto :goto_1

    .line 2097317
    :cond_2
    sget-object v5, Lcom/kuaishou/bizmonitor/framework/funnel/a$a;->a:[I

    .line 2097318
    .line 2097319
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 2097320
    .line 2097321
    .line 2097322
    move-result v3

    .line 2097323
    aget v3, v5, v3

    .line 2097324
    .line 2097325
    if-eq v3, v7, :cond_3

    .line 2097326
    .line 2097327
    const/4 v7, 0x0

    .line 2097328
    :cond_3
    :goto_1
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2097329
    .line 2097330
    .line 2097331
    move-result-object v3

    .line 2097332
    const-string v5, "lifecycle"

    .line 2097333
    .line 2097334
    invoke-virtual {v4, v5, v3}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 2097335
    .line 2097336
    .line 2097337
    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 2097338
    .line 2097339
    check-cast v3, Lcom/kuaishou/bizmonitor/framework/funnel/a$e;

    .line 2097340
    .line 2097341
    iget-wide v5, v3, Lcom/kuaishou/bizmonitor/framework/funnel/a$e;->f:J

    .line 2097342
    .line 2097343
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2097344
    .line 2097345
    .line 2097346
    move-result-object v3

    .line 2097347
    const-string v5, "createTime"

    .line 2097348
    .line 2097349
    invoke-virtual {v4, v5, v3}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 2097350
    .line 2097351
    .line 2097352
    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 2097353
    .line 2097354
    check-cast v3, Lcom/kuaishou/bizmonitor/framework/funnel/a$e;

    .line 2097355
    .line 2097356
    iget v3, v3, Lcom/kuaishou/bizmonitor/framework/funnel/a$e;->g:I

    .line 2097357
    .line 2097358
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2097359
    .line 2097360
    .line 2097361
    move-result-object v3

    .line 2097362
    const-string v5, "createPid"

    .line 2097363
    .line 2097364
    invoke-virtual {v4, v5, v3}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 2097365
    .line 2097366
    .line 2097367
    iget-object v3, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 2097368
    .line 2097369
    check-cast v3, Lj40/b;

    .line 2097370
    .line 2097371
    invoke-interface {v3}, Lj40/b;->e()I

    .line 2097372
    .line 2097373
    .line 2097374
    move-result v3

    .line 2097375
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2097376
    .line 2097377
    .line 2097378
    move-result-object v3

    .line 2097379
    const-string v5, "biz"

    .line 2097380
    .line 2097381
    invoke-virtual {v4, v5, v3}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 2097382
    .line 2097383
    .line 2097384
    iget-object v3, v0, Lcom/kuaishou/bizmonitor/framework/funnel/a;->a:Ljava/io/File;

    .line 2097385
    .line 2097386
    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    .line 2097387
    .line 2097388
    .line 2097389
    move-result v3

    .line 2097390
    if-nez v3, :cond_4

    .line 2097391
    .line 2097392
    iget-object v3, v0, Lcom/kuaishou/bizmonitor/framework/funnel/a;->a:Ljava/io/File;

    .line 2097393
    .line 2097394
    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    .line 2097395
    .line 2097396
    .line 2097397
    :cond_4
    iget-object v2, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 2097398
    .line 2097399
    check-cast v2, Lcom/kuaishou/bizmonitor/framework/funnel/a$e;

    .line 2097400
    .line 2097401
    iget-object v3, v2, Lcom/kuaishou/bizmonitor/framework/funnel/a$e;->e:Ljava/lang/String;

    .line 2097402
    .line 2097403
    iget-object v5, v2, Lcom/kuaishou/bizmonitor/framework/funnel/a$e;->b:Ljava/lang/Class;

    .line 2097404
    .line 2097405
    iget-object v2, v2, Lcom/kuaishou/bizmonitor/framework/funnel/a$e;->d:Ljava/lang/String;

    .line 2097406
    .line 2097407
    invoke-virtual {v0, v3, v5, v2}, Lcom/kuaishou/bizmonitor/framework/funnel/a;->g(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)Ljava/io/File;

    .line 2097408
    .line 2097409
    .line 2097410
    move-result-object v2

    .line 2097411
    const/4 v3, 0x0

    .line 2097412
    :try_start_0
    new-instance v5, Ljava/io/FileWriter;

    .line 2097413
    .line 2097414
    invoke-direct {v5, v2}, Ljava/io/FileWriter;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 2097415
    .line 2097416
    .line 2097417
    :try_start_1
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 2097418
    .line 2097419
    invoke-virtual {v2, v4, v5}, Lcom/google/gson/Gson;->t(Lcom/google/gson/JsonElement;Ljava/lang/Appendable;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 2097420
    .line 2097421
    .line 2097422
    :try_start_2
    invoke-virtual {v5}, Ljava/io/FileWriter;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3

    .line 2097423
    .line 2097424
    .line 2097425
    goto/16 :goto_0

    .line 2097426
    .line 2097427
    :catchall_0
    move-exception v0

    .line 2097428
    move-object v3, v5

    .line 2097429
    goto :goto_2

    .line 2097430
    :catch_0
    move-object v3, v5

    .line 2097431
    goto :goto_3

    .line 2097432
    :catchall_1
    move-exception v0

    .line 2097433
    :goto_2
    if-eqz v3, :cond_5

    .line 2097434
    .line 2097435
    :try_start_3
    invoke-virtual {v3}, Ljava/io/FileWriter;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    .line 2097436
    .line 2097437
    .line 2097438
    :catch_1
    :cond_5
    throw v0

    .line 2097439
    :catch_2
    nop

    .line 2097440
    :goto_3
    if-eqz v3, :cond_0

    .line 2097441
    .line 2097442
    :try_start_4
    invoke-virtual {v3}, Ljava/io/FileWriter;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    .line 2097443
    .line 2097444
    .line 2097445
    goto/16 :goto_0

    .line 2097446
    .line 2097447
    :catch_3
    nop

    .line 2097448
    goto/16 :goto_0

    .line 2097449
    .line 2097450
    :cond_6
    return-void
.end method
