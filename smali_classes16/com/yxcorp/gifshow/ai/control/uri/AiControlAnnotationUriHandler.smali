.class public final Lcom/yxcorp/gifshow/ai/control/uri/AiControlAnnotationUriHandler;
.super Lcom/kwai/platform/krouter/handler/AnnotationUriHandler;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/ai/control/uri/AiControlAnnotationUriHandler$a;
    }
.end annotation


# static fields
.field public static final b:Lcom/yxcorp/gifshow/ai/control/uri/AiControlAnnotationUriHandler$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/ai/control/uri/AiControlAnnotationUriHandler$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/ai/control/uri/AiControlAnnotationUriHandler$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/ai/control/uri/AiControlAnnotationUriHandler;->b:Lcom/yxcorp/gifshow/ai/control/uri/AiControlAnnotationUriHandler$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lcom/kwai/platform/krouter/handler/AnnotationUriHandler;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public c(Labb/f;Ltab/g;)V
    .locals 19

    .line 35848192
    move-object/from16 v1, p0

    .line 35848193
    .line 35848194
    move-object/from16 v0, p1

    .line 35848195
    .line 35848196
    move-object/from16 v2, p2

    .line 35848197
    .line 35848198
    const-class v3, Lcom/yxcorp/gifshow/ai/control/uri/AiControlAnnotationUriHandler;

    .line 35848199
    .line 35848200
    const-string v4, "1"

    .line 35848201
    .line 35848202
    invoke-static {v0, v2, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848203
    .line 35848204
    .line 35848205
    move-result v5

    .line 35848206
    if-eqz v5, :cond_0

    .line 35848207
    .line 35848208
    return-void

    .line 35848209
    :cond_0
    const-string v5, "request"

    .line 35848210
    .line 35848211
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848212
    .line 35848213
    .line 35848214
    const-string v5, "callback"

    .line 35848215
    .line 35848216
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848217
    .line 35848218
    .line 35848219
    sget-object v5, Legd/a;->a:Legd/a;

    .line 35848220
    .line 35848221
    const-class v5, Legd/a;

    .line 35848222
    .line 35848223
    const/4 v6, 0x0

    .line 35848224
    const-string v7, "3"

    .line 35848225
    .line 35848226
    invoke-static {v6, v5, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35848227
    .line 35848228
    .line 35848229
    move-result-object v5

    .line 35848230
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 35848231
    .line 35848232
    if-eq v5, v7, :cond_1

    .line 35848233
    .line 35848234
    goto :goto_0

    .line 35848235
    :cond_1
    sget-object v5, Legd/a;->d:Ltek/u;

    .line 35848236
    .line 35848237
    invoke-interface {v5}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 35848238
    .line 35848239
    .line 35848240
    move-result-object v5

    .line 35848241
    :goto_0
    check-cast v5, Ljava/lang/Boolean;

    .line 35848242
    .line 35848243
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35848244
    .line 35848245
    .line 35848246
    move-result v5

    .line 35848247
    const/4 v7, 0x0

    .line 35848248
    if-nez v5, :cond_2

    .line 35848249
    .line 35848250
    invoke-static {}, Legd/f;->h()Legd/f;

    .line 35848251
    .line 35848252
    .line 35848253
    move-result-object v0

    .line 35848254
    new-array v2, v7, [Ljava/lang/Object;

    .line 35848255
    .line 35848256
    const-string v3, "AiControl-AnnotationUriHandler"

    .line 35848257
    .line 35848258
    const-string v4, "handleInternal not exp, return"

    .line 35848259
    .line 35848260
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35848261
    .line 35848262
    .line 35848263
    return-void

    .line 35848264
    :cond_2
    invoke-virtual/range {p1 .. p1}, Labb/a;->g()Landroid/net/Uri;

    .line 35848265
    .line 35848266
    .line 35848267
    move-result-object v0

    .line 35848268
    const-string v5, "request.uri"

    .line 35848269
    .line 35848270
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848271
    .line 35848272
    .line 35848273
    const-string v5, "funcId"

    .line 35848274
    .line 35848275
    const-string v8, ""

    .line 35848276
    .line 35848277
    invoke-static {v0, v5, v8}, Ly4k/c1;->b(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35848278
    .line 35848279
    .line 35848280
    move-result-object v9

    .line 35848281
    const-string v10, "command_push"

    .line 35848282
    .line 35848283
    invoke-static {v9, v10}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35848284
    .line 35848285
    .line 35848286
    move-result v9

    .line 35848287
    if-eqz v9, :cond_6

    .line 35848288
    .line 35848289
    new-instance v3, Lqgd/a;

    .line 35848290
    .line 35848291
    invoke-direct {v3, v2}, Lqgd/a;-><init>(Ltab/g;)V

    .line 35848292
    .line 35848293
    .line 35848294
    const-string v2, "source"

    .line 35848295
    .line 35848296
    const-string v9, "expireTime"

    .line 35848297
    .line 35848298
    const-string v11, "scene"

    .line 35848299
    .line 35848300
    const-string v15, "RecommendFeedbackHandler"

    .line 35848301
    .line 35848302
    const-class v12, Lmgd/b;

    .line 35848303
    .line 35848304
    invoke-static {v0, v3, v6, v12, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848305
    .line 35848306
    .line 35848307
    move-result v4

    .line 35848308
    if-eqz v4, :cond_3

    .line 35848309
    .line 35848310
    goto/16 :goto_3

    .line 35848311
    .line 35848312
    :cond_3
    const-string v4, "uri"

    .line 35848313
    .line 35848314
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848315
    .line 35848316
    .line 35848317
    const-string v4, "action"

    .line 35848318
    .line 35848319
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848320
    .line 35848321
    .line 35848322
    :try_start_0
    invoke-static {v0, v5, v8}, Ly4k/c1;->b(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35848323
    .line 35848324
    .line 35848325
    move-result-object v12

    .line 35848326
    invoke-static {v0, v11, v8}, Ly4k/c1;->b(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35848327
    .line 35848328
    .line 35848329
    move-result-object v13

    .line 35848330
    invoke-static {v0, v9, v8}, Ly4k/c1;->b(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35848331
    .line 35848332
    .line 35848333
    move-result-object v14

    .line 35848334
    invoke-static {v0, v2, v8}, Ly4k/c1;->b(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35848335
    .line 35848336
    .line 35848337
    move-result-object v4

    .line 35848338
    const-string v6, "params"

    .line 35848339
    .line 35848340
    invoke-static {v0, v6, v8}, Ly4k/c1;->b(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35848341
    .line 35848342
    .line 35848343
    move-result-object v6

    .line 35848344
    const-string v7, "jump"

    .line 35848345
    .line 35848346
    invoke-static {v0, v7, v8}, Ly4k/c1;->b(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35848347
    .line 35848348
    .line 35848349
    move-result-object v0

    .line 35848350
    invoke-static {v12, v10}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 35848351
    .line 35848352
    .line 35848353
    move-result v7

    .line 35848354
    if-eqz v7, :cond_5

    .line 35848355
    .line 35848356
    const-string v7, "push"

    .line 35848357
    .line 35848358
    invoke-static {v4, v7}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 35848359
    .line 35848360
    .line 35848361
    move-result v7

    .line 35848362
    if-eqz v7, :cond_5

    .line 35848363
    .line 35848364
    invoke-static {v0, v8}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 35848365
    .line 35848366
    .line 35848367
    move-result v7

    .line 35848368
    if-eqz v7, :cond_4

    .line 35848369
    .line 35848370
    goto :goto_1

    .line 35848371
    :cond_4
    new-instance v7, Ljava/lang/StringBuilder;

    .line 35848372
    .line 35848373
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 35848374
    .line 35848375
    .line 35848376
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848377
    .line 35848378
    .line 35848379
    const-string v0, "&recommendFeedback="

    .line 35848380
    .line 35848381
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848382
    .line 35848383
    .line 35848384
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848385
    .line 35848386
    .line 35848387
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35848388
    .line 35848389
    .line 35848390
    move-result-object v0

    .line 35848391
    sget-object v7, Legd/c;->a:Legd/c;

    .line 35848392
    .line 35848393
    invoke-virtual {v7, v6}, Legd/c;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 35848394
    .line 35848395
    .line 35848396
    move-result-object v16

    .line 35848397
    invoke-virtual {v7, v0}, Legd/c;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 35848398
    .line 35848399
    .line 35848400
    move-result-object v17

    .line 35848401
    sget-object v0, Lmgd/b;->a:Lmgd/b;

    .line 35848402
    .line 35848403
    invoke-static {v12, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848404
    .line 35848405
    .line 35848406
    invoke-static {v13, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848407
    .line 35848408
    .line 35848409
    invoke-static {v14, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848410
    .line 35848411
    .line 35848412
    invoke-static {v4, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 35848413
    .line 35848414
    .line 35848415
    move-object v11, v0

    .line 35848416
    move-object v2, v15

    .line 35848417
    move-object v15, v4

    .line 35848418
    move-object/from16 v18, v3

    .line 35848419
    .line 35848420
    :try_start_1
    invoke-virtual/range {v11 .. v18}, Lmgd/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lqfk/a;)V

    .line 35848421
    .line 35848422
    .line 35848423
    goto :goto_3

    .line 35848424
    :cond_5
    :goto_1
    move-object v2, v15

    .line 35848425
    invoke-static {}, Legd/f;->h()Legd/f;

    .line 35848426
    .line 35848427
    .line 35848428
    move-result-object v5

    .line 35848429
    new-instance v6, Ljava/lang/StringBuilder;

    .line 35848430
    .line 35848431
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 35848432
    .line 35848433
    .line 35848434
    const-string v7, "\u4e0d\u5339\u914d\u7684\u63a8\u8350\u53cd\u9988\u53c2\u6570\uff0cfuncId: "

    .line 35848435
    .line 35848436
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848437
    .line 35848438
    .line 35848439
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848440
    .line 35848441
    .line 35848442
    const-string v7, ", source: "

    .line 35848443
    .line 35848444
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848445
    .line 35848446
    .line 35848447
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848448
    .line 35848449
    .line 35848450
    const-string v4, ", jump: "

    .line 35848451
    .line 35848452
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848453
    .line 35848454
    .line 35848455
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848456
    .line 35848457
    .line 35848458
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35848459
    .line 35848460
    .line 35848461
    move-result-object v0

    .line 35848462
    const/4 v4, 0x0

    .line 35848463
    new-array v4, v4, [Ljava/lang/Object;

    .line 35848464
    .line 35848465
    invoke-virtual {v5, v2, v0, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35848466
    .line 35848467
    .line 35848468
    sget-object v0, Lmgd/b;->a:Lmgd/b;

    .line 35848469
    .line 35848470
    invoke-virtual {v0, v3}, Lmgd/b;->b(Lqfk/a;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 35848471
    .line 35848472
    .line 35848473
    goto :goto_3

    .line 35848474
    :catch_0
    move-exception v0

    .line 35848475
    goto :goto_2

    .line 35848476
    :catch_1
    move-exception v0

    .line 35848477
    move-object v2, v15

    .line 35848478
    :goto_2
    invoke-static {}, Legd/f;->h()Legd/f;

    .line 35848479
    .line 35848480
    .line 35848481
    move-result-object v4

    .line 35848482
    const-string v5, "\u89e3\u6790URL\u53c2\u6570\u5931\u8d25"

    .line 35848483
    .line 35848484
    invoke-virtual {v4, v2, v5, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 35848485
    .line 35848486
    .line 35848487
    sget-object v0, Lmgd/b;->a:Lmgd/b;

    .line 35848488
    .line 35848489
    invoke-virtual {v0, v3}, Lmgd/b;->b(Lqfk/a;)V

    .line 35848490
    .line 35848491
    .line 35848492
    :goto_3
    return-void

    .line 35848493
    :cond_6
    const/4 v4, 0x0

    .line 35848494
    const-string v5, "encryptdata"

    .line 35848495
    .line 35848496
    invoke-static {v0, v5, v8}, Ly4k/c1;->b(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35848497
    .line 35848498
    .line 35848499
    move-result-object v6

    .line 35848500
    invoke-static {v6, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848501
    .line 35848502
    .line 35848503
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 35848504
    .line 35848505
    .line 35848506
    move-result v5

    .line 35848507
    const/4 v6, 0x1

    .line 35848508
    if-lez v5, :cond_7

    .line 35848509
    .line 35848510
    const/4 v5, 0x1

    .line 35848511
    goto :goto_4

    .line 35848512
    :cond_7
    const/4 v5, 0x0

    .line 35848513
    :goto_4
    if-eqz v5, :cond_b

    .line 35848514
    .line 35848515
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 35848516
    .line 35848517
    .line 35848518
    move-result-object v0

    .line 35848519
    const-string v5, "uri.toString()"

    .line 35848520
    .line 35848521
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848522
    .line 35848523
    .line 35848524
    const-string v5, "2"

    .line 35848525
    .line 35848526
    invoke-static {v0, v1, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848527
    .line 35848528
    .line 35848529
    move-result v3

    .line 35848530
    if-eqz v3, :cond_8

    .line 35848531
    .line 35848532
    goto :goto_6

    .line 35848533
    :cond_8
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 35848534
    .line 35848535
    .line 35848536
    move-result v3

    .line 35848537
    if-nez v3, :cond_9

    .line 35848538
    .line 35848539
    const/4 v7, 0x1

    .line 35848540
    goto :goto_5

    .line 35848541
    :cond_9
    const/4 v7, 0x0

    .line 35848542
    :goto_5
    if-eqz v7, :cond_a

    .line 35848543
    .line 35848544
    goto :goto_6

    .line 35848545
    :cond_a
    const v3, -0x73ea3b33

    .line 35848546
    .line 35848547
    .line 35848548
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 35848549
    .line 35848550
    .line 35848551
    move-result-object v3

    .line 35848552
    check-cast v3, Logd/a;

    .line 35848553
    .line 35848554
    invoke-interface {v3, v5, v0}, Logd/a;->a(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 35848555
    .line 35848556
    .line 35848557
    move-result-object v0

    .line 35848558
    new-instance v3, Lp3k/e;

    .line 35848559
    .line 35848560
    invoke-direct {v3}, Lp3k/e;-><init>()V

    .line 35848561
    .line 35848562
    .line 35848563
    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 35848564
    .line 35848565
    .line 35848566
    move-result-object v0

    .line 35848567
    sget-object v3, Ljk7/f;->g:Leek/y;

    .line 35848568
    .line 35848569
    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 35848570
    .line 35848571
    .line 35848572
    move-result-object v0

    .line 35848573
    sget-object v3, Ljk7/f;->e:Leek/y;

    .line 35848574
    .line 35848575
    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 35848576
    .line 35848577
    .line 35848578
    move-result-object v0

    .line 35848579
    new-instance v3, Lqgd/b;

    .line 35848580
    .line 35848581
    invoke-direct {v3, v1}, Lqgd/b;-><init>(Lcom/yxcorp/gifshow/ai/control/uri/AiControlAnnotationUriHandler;)V

    .line 35848582
    .line 35848583
    .line 35848584
    sget-object v4, Lqgd/c;->b:Lqgd/c;

    .line 35848585
    .line 35848586
    invoke-virtual {v0, v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 35848587
    .line 35848588
    .line 35848589
    goto :goto_6

    .line 35848590
    :cond_b
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/ai/control/uri/AiControlAnnotationUriHandler;->e(Landroid/net/Uri;)V

    .line 35848591
    .line 35848592
    .line 35848593
    :goto_6
    new-instance v0, Lbbb/a;

    .line 35848594
    .line 35848595
    const/16 v3, 0xc8

    .line 35848596
    .line 35848597
    invoke-direct {v0, v3}, Lbbb/a;-><init>(I)V

    .line 35848598
    .line 35848599
    .line 35848600
    invoke-interface {v2, v0}, Ltab/g;->onComplete(Lbbb/a;)V

    .line 35848601
    .line 35848602
    .line 35848603
    return-void
.end method

.method public final e(Landroid/net/Uri;)V
    .locals 42

    .line 19922944
    move-object/from16 v1, p0

    .line 19922945
    .line 19922946
    move-object/from16 v2, p1

    .line 19922947
    .line 19922948
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 19922949
    .line 19922950
    const-class v3, Lcom/yxcorp/gifshow/ai/control/uri/AiControlAnnotationUriHandler;

    .line 19922951
    .line 19922952
    const-string v4, "3"

    .line 19922953
    .line 19922954
    invoke-static {v2, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19922955
    .line 19922956
    .line 19922957
    move-result v4

    .line 19922958
    if-eqz v4, :cond_0

    .line 19922959
    .line 19922960
    return-void

    .line 19922961
    :cond_0
    const-string v4, "scene"

    .line 19922962
    .line 19922963
    const-string v5, ""

    .line 19922964
    .line 19922965
    invoke-static {v2, v4, v5}, Ly4k/c1;->b(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19922966
    .line 19922967
    .line 19922968
    move-result-object v4

    .line 19922969
    const-string v6, "funcId"

    .line 19922970
    .line 19922971
    invoke-static {v2, v6, v5}, Ly4k/c1;->b(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19922972
    .line 19922973
    .line 19922974
    move-result-object v14

    .line 19922975
    sget-object v6, Legd/a;->a:Legd/a;

    .line 19922976
    .line 19922977
    const-class v6, Legd/a;

    .line 19922978
    .line 19922979
    const/4 v15, 0x0

    .line 19922980
    const-string v12, "4"

    .line 19922981
    .line 19922982
    invoke-static {v15, v6, v12}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19922983
    .line 19922984
    .line 19922985
    move-result-object v6

    .line 19922986
    if-eq v6, v0, :cond_1

    .line 19922987
    .line 19922988
    goto :goto_0

    .line 19922989
    :cond_1
    sget-object v6, Legd/a;->e:Ltek/u;

    .line 19922990
    .line 19922991
    invoke-interface {v6}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 19922992
    .line 19922993
    .line 19922994
    move-result-object v6

    .line 19922995
    :goto_0
    check-cast v6, [Ljava/lang/String;

    .line 19922996
    .line 19922997
    const-string v7, "commandControlBlackList"

    .line 19922998
    .line 19922999
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19923000
    .line 19923001
    .line 19923002
    invoke-static {v6, v14}, Lkotlin/collections/ArraysKt___ArraysKt;->T8([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19923003
    .line 19923004
    .line 19923005
    move-result v6

    .line 19923006
    const-string v7, "funcId: "

    .line 19923007
    .line 19923008
    const-string v13, "AiControl-AnnotationUriHandler"

    .line 19923009
    .line 19923010
    const/4 v11, 0x0

    .line 19923011
    if-eqz v6, :cond_2

    .line 19923012
    .line 19923013
    invoke-static {}, Legd/f;->h()Legd/f;

    .line 19923014
    .line 19923015
    .line 19923016
    move-result-object v0

    .line 19923017
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19923018
    .line 19923019
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19923020
    .line 19923021
    .line 19923022
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923023
    .line 19923024
    .line 19923025
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923026
    .line 19923027
    .line 19923028
    const-string v3, " in blackList, return"

    .line 19923029
    .line 19923030
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923031
    .line 19923032
    .line 19923033
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19923034
    .line 19923035
    .line 19923036
    move-result-object v2

    .line 19923037
    new-array v3, v11, [Ljava/lang/Object;

    .line 19923038
    .line 19923039
    invoke-virtual {v0, v13, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19923040
    .line 19923041
    .line 19923042
    return-void

    .line 19923043
    :cond_2
    sget-object v6, Ldgd/h;->a:Ldgd/h;

    .line 19923044
    .line 19923045
    invoke-virtual {v6, v14}, Ldgd/h;->b(Ljava/lang/String;)Z

    .line 19923046
    .line 19923047
    .line 19923048
    move-result v6

    .line 19923049
    if-eqz v6, :cond_3

    .line 19923050
    .line 19923051
    invoke-static {}, Legd/a;->a()Z

    .line 19923052
    .line 19923053
    .line 19923054
    move-result v6

    .line 19923055
    if-nez v6, :cond_3

    .line 19923056
    .line 19923057
    invoke-static {}, Legd/f;->h()Legd/f;

    .line 19923058
    .line 19923059
    .line 19923060
    move-result-object v0

    .line 19923061
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19923062
    .line 19923063
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19923064
    .line 19923065
    .line 19923066
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923067
    .line 19923068
    .line 19923069
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923070
    .line 19923071
    .line 19923072
    const-string v3, " in GlobalCommandNew, but Exp value false, return"

    .line 19923073
    .line 19923074
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923075
    .line 19923076
    .line 19923077
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19923078
    .line 19923079
    .line 19923080
    move-result-object v2

    .line 19923081
    new-array v3, v11, [Ljava/lang/Object;

    .line 19923082
    .line 19923083
    invoke-virtual {v0, v13, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19923084
    .line 19923085
    .line 19923086
    return-void

    .line 19923087
    :cond_3
    const-string v6, "expireTime"

    .line 19923088
    .line 19923089
    invoke-static {v2, v6, v5}, Ly4k/c1;->b(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19923090
    .line 19923091
    .line 19923092
    move-result-object v6

    .line 19923093
    const-string v10, "source"

    .line 19923094
    .line 19923095
    const-string v7, "customer_service"

    .line 19923096
    .line 19923097
    invoke-static {v2, v10, v7}, Ly4k/c1;->b(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19923098
    .line 19923099
    .line 19923100
    move-result-object v9

    .line 19923101
    const-string v7, "executeToast"

    .line 19923102
    .line 19923103
    invoke-static {v2, v7, v5}, Ly4k/c1;->b(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19923104
    .line 19923105
    .line 19923106
    move-result-object v7

    .line 19923107
    invoke-virtual {v1, v7}, Lcom/yxcorp/gifshow/ai/control/uri/AiControlAnnotationUriHandler;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 19923108
    .line 19923109
    .line 19923110
    move-result-object v7

    .line 19923111
    const-string v8, "params"

    .line 19923112
    .line 19923113
    invoke-static {v2, v8, v5}, Ly4k/c1;->b(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19923114
    .line 19923115
    .line 19923116
    move-result-object v8

    .line 19923117
    const-string v15, "6"

    .line 19923118
    .line 19923119
    invoke-static {v8, v1, v3, v15}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19923120
    .line 19923121
    .line 19923122
    move-result-object v15

    .line 19923123
    if-eq v15, v0, :cond_4

    .line 19923124
    .line 19923125
    check-cast v15, Lcom/yxcorp/gifshow/ai/control/api/ExtraParamsData;

    .line 19923126
    .line 19923127
    :goto_1
    move-object/from16 v36, v15

    .line 19923128
    .line 19923129
    goto :goto_3

    .line 19923130
    :cond_4
    if-nez v8, :cond_5

    .line 19923131
    .line 19923132
    const/16 v36, 0x0

    .line 19923133
    .line 19923134
    goto :goto_3

    .line 19923135
    :cond_5
    invoke-virtual {v1, v8}, Lcom/yxcorp/gifshow/ai/control/uri/AiControlAnnotationUriHandler;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 19923136
    .line 19923137
    .line 19923138
    move-result-object v8

    .line 19923139
    const-string v15, "5"

    .line 19923140
    .line 19923141
    invoke-static {v8, v1, v3, v15}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19923142
    .line 19923143
    .line 19923144
    move-result-object v3

    .line 19923145
    if-eq v3, v0, :cond_6

    .line 19923146
    .line 19923147
    check-cast v3, Lcom/yxcorp/gifshow/ai/control/api/ExtraParamsData;

    .line 19923148
    .line 19923149
    move-object v15, v3

    .line 19923150
    goto :goto_1

    .line 19923151
    :cond_6
    if-nez v8, :cond_7

    .line 19923152
    .line 19923153
    goto :goto_2

    .line 19923154
    :cond_7
    :try_start_0
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 19923155
    .line 19923156
    const-class v3, Lcom/yxcorp/gifshow/ai/control/api/ExtraParamsData;

    .line 19923157
    .line 19923158
    invoke-virtual {v0, v8, v3}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 19923159
    .line 19923160
    .line 19923161
    move-result-object v0

    .line 19923162
    check-cast v0, Lcom/yxcorp/gifshow/ai/control/api/ExtraParamsData;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19923163
    .line 19923164
    move-object v15, v0

    .line 19923165
    goto :goto_1

    .line 19923166
    :catch_0
    move-exception v0

    .line 19923167
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 19923168
    .line 19923169
    .line 19923170
    invoke-static {}, Legd/f;->h()Legd/f;

    .line 19923171
    .line 19923172
    .line 19923173
    move-result-object v0

    .line 19923174
    new-array v3, v11, [Ljava/lang/Object;

    .line 19923175
    .line 19923176
    const-string v8, "safeParseJson fail"

    .line 19923177
    .line 19923178
    invoke-virtual {v0, v13, v8, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19923179
    .line 19923180
    .line 19923181
    :goto_2
    const/4 v15, 0x0

    .line 19923182
    goto :goto_1

    .line 19923183
    :goto_3
    new-instance v0, Lcom/yxcorp/gifshow/ai/control/api/AiControlResponseModel;

    .line 19923184
    .line 19923185
    invoke-direct {v0}, Lcom/yxcorp/gifshow/ai/control/api/AiControlResponseModel;-><init>()V

    .line 19923186
    .line 19923187
    .line 19923188
    new-instance v15, Lcom/yxcorp/gifshow/ai/control/api/AiControlActionData;

    .line 19923189
    .line 19923190
    const/16 v18, 0x1

    .line 19923191
    .line 19923192
    move-object/from16 v39, v12

    .line 19923193
    .line 19923194
    move-object v3, v13

    .line 19923195
    const-wide v12, 0x7fffffffffffffffL

    .line 19923196
    .line 19923197
    .line 19923198
    .line 19923199
    .line 19923200
    invoke-static {v6, v12, v13}, Lsvi/g8;->e(Ljava/lang/String;J)J

    .line 19923201
    .line 19923202
    .line 19923203
    move-result-wide v19

    .line 19923204
    const/16 v21, 0x0

    .line 19923205
    .line 19923206
    const/16 v22, 0x0

    .line 19923207
    .line 19923208
    const/16 v23, 0x0

    .line 19923209
    .line 19923210
    const/16 v24, 0x0

    .line 19923211
    .line 19923212
    invoke-static {v7}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 19923213
    .line 19923214
    .line 19923215
    move-result v6

    .line 19923216
    if-nez v6, :cond_8

    .line 19923217
    .line 19923218
    move-object/from16 v25, v7

    .line 19923219
    .line 19923220
    goto :goto_4

    .line 19923221
    :cond_8
    const/16 v25, 0x0

    .line 19923222
    .line 19923223
    :goto_4
    const/16 v26, 0x0

    .line 19923224
    .line 19923225
    const/16 v27, 0x0

    .line 19923226
    .line 19923227
    const/16 v28, 0x0

    .line 19923228
    .line 19923229
    const/16 v29, 0x0

    .line 19923230
    .line 19923231
    const/16 v30, 0x0

    .line 19923232
    .line 19923233
    const/16 v31, 0x0

    .line 19923234
    .line 19923235
    const/16 v32, 0x0

    .line 19923236
    .line 19923237
    const/16 v33, 0x0

    .line 19923238
    .line 19923239
    const/16 v34, 0x0

    .line 19923240
    .line 19923241
    const/16 v35, 0x0

    .line 19923242
    .line 19923243
    const v37, 0x1ffbc

    .line 19923244
    .line 19923245
    .line 19923246
    const/16 v38, 0x0

    .line 19923247
    .line 19923248
    move-object/from16 v17, v15

    .line 19923249
    .line 19923250
    invoke-direct/range {v17 .. v38}, Lcom/yxcorp/gifshow/ai/control/api/AiControlActionData;-><init>(ZJZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/yxcorp/gifshow/ai/control/api/ExtraParamsData;ILrfk/u;)V

    .line 19923251
    .line 19923252
    .line 19923253
    new-instance v6, Lcom/yxcorp/gifshow/ai/control/api/AiControlData;

    .line 19923254
    .line 19923255
    const/4 v8, 0x0

    .line 19923256
    const/16 v17, 0x0

    .line 19923257
    .line 19923258
    const/16 v18, 0x0

    .line 19923259
    .line 19923260
    const/16 v19, 0x0

    .line 19923261
    .line 19923262
    const-wide/16 v20, 0x0

    .line 19923263
    .line 19923264
    invoke-static {v9, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19923265
    .line 19923266
    .line 19923267
    const/16 v22, 0x1f

    .line 19923268
    .line 19923269
    const/16 v23, 0x0

    .line 19923270
    .line 19923271
    move-object v7, v6

    .line 19923272
    move-object/from16 v24, v9

    .line 19923273
    .line 19923274
    move-object/from16 v9, v17

    .line 19923275
    .line 19923276
    move-object/from16 v40, v10

    .line 19923277
    .line 19923278
    move-object/from16 v10, v18

    .line 19923279
    .line 19923280
    move-object/from16 v11, v19

    .line 19923281
    .line 19923282
    move-object/from16 v41, v3

    .line 19923283
    .line 19923284
    move-object/from16 v3, v39

    .line 19923285
    .line 19923286
    move-wide/from16 v12, v20

    .line 19923287
    .line 19923288
    move-object/from16 v16, v24

    .line 19923289
    .line 19923290
    move/from16 v17, v22

    .line 19923291
    .line 19923292
    move-object/from16 v18, v23

    .line 19923293
    .line 19923294
    invoke-direct/range {v7 .. v18}, Lcom/yxcorp/gifshow/ai/control/api/AiControlData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lcom/yxcorp/gifshow/ai/control/api/AiControlActionData;Ljava/lang/String;ILrfk/u;)V

    .line 19923295
    .line 19923296
    .line 19923297
    invoke-virtual {v0, v6}, Lcom/yxcorp/gifshow/ai/control/api/AiControlResponseModel;->setAiControlData(Lcom/yxcorp/gifshow/ai/control/api/AiControlData;)V

    .line 19923298
    .line 19923299
    .line 19923300
    const-string v6, "feed"

    .line 19923301
    .line 19923302
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19923303
    .line 19923304
    .line 19923305
    move-result v4

    .line 19923306
    if-eqz v4, :cond_a

    .line 19923307
    .line 19923308
    sget-object v2, Ldgd/h;->a:Ldgd/h;

    .line 19923309
    .line 19923310
    const-string v4, "ai-uri"

    .line 19923311
    .line 19923312
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19923313
    .line 19923314
    .line 19923315
    const-class v5, Ldgd/h;

    .line 19923316
    .line 19923317
    invoke-static {v0, v4, v2, v5, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19923318
    .line 19923319
    .line 19923320
    move-result v3

    .line 19923321
    if-eqz v3, :cond_9

    .line 19923322
    .line 19923323
    goto :goto_5

    .line 19923324
    :cond_9
    const-string v3, "model"

    .line 19923325
    .line 19923326
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19923327
    .line 19923328
    .line 19923329
    move-object/from16 v3, v40

    .line 19923330
    .line 19923331
    invoke-static {v4, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19923332
    .line 19923333
    .line 19923334
    invoke-static {}, Legd/f;->h()Legd/f;

    .line 19923335
    .line 19923336
    .line 19923337
    move-result-object v3

    .line 19923338
    const/4 v4, 0x0

    .line 19923339
    new-array v4, v4, [Ljava/lang/Object;

    .line 19923340
    .line 19923341
    const-string v5, "AiControl-Manager"

    .line 19923342
    .line 19923343
    const-string v6, "addResponseModel, source: ai-uri"

    .line 19923344
    .line 19923345
    invoke-virtual {v3, v5, v6, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19923346
    .line 19923347
    .line 19923348
    sget-object v3, Ldgd/e;->a:Ldgd/e;

    .line 19923349
    .line 19923350
    invoke-virtual {v3, v0}, Ldgd/e;->e(Lcom/yxcorp/gifshow/ai/control/api/AiControlResponseModel;)V

    .line 19923351
    .line 19923352
    .line 19923353
    new-instance v3, Ldgd/f;

    .line 19923354
    .line 19923355
    invoke-direct {v3, v0}, Ldgd/f;-><init>(Lcom/yxcorp/gifshow/ai/control/api/AiControlResponseModel;)V

    .line 19923356
    .line 19923357
    .line 19923358
    invoke-static {v3, v2}, Ly4k/j1;->q(Ljava/lang/Runnable;Ljava/lang/Object;)V

    .line 19923359
    .line 19923360
    .line 19923361
    :goto_5
    return-void

    .line 19923362
    :cond_a
    const/4 v4, 0x0

    .line 19923363
    const-string v3, "ver"

    .line 19923364
    .line 19923365
    invoke-static {v2, v3, v5}, Ly4k/c1;->b(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19923366
    .line 19923367
    .line 19923368
    const-string v3, "uid"

    .line 19923369
    .line 19923370
    invoke-static {v2, v3, v5}, Ly4k/c1;->b(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19923371
    .line 19923372
    .line 19923373
    move-result-object v6

    .line 19923374
    invoke-static {v6, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19923375
    .line 19923376
    .line 19923377
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 19923378
    .line 19923379
    .line 19923380
    move-result v3

    .line 19923381
    const/4 v11, 0x1

    .line 19923382
    if-lez v3, :cond_b

    .line 19923383
    .line 19923384
    const/4 v3, 0x1

    .line 19923385
    goto :goto_6

    .line 19923386
    :cond_b
    const/4 v3, 0x0

    .line 19923387
    :goto_6
    if-eqz v3, :cond_c

    .line 19923388
    .line 19923389
    sget-object v3, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 19923390
    .line 19923391
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 19923392
    .line 19923393
    .line 19923394
    move-result-object v3

    .line 19923395
    invoke-static {v6, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19923396
    .line 19923397
    .line 19923398
    move-result v3

    .line 19923399
    if-nez v3, :cond_c

    .line 19923400
    .line 19923401
    invoke-static {}, Legd/f;->h()Legd/f;

    .line 19923402
    .line 19923403
    .line 19923404
    move-result-object v0

    .line 19923405
    new-array v2, v4, [Ljava/lang/Object;

    .line 19923406
    .line 19923407
    const-string v3, "uid not match, return"

    .line 19923408
    .line 19923409
    move-object/from16 v6, v41

    .line 19923410
    .line 19923411
    invoke-virtual {v0, v6, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19923412
    .line 19923413
    .line 19923414
    return-void

    .line 19923415
    :cond_c
    move-object/from16 v6, v41

    .line 19923416
    .line 19923417
    const-string v3, "excuteExpireTime"

    .line 19923418
    .line 19923419
    invoke-static {v2, v3, v5}, Ly4k/c1;->b(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19923420
    .line 19923421
    .line 19923422
    move-result-object v7

    .line 19923423
    invoke-static {v7, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19923424
    .line 19923425
    .line 19923426
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 19923427
    .line 19923428
    .line 19923429
    move-result v3

    .line 19923430
    if-lez v3, :cond_d

    .line 19923431
    .line 19923432
    const/4 v3, 0x1

    .line 19923433
    goto :goto_7

    .line 19923434
    :cond_d
    const/4 v3, 0x0

    .line 19923435
    :goto_7
    if-eqz v3, :cond_e

    .line 19923436
    .line 19923437
    const-wide v8, 0x7fffffffffffffffL

    .line 19923438
    .line 19923439
    .line 19923440
    .line 19923441
    .line 19923442
    invoke-static {v7, v8, v9}, Lsvi/g8;->e(Ljava/lang/String;J)J

    .line 19923443
    .line 19923444
    .line 19923445
    move-result-wide v8

    .line 19923446
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19923447
    .line 19923448
    .line 19923449
    move-result-wide v12

    .line 19923450
    cmp-long v3, v8, v12

    .line 19923451
    .line 19923452
    if-gez v3, :cond_e

    .line 19923453
    .line 19923454
    invoke-static {}, Legd/f;->h()Legd/f;

    .line 19923455
    .line 19923456
    .line 19923457
    move-result-object v0

    .line 19923458
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19923459
    .line 19923460
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19923461
    .line 19923462
    .line 19923463
    const-string v3, "excuteExpireTime not match, excuteExpireTime: "

    .line 19923464
    .line 19923465
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923466
    .line 19923467
    .line 19923468
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923469
    .line 19923470
    .line 19923471
    const-string v3, ", System.currentTimeMillis(): "

    .line 19923472
    .line 19923473
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923474
    .line 19923475
    .line 19923476
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19923477
    .line 19923478
    .line 19923479
    move-result-wide v7

    .line 19923480
    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19923481
    .line 19923482
    .line 19923483
    const-string v3, ", return"

    .line 19923484
    .line 19923485
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923486
    .line 19923487
    .line 19923488
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19923489
    .line 19923490
    .line 19923491
    move-result-object v2

    .line 19923492
    new-array v3, v4, [Ljava/lang/Object;

    .line 19923493
    .line 19923494
    invoke-virtual {v0, v6, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19923495
    .line 19923496
    .line 19923497
    return-void

    .line 19923498
    :cond_e
    const-string v3, "jump"

    .line 19923499
    .line 19923500
    invoke-static {v2, v3, v5}, Ly4k/c1;->b(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19923501
    .line 19923502
    .line 19923503
    move-result-object v2

    .line 19923504
    sget-object v3, Lqgd/d;->a:Lqgd/d;

    .line 19923505
    .line 19923506
    invoke-virtual {v3, v0, v4}, Lqgd/d;->a(Lcom/yxcorp/gifshow/ai/control/api/AiControlResponseModel;Z)V

    .line 19923507
    .line 19923508
    .line 19923509
    const-string v0, "jumpUri"

    .line 19923510
    .line 19923511
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19923512
    .line 19923513
    .line 19923514
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 19923515
    .line 19923516
    .line 19923517
    move-result v0

    .line 19923518
    if-lez v0, :cond_f

    .line 19923519
    .line 19923520
    goto :goto_8

    .line 19923521
    :cond_f
    const/4 v11, 0x0

    .line 19923522
    :goto_8
    if-eqz v11, :cond_10

    .line 19923523
    .line 19923524
    invoke-static {}, Legd/f;->h()Legd/f;

    .line 19923525
    .line 19923526
    .line 19923527
    move-result-object v0

    .line 19923528
    new-instance v3, Ljava/lang/StringBuilder;

    .line 19923529
    .line 19923530
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 19923531
    .line 19923532
    .line 19923533
    const-string v5, "jumpUri: "

    .line 19923534
    .line 19923535
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923536
    .line 19923537
    .line 19923538
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923539
    .line 19923540
    .line 19923541
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19923542
    .line 19923543
    .line 19923544
    move-result-object v3

    .line 19923545
    new-array v4, v4, [Ljava/lang/Object;

    .line 19923546
    .line 19923547
    invoke-virtual {v0, v6, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19923548
    .line 19923549
    .line 19923550
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 19923551
    .line 19923552
    .line 19923553
    move-result-object v0

    .line 19923554
    invoke-static {v0, v2}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 19923555
    .line 19923556
    .line 19923557
    move-result-object v0

    .line 19923558
    const/4 v2, 0x0

    .line 19923559
    invoke-static {v0, v2}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 19923560
    .line 19923561
    .line 19923562
    :cond_10
    return-void
.end method

.method public final f(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 16842752
    const-class v0, Lcom/yxcorp/gifshow/ai/control/uri/AiControlAnnotationUriHandler;

    .line 16842753
    .line 16842754
    const-string v1, "4"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v0

    .line 16842760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq v0, v1, :cond_0

    .line 16842763
    .line 16842764
    check-cast v0, Ljava/lang/String;

    .line 16842765
    .line 16842766
    return-object v0

    .line 16842767
    :cond_0
    const-string v0, ""

    .line 16842768
    .line 16842769
    if-nez p1, :cond_1

    .line 16842770
    .line 16842771
    return-object v0

    .line 16842772
    :cond_1
    :try_start_0
    const-string v1, "UTF-8"

    .line 16842773
    .line 16842774
    invoke-static {p1, v1}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16842775
    .line 16842776
    .line 16842777
    move-result-object p1

    .line 16842778
    const-string v1, "{\n      URLDecoder.decod\u2026dedString, \"UTF-8\")\n    }"

    .line 16842779
    .line 16842780
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16842781
    .line 16842782
    .line 16842783
    move-object v0, p1

    .line 16842784
    goto :goto_0

    .line 16842785
    :catch_0
    move-exception p1

    .line 16842786
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 16842787
    .line 16842788
    .line 16842789
    invoke-static {}, Legd/f;->h()Legd/f;

    .line 16842790
    .line 16842791
    .line 16842792
    move-result-object p1

    .line 16842793
    const/4 v1, 0x0

    .line 16842794
    new-array v1, v1, [Ljava/lang/Object;

    .line 16842795
    .line 16842796
    const-string v2, "AiControl-AnnotationUriHandler"

    .line 16842797
    .line 16842798
    const-string v3, "safeDecode fail"

    .line 16842799
    .line 16842800
    invoke-virtual {p1, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16842801
    .line 16842802
    .line 16842803
    :goto_0
    return-object v0
.end method
