.class public final Lcom/yxcorp/gifshow/common/ui/dialog/KSSocialDialogRnURLHandler;
.super Lcom/kwai/platform/krouter/handler/AnnotationUriHandler;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/kwai/platform/krouter/handler/AnnotationUriHandler;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public c(Labb/f;Ltab/g;)V
    .locals 12

    .line 35848192
    const-string v0, "social_common_dialog_data_check"

    .line 35848193
    .line 35848194
    const-class v1, Lcom/yxcorp/gifshow/common/ui/dialog/KSSocialDialogRnURLHandler;

    .line 35848195
    .line 35848196
    const-string v2, "1"

    .line 35848197
    .line 35848198
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848199
    .line 35848200
    .line 35848201
    move-result v2

    .line 35848202
    if-eqz v2, :cond_0

    .line 35848203
    .line 35848204
    return-void

    .line 35848205
    :cond_0
    const-string v2, "request"

    .line 35848206
    .line 35848207
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848208
    .line 35848209
    .line 35848210
    const-string v2, "callback"

    .line 35848211
    .line 35848212
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848213
    .line 35848214
    .line 35848215
    new-instance p2, Ljava/util/HashMap;

    .line 35848216
    .line 35848217
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 35848218
    .line 35848219
    .line 35848220
    invoke-virtual {p1}, Labb/a;->g()Landroid/net/Uri;

    .line 35848221
    .line 35848222
    .line 35848223
    move-result-object v2

    .line 35848224
    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 35848225
    .line 35848226
    .line 35848227
    move-result-object v2

    .line 35848228
    const-string v3, "request.uri.toString()"

    .line 35848229
    .line 35848230
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848231
    .line 35848232
    .line 35848233
    const-string v3, "url"

    .line 35848234
    .line 35848235
    invoke-interface {p2, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35848236
    .line 35848237
    .line 35848238
    sget-object v2, Li1e/a;->a:Li1e/a;

    .line 35848239
    .line 35848240
    const-string v4, "social_common_dialog_origin_start"

    .line 35848241
    .line 35848242
    const-string v5, ""

    .line 35848243
    .line 35848244
    invoke-virtual {v2, v4, v5, p2}, Li1e/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 35848245
    .line 35848246
    .line 35848247
    const/16 v4, 0x2711

    .line 35848248
    .line 35848249
    :try_start_0
    sget-boolean v6, Li1e/d;->f:Z

    .line 35848250
    .line 35848251
    if-nez v6, :cond_1

    .line 35848252
    .line 35848253
    sget-object v6, Li1e/d;->a:Li1e/d;

    .line 35848254
    .line 35848255
    invoke-virtual {v6}, Li1e/d;->b()V

    .line 35848256
    .line 35848257
    .line 35848258
    :cond_1
    invoke-virtual {p1}, Labb/a;->g()Landroid/net/Uri;

    .line 35848259
    .line 35848260
    .line 35848261
    move-result-object v6

    .line 35848262
    const-string v7, "dialogPosition"

    .line 35848263
    .line 35848264
    invoke-virtual {v6, v7}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 35848265
    .line 35848266
    .line 35848267
    move-result-object v6

    .line 35848268
    invoke-virtual {p1}, Labb/a;->g()Landroid/net/Uri;

    .line 35848269
    .line 35848270
    .line 35848271
    move-result-object v7

    .line 35848272
    const-string v8, "subBiz"

    .line 35848273
    .line 35848274
    invoke-virtual {v7, v8}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 35848275
    .line 35848276
    .line 35848277
    move-result-object v7

    .line 35848278
    const-string v8, "dialogBiz"

    .line 35848279
    .line 35848280
    if-nez v7, :cond_2

    .line 35848281
    .line 35848282
    move-object v9, v5

    .line 35848283
    goto :goto_0

    .line 35848284
    :cond_2
    move-object v9, v7

    .line 35848285
    :goto_0
    invoke-interface {p2, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35848286
    .line 35848287
    .line 35848288
    invoke-virtual {p1}, Labb/a;->g()Landroid/net/Uri;

    .line 35848289
    .line 35848290
    .line 35848291
    move-result-object v8

    .line 35848292
    const-string v9, "dialogData"

    .line 35848293
    .line 35848294
    invoke-virtual {v8, v9}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 35848295
    .line 35848296
    .line 35848297
    move-result-object v8

    .line 35848298
    invoke-virtual {p1}, Labb/a;->g()Landroid/net/Uri;

    .line 35848299
    .line 35848300
    .line 35848301
    move-result-object v9

    .line 35848302
    const-string v10, "dialogId"

    .line 35848303
    .line 35848304
    invoke-virtual {v9, v10}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 35848305
    .line 35848306
    .line 35848307
    move-result-object v9

    .line 35848308
    const/4 v10, 0x0

    .line 35848309
    if-eqz v6, :cond_3

    .line 35848310
    .line 35848311
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 35848312
    .line 35848313
    .line 35848314
    move-result v6

    .line 35848315
    goto :goto_1

    .line 35848316
    :cond_3
    const/4 v6, 0x0

    .line 35848317
    :goto_1
    invoke-static {v8}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 35848318
    .line 35848319
    .line 35848320
    move-result-object v8

    .line 35848321
    invoke-static {v8}, Lcom/google/gson/c;->d(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 35848322
    .line 35848323
    .line 35848324
    move-result-object v8

    .line 35848325
    const-string v11, "null cannot be cast to non-null type com.google.gson.JsonObject"

    .line 35848326
    .line 35848327
    invoke-static {v8, v11}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848328
    .line 35848329
    .line 35848330
    check-cast v8, Lcom/google/gson/JsonObject;

    .line 35848331
    .line 35848332
    const-string v8, "3"

    .line 35848333
    .line 35848334
    invoke-static {v1, v8, p0, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 35848335
    .line 35848336
    .line 35848337
    move-result-object v1

    .line 35848338
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 35848339
    .line 35848340
    if-eq v1, v8, :cond_4

    .line 35848341
    .line 35848342
    check-cast v1, Ljava/lang/Boolean;

    .line 35848343
    .line 35848344
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35848345
    .line 35848346
    .line 35848347
    move-result v1

    .line 35848348
    goto :goto_4

    .line 35848349
    :cond_4
    const/4 v1, 0x1

    .line 35848350
    if-lez v6, :cond_7

    .line 35848351
    .line 35848352
    if-eqz v7, :cond_6

    .line 35848353
    .line 35848354
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 35848355
    .line 35848356
    .line 35848357
    move-result v8

    .line 35848358
    if-nez v8, :cond_5

    .line 35848359
    .line 35848360
    goto :goto_2

    .line 35848361
    :cond_5
    const/4 v8, 0x0

    .line 35848362
    goto :goto_3

    .line 35848363
    :cond_6
    :goto_2
    const/4 v8, 0x1

    .line 35848364
    :goto_3
    if-nez v8, :cond_7

    .line 35848365
    .line 35848366
    const/4 v10, 0x1

    .line 35848367
    :cond_7
    move v1, v10

    .line 35848368
    :goto_4
    if-eqz v1, :cond_a

    .line 35848369
    .line 35848370
    sget-object v1, Li1e/c;->a:Li1e/c;

    .line 35848371
    .line 35848372
    if-nez v7, :cond_8

    .line 35848373
    .line 35848374
    return-void

    .line 35848375
    :cond_8
    invoke-virtual {p1}, Labb/a;->g()Landroid/net/Uri;

    .line 35848376
    .line 35848377
    .line 35848378
    move-result-object v8

    .line 35848379
    invoke-virtual {v8}, Landroid/net/Uri;->getEncodedQuery()Ljava/lang/String;

    .line 35848380
    .line 35848381
    .line 35848382
    move-result-object v8

    .line 35848383
    if-nez v8, :cond_9

    .line 35848384
    .line 35848385
    return-void

    .line 35848386
    :cond_9
    invoke-virtual {v1, v7, v6, v8, v9}, Li1e/c;->b(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Lj1e/a;

    .line 35848387
    .line 35848388
    .line 35848389
    move-result-object v1

    .line 35848390
    invoke-virtual {v1}, Lj1e/a;->a()Ljava/lang/String;

    .line 35848391
    .line 35848392
    .line 35848393
    move-result-object v6

    .line 35848394
    invoke-interface {p2, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35848395
    .line 35848396
    .line 35848397
    const-string v3, "social_common_dialog_kds_start"

    .line 35848398
    .line 35848399
    invoke-virtual {v2, v3, v5, p2}, Li1e/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 35848400
    .line 35848401
    .line 35848402
    invoke-virtual {p1}, Labb/a;->b()Landroid/content/Context;

    .line 35848403
    .line 35848404
    .line 35848405
    move-result-object v2

    .line 35848406
    invoke-virtual {v1}, Lj1e/a;->a()Ljava/lang/String;

    .line 35848407
    .line 35848408
    .line 35848409
    move-result-object v1

    .line 35848410
    invoke-static {v2, v1}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 35848411
    .line 35848412
    .line 35848413
    move-result-object v1

    .line 35848414
    const/4 v2, 0x0

    .line 35848415
    invoke-static {v1, v2}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 35848416
    .line 35848417
    .line 35848418
    goto :goto_6

    .line 35848419
    :cond_a
    const-string v1, "\u6570\u636e\u6821\u9a8c\u9519\u8bef"

    .line 35848420
    .line 35848421
    invoke-virtual {v2, v0, v4, v1, p2}, Li1e/a;->b(Ljava/lang/String;ILjava/lang/String;Ljava/util/HashMap;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35848422
    .line 35848423
    .line 35848424
    goto :goto_6

    .line 35848425
    :catch_0
    move-exception v1

    .line 35848426
    sget-object v2, Lxt9/a;->a:Lxt9/a;

    .line 35848427
    .line 35848428
    invoke-virtual {v2}, Lxt9/a;->b()Z

    .line 35848429
    .line 35848430
    .line 35848431
    move-result v2

    .line 35848432
    if-eqz v2, :cond_b

    .line 35848433
    .line 35848434
    invoke-virtual {p1}, Labb/a;->b()Landroid/content/Context;

    .line 35848435
    .line 35848436
    .line 35848437
    move-result-object p1

    .line 35848438
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35848439
    .line 35848440
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35848441
    .line 35848442
    .line 35848443
    const-string v3, " \u5f39\u7a97\u6570\u636e\u89e3\u6790\u9519\u8bef"

    .line 35848444
    .line 35848445
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848446
    .line 35848447
    .line 35848448
    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 35848449
    .line 35848450
    .line 35848451
    move-result-object v3

    .line 35848452
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848453
    .line 35848454
    .line 35848455
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35848456
    .line 35848457
    .line 35848458
    move-result-object v2

    .line 35848459
    const v3, 0xc350

    .line 35848460
    .line 35848461
    .line 35848462
    invoke-static {p1, v2, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 35848463
    .line 35848464
    .line 35848465
    move-result-object p1

    .line 35848466
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 35848467
    .line 35848468
    .line 35848469
    :cond_b
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 35848470
    .line 35848471
    .line 35848472
    sget-object p1, Li1e/a;->a:Li1e/a;

    .line 35848473
    .line 35848474
    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 35848475
    .line 35848476
    .line 35848477
    move-result-object v1

    .line 35848478
    if-nez v1, :cond_c

    .line 35848479
    .line 35848480
    goto :goto_5

    .line 35848481
    :cond_c
    move-object v5, v1

    .line 35848482
    :goto_5
    invoke-virtual {p1, v0, v4, v5, p2}, Li1e/a;->b(Ljava/lang/String;ILjava/lang/String;Ljava/util/HashMap;)V

    .line 35848483
    .line 35848484
    .line 35848485
    :goto_6
    return-void
.end method

.method public d(Labb/f;)Z
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/common/ui/dialog/KSSocialDialogRnURLHandler;

    .line 17367041
    .line 17367042
    const-string v1, "2"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    const-string v0, "request"

    .line 17367060
    .line 17367061
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367062
    .line 17367063
    .line 17367064
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17367065
    .line 17367066
    .line 17367067
    move-result-object p1

    .line 17367068
    const/4 v0, 0x1

    .line 17367069
    const-string v1, "enableSocialCommonDialog"

    .line 17367070
    .line 17367071
    invoke-interface {p1, v1, v0}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 17367072
    .line 17367073
    .line 17367074
    move-result p1

    .line 17367075
    return p1
.end method
