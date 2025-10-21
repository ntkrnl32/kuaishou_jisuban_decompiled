.class public final Lc6e/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lc6e/a;

.field public static b:Lo98/j;

.field public static c:Lc6e/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lc6e/a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lc6e/a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lc6e/a;->a:Lc6e/a;

    .line 65542
    .line 65543
    new-instance v0, Lc6e/a$a;

    .line 65544
    .line 65545
    invoke-direct {v0}, Lc6e/a$a;-><init>()V

    .line 65546
    .line 65547
    .line 65548
    sput-object v0, Lc6e/a;->c:Lc6e/d;

    .line 65549
    .line 65550
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 51445760
    const-class v4, Lc6e/a;

    .line 51445761
    .line 51445762
    const/4 v3, 0x0

    .line 51445763
    const-string v5, "6"

    .line 51445764
    .line 51445765
    move-object v0, p0

    .line 51445766
    move-object v1, p1

    .line 51445767
    move-object v2, p2

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51445769
    .line 51445770
    .line 51445771
    move-result v0

    .line 51445772
    if-eqz v0, :cond_0

    .line 51445773
    .line 51445774
    return-void

    .line 51445775
    :cond_0
    if-nez p2, :cond_1

    .line 51445776
    .line 51445777
    goto :goto_0

    .line 51445778
    :cond_1
    if-eqz p0, :cond_2

    .line 51445779
    .line 51445780
    invoke-static {p0}, Le98/e;->a(Ljava/lang/String;)Le98/c;

    .line 51445781
    .line 51445782
    .line 51445783
    move-result-object p0

    .line 51445784
    if-eqz p0, :cond_2

    .line 51445785
    .line 51445786
    invoke-virtual {p0, p1, p2}, Le98/c;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 51445787
    .line 51445788
    .line 51445789
    :cond_2
    :goto_0
    return-void
.end method

.method public static final b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33816576
    const-class v0, Lc6e/a;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "7"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816582
    .line 33816583
    .line 33816584
    move-result v0

    .line 33816585
    if-eqz v0, :cond_0

    .line 33816586
    .line 33816587
    return-void

    .line 33816588
    :cond_0
    const-string v0, "key"

    .line 33816589
    .line 33816590
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816591
    .line 33816592
    .line 33816593
    if-eqz p0, :cond_2

    .line 33816594
    .line 33816595
    invoke-static {p0}, Le98/e;->a(Ljava/lang/String;)Le98/c;

    .line 33816596
    .line 33816597
    .line 33816598
    move-result-object p0

    .line 33816599
    if-eqz p0, :cond_2

    .line 33816600
    .line 33816601
    invoke-virtual {p0, p1}, Le98/c;->g(Ljava/lang/String;)Le98/d;

    .line 33816602
    .line 33816603
    .line 33816604
    move-result-object v0

    .line 33816605
    if-eqz v0, :cond_1

    .line 33816606
    .line 33816607
    return-void

    .line 33816608
    :cond_1
    new-instance v0, Le98/d;

    .line 33816609
    .line 33816610
    invoke-direct {v0, p1}, Le98/d;-><init>(Ljava/lang/String;)V

    .line 33816611
    .line 33816612
    .line 33816613
    invoke-virtual {p0, v0}, Le98/c;->b(Le98/d;)V

    .line 33816614
    .line 33816615
    .line 33816616
    :cond_2
    return-void
.end method

.method public static final c(Ljava/lang/String;)Z
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 18022400
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18022401
    .line 18022402
    const-class v1, Lc6e/a;

    .line 18022403
    .line 18022404
    const/4 v2, 0x0

    .line 18022405
    const-string v3, "2"

    .line 18022406
    .line 18022407
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022408
    .line 18022409
    .line 18022410
    move-result-object v1

    .line 18022411
    if-eq v1, v0, :cond_0

    .line 18022412
    .line 18022413
    check-cast v1, Ljava/lang/Boolean;

    .line 18022414
    .line 18022415
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022416
    .line 18022417
    .line 18022418
    move-result p0

    .line 18022419
    return p0

    .line 18022420
    :cond_0
    const-string v1, "eventId"

    .line 18022421
    .line 18022422
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022423
    .line 18022424
    .line 18022425
    sget-object v1, Lcom/yxcorp/gifshow/corona/common/experiment/CoronaExperimentUtilKt;->a:Lcom/yxcorp/gifshow/corona/common/experiment/CoronaExperimentUtilKt;

    .line 18022426
    .line 18022427
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022428
    .line 18022429
    .line 18022430
    const-class v2, Lcom/yxcorp/gifshow/corona/common/experiment/CoronaExperimentUtilKt;

    .line 18022431
    .line 18022432
    const-string v3, "25"

    .line 18022433
    .line 18022434
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022435
    .line 18022436
    .line 18022437
    move-result-object v1

    .line 18022438
    if-eq v1, v0, :cond_1

    .line 18022439
    .line 18022440
    check-cast v1, Ljava/lang/Boolean;

    .line 18022441
    .line 18022442
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022443
    .line 18022444
    .line 18022445
    move-result v0

    .line 18022446
    goto :goto_0

    .line 18022447
    :cond_1
    const-string v0, "ENABLE_LOG_WRITE_TO_FILE"

    .line 18022448
    .line 18022449
    invoke-static {v0}, Lme9/b;->a(Ljava/lang/String;)Z

    .line 18022450
    .line 18022451
    .line 18022452
    move-result v0

    .line 18022453
    :goto_0
    if-eqz v0, :cond_2

    .line 18022454
    .line 18022455
    const-string v0, "switchToLandscape"

    .line 18022456
    .line 18022457
    invoke-static {p0, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18022458
    .line 18022459
    .line 18022460
    move-result p0

    .line 18022461
    if-eqz p0, :cond_2

    .line 18022462
    .line 18022463
    const/4 p0, 0x1

    .line 18022464
    goto :goto_1

    .line 18022465
    :cond_2
    const/4 p0, 0x0

    .line 18022466
    :goto_1
    return p0
.end method

.method public static final d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 29
    .annotation runtime Lpfk/l;
    .end annotation

    .line 35848192
    move-object/from16 v0, p0

    .line 35848193
    .line 35848194
    move-object/from16 v1, p1

    .line 35848195
    .line 35848196
    const-class v2, Le98/d;

    .line 35848197
    .line 35848198
    const-class v3, Lc6e/a;

    .line 35848199
    .line 35848200
    const/4 v4, 0x0

    .line 35848201
    const-string v5, "5"

    .line 35848202
    .line 35848203
    invoke-static {v0, v1, v4, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848204
    .line 35848205
    .line 35848206
    move-result v6

    .line 35848207
    if-eqz v6, :cond_0

    .line 35848208
    .line 35848209
    return-void

    .line 35848210
    :cond_0
    const-string v6, "key"

    .line 35848211
    .line 35848212
    invoke-static {v1, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848213
    .line 35848214
    .line 35848215
    if-eqz v0, :cond_17

    .line 35848216
    .line 35848217
    invoke-static/range {p0 .. p0}, Le98/e;->a(Ljava/lang/String;)Le98/c;

    .line 35848218
    .line 35848219
    .line 35848220
    move-result-object v6

    .line 35848221
    if-eqz v6, :cond_17

    .line 35848222
    .line 35848223
    invoke-virtual {v6, v1}, Le98/c;->g(Ljava/lang/String;)Le98/d;

    .line 35848224
    .line 35848225
    .line 35848226
    move-result-object v6

    .line 35848227
    if-eqz v6, :cond_17

    .line 35848228
    .line 35848229
    invoke-virtual {v6}, Le98/d;->c()Z

    .line 35848230
    .line 35848231
    .line 35848232
    move-result v7

    .line 35848233
    const-string v14, "END"

    .line 35848234
    .line 35848235
    const-string v15, "switchScreenCost"

    .line 35848236
    .line 35848237
    const/4 v13, 0x1

    .line 35848238
    if-nez v7, :cond_5

    .line 35848239
    .line 35848240
    const/4 v8, 0x0

    .line 35848241
    const/4 v10, 0x0

    .line 35848242
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 35848243
    .line 35848244
    .line 35848245
    move-result v7

    .line 35848246
    if-eqz v7, :cond_1

    .line 35848247
    .line 35848248
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35848249
    .line 35848250
    .line 35848251
    move-result-object v9

    .line 35848252
    const/4 v11, 0x0

    .line 35848253
    const-class v12, Le98/d;

    .line 35848254
    .line 35848255
    const-string v16, "6"

    .line 35848256
    .line 35848257
    move-object v7, v6

    .line 35848258
    move-object/from16 v13, v16

    .line 35848259
    .line 35848260
    invoke-static/range {v7 .. v13}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848261
    .line 35848262
    .line 35848263
    move-result v7

    .line 35848264
    if-eqz v7, :cond_1

    .line 35848265
    .line 35848266
    goto :goto_0

    .line 35848267
    :cond_1
    invoke-static {v4, v6, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848268
    .line 35848269
    .line 35848270
    move-result v5

    .line 35848271
    if-eqz v5, :cond_2

    .line 35848272
    .line 35848273
    goto :goto_0

    .line 35848274
    :cond_2
    iget-object v5, v6, Le98/d;->b:Ljava/lang/String;

    .line 35848275
    .line 35848276
    const-string v7, "START"

    .line 35848277
    .line 35848278
    invoke-static {v5, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35848279
    .line 35848280
    .line 35848281
    move-result v5

    .line 35848282
    if-nez v5, :cond_3

    .line 35848283
    .line 35848284
    goto :goto_0

    .line 35848285
    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 35848286
    .line 35848287
    .line 35848288
    move-result-wide v7

    .line 35848289
    iput-wide v7, v6, Le98/d;->e:J

    .line 35848290
    .line 35848291
    iput-object v14, v6, Le98/d;->b:Ljava/lang/String;

    .line 35848292
    .line 35848293
    :goto_0
    invoke-static {v1, v15}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35848294
    .line 35848295
    .line 35848296
    move-result v5

    .line 35848297
    if-eqz v5, :cond_5

    .line 35848298
    .line 35848299
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35848300
    .line 35848301
    .line 35848302
    move-result-wide v5

    .line 35848303
    const-class v7, Lc6e/b;

    .line 35848304
    .line 35848305
    const-string v8, "3"

    .line 35848306
    .line 35848307
    invoke-static {v7, v8, v4, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 35848308
    .line 35848309
    .line 35848310
    move-result v7

    .line 35848311
    if-eqz v7, :cond_4

    .line 35848312
    .line 35848313
    goto :goto_1

    .line 35848314
    :cond_4
    sget-object v7, Lc6e/c;->a:Lc6e/c;

    .line 35848315
    .line 35848316
    invoke-virtual {v7}, Lc6e/c;->d()Lcom/yxcorp/gifshow/corona/common/monitor/CostDebugView;

    .line 35848317
    .line 35848318
    .line 35848319
    move-result-object v7

    .line 35848320
    if-eqz v7, :cond_5

    .line 35848321
    .line 35848322
    new-instance v8, Ljava/lang/StringBuilder;

    .line 35848323
    .line 35848324
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 35848325
    .line 35848326
    .line 35848327
    const-string v9, "switch end: "

    .line 35848328
    .line 35848329
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848330
    .line 35848331
    .line 35848332
    new-instance v9, Ljava/text/SimpleDateFormat;

    .line 35848333
    .line 35848334
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 35848335
    .line 35848336
    .line 35848337
    move-result-object v10

    .line 35848338
    const-string v11, "HH:mm:ss.SSS"

    .line 35848339
    .line 35848340
    invoke-direct {v9, v11, v10}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 35848341
    .line 35848342
    .line 35848343
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35848344
    .line 35848345
    .line 35848346
    move-result-object v5

    .line 35848347
    invoke-virtual {v9, v5}, Ljava/text/SimpleDateFormat;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 35848348
    .line 35848349
    .line 35848350
    move-result-object v5

    .line 35848351
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848352
    .line 35848353
    .line 35848354
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35848355
    .line 35848356
    .line 35848357
    move-result-object v5

    .line 35848358
    invoke-virtual {v7, v5}, Lcom/yxcorp/gifshow/corona/common/monitor/CostDebugView;->setT3Msg(Ljava/lang/String;)V

    .line 35848359
    .line 35848360
    .line 35848361
    :cond_5
    :goto_1
    invoke-static {}, Lw88/c;->h()Lw88/c;

    .line 35848362
    .line 35848363
    .line 35848364
    move-result-object v5

    .line 35848365
    new-instance v6, Ljava/lang/StringBuilder;

    .line 35848366
    .line 35848367
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 35848368
    .line 35848369
    .line 35848370
    const-string v7, "---------tickEndEvent: "

    .line 35848371
    .line 35848372
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848373
    .line 35848374
    .line 35848375
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848376
    .line 35848377
    .line 35848378
    const/16 v1, 0x20

    .line 35848379
    .line 35848380
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 35848381
    .line 35848382
    .line 35848383
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848384
    .line 35848385
    .line 35848386
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35848387
    .line 35848388
    .line 35848389
    move-result-object v1

    .line 35848390
    const/4 v6, 0x0

    .line 35848391
    new-array v7, v6, [Ljava/lang/Object;

    .line 35848392
    .line 35848393
    const-string v8, "CoronaFullTimeCostUtil"

    .line 35848394
    .line 35848395
    invoke-virtual {v5, v8, v1, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35848396
    .line 35848397
    .line 35848398
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 35848399
    .line 35848400
    const-string v5, "8"

    .line 35848401
    .line 35848402
    const-string v7, "ALL_FINISH"

    .line 35848403
    .line 35848404
    invoke-static {v0, v7, v4, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848405
    .line 35848406
    .line 35848407
    move-result v9

    .line 35848408
    if-eqz v9, :cond_6

    .line 35848409
    .line 35848410
    goto/16 :goto_9

    .line 35848411
    .line 35848412
    :cond_6
    const-string v9, "sessionId"

    .line 35848413
    .line 35848414
    invoke-static {v0, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848415
    .line 35848416
    .line 35848417
    const-string v9, "finishType"

    .line 35848418
    .line 35848419
    invoke-static {v7, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848420
    .line 35848421
    .line 35848422
    invoke-static/range {p0 .. p0}, Le98/e;->a(Ljava/lang/String;)Le98/c;

    .line 35848423
    .line 35848424
    .line 35848425
    move-result-object v0

    .line 35848426
    if-nez v0, :cond_7

    .line 35848427
    .line 35848428
    goto/16 :goto_9

    .line 35848429
    .line 35848430
    :cond_7
    invoke-static {v7, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35848431
    .line 35848432
    .line 35848433
    move-result v7

    .line 35848434
    if-eqz v7, :cond_8

    .line 35848435
    .line 35848436
    invoke-virtual {v0}, Le98/c;->i()Z

    .line 35848437
    .line 35848438
    .line 35848439
    move-result v7

    .line 35848440
    if-nez v7, :cond_8

    .line 35848441
    .line 35848442
    goto/16 :goto_9

    .line 35848443
    .line 35848444
    :cond_8
    invoke-virtual {v0}, Le98/c;->f()Ljava/lang/String;

    .line 35848445
    .line 35848446
    .line 35848447
    move-result-object v7

    .line 35848448
    invoke-static {v7}, Le98/e;->c(Ljava/lang/String;)Le98/c;

    .line 35848449
    .line 35848450
    .line 35848451
    sget-object v7, Lc6e/a;->a:Lc6e/a;

    .line 35848452
    .line 35848453
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35848454
    .line 35848455
    .line 35848456
    const-string v9, "9"

    .line 35848457
    .line 35848458
    invoke-static {v0, v7, v3, v9}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35848459
    .line 35848460
    .line 35848461
    move-result-object v7

    .line 35848462
    const-string v10, "start"

    .line 35848463
    .line 35848464
    if-eq v7, v1, :cond_9

    .line 35848465
    .line 35848466
    check-cast v7, Ljava/lang/Long;

    .line 35848467
    .line 35848468
    goto :goto_2

    .line 35848469
    :cond_9
    invoke-virtual {v0, v10}, Le98/c;->g(Ljava/lang/String;)Le98/d;

    .line 35848470
    .line 35848471
    .line 35848472
    move-result-object v7

    .line 35848473
    if-eqz v7, :cond_a

    .line 35848474
    .line 35848475
    invoke-virtual {v7}, Le98/d;->b()J

    .line 35848476
    .line 35848477
    .line 35848478
    move-result-wide v11

    .line 35848479
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35848480
    .line 35848481
    .line 35848482
    move-result-object v4

    .line 35848483
    :cond_a
    move-object v7, v4

    .line 35848484
    :goto_2
    if-eqz v7, :cond_17

    .line 35848485
    .line 35848486
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 35848487
    .line 35848488
    .line 35848489
    move-result-wide v11

    .line 35848490
    const-wide/16 v17, 0x0

    .line 35848491
    .line 35848492
    cmp-long v4, v11, v17

    .line 35848493
    .line 35848494
    if-nez v4, :cond_b

    .line 35848495
    .line 35848496
    goto/16 :goto_9

    .line 35848497
    .line 35848498
    :cond_b
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 35848499
    .line 35848500
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 35848501
    .line 35848502
    .line 35848503
    invoke-virtual {v0}, Le98/c;->h()Ljava/util/Map;

    .line 35848504
    .line 35848505
    .line 35848506
    move-result-object v11

    .line 35848507
    invoke-interface {v11}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 35848508
    .line 35848509
    .line 35848510
    move-result-object v11

    .line 35848511
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35848512
    .line 35848513
    .line 35848514
    move-result-object v11

    .line 35848515
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 35848516
    .line 35848517
    .line 35848518
    move-result v12

    .line 35848519
    if-eqz v12, :cond_12

    .line 35848520
    .line 35848521
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35848522
    .line 35848523
    .line 35848524
    move-result-object v12

    .line 35848525
    check-cast v12, Le98/d;

    .line 35848526
    .line 35848527
    invoke-static {v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35848528
    .line 35848529
    .line 35848530
    invoke-static {v12, v2, v9}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35848531
    .line 35848532
    .line 35848533
    move-result-object v13

    .line 35848534
    if-eq v13, v1, :cond_c

    .line 35848535
    .line 35848536
    check-cast v13, Ljava/lang/Boolean;

    .line 35848537
    .line 35848538
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35848539
    .line 35848540
    .line 35848541
    move-result v13

    .line 35848542
    goto :goto_4

    .line 35848543
    :cond_c
    iget-object v13, v12, Le98/d;->f:Ljava/lang/String;

    .line 35848544
    .line 35848545
    const-string v6, "duration"

    .line 35848546
    .line 35848547
    invoke-static {v13, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35848548
    .line 35848549
    .line 35848550
    move-result v13

    .line 35848551
    :goto_4
    if-eqz v13, :cond_10

    .line 35848552
    .line 35848553
    invoke-virtual {v12}, Le98/d;->a()Ljava/lang/String;

    .line 35848554
    .line 35848555
    .line 35848556
    move-result-object v6

    .line 35848557
    invoke-static {v12, v2, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35848558
    .line 35848559
    .line 35848560
    move-result-object v13

    .line 35848561
    if-eq v13, v1, :cond_d

    .line 35848562
    .line 35848563
    check-cast v13, Ljava/lang/Number;

    .line 35848564
    .line 35848565
    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    .line 35848566
    .line 35848567
    .line 35848568
    move-result-wide v12

    .line 35848569
    move-object/from16 v16, v1

    .line 35848570
    .line 35848571
    move-object/from16 p0, v11

    .line 35848572
    .line 35848573
    move-wide/from16 v27, v12

    .line 35848574
    .line 35848575
    move-object v13, v2

    .line 35848576
    move-wide/from16 v1, v27

    .line 35848577
    .line 35848578
    goto :goto_5

    .line 35848579
    :cond_d
    iget-object v13, v12, Le98/d;->b:Ljava/lang/String;

    .line 35848580
    .line 35848581
    invoke-static {v13, v14}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35848582
    .line 35848583
    .line 35848584
    move-result v13

    .line 35848585
    move-object/from16 v16, v1

    .line 35848586
    .line 35848587
    if-eqz v13, :cond_e

    .line 35848588
    .line 35848589
    move-object v13, v2

    .line 35848590
    iget-wide v1, v12, Le98/d;->e:J

    .line 35848591
    .line 35848592
    move-object/from16 p0, v11

    .line 35848593
    .line 35848594
    iget-wide v11, v12, Le98/d;->d:J

    .line 35848595
    .line 35848596
    cmp-long v19, v1, v11

    .line 35848597
    .line 35848598
    if-ltz v19, :cond_f

    .line 35848599
    .line 35848600
    sub-long/2addr v1, v11

    .line 35848601
    goto :goto_5

    .line 35848602
    :cond_e
    move-object v13, v2

    .line 35848603
    move-object/from16 p0, v11

    .line 35848604
    .line 35848605
    :cond_f
    move-wide/from16 v1, v17

    .line 35848606
    .line 35848607
    :goto_5
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35848608
    .line 35848609
    .line 35848610
    move-result-object v1

    .line 35848611
    invoke-interface {v4, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35848612
    .line 35848613
    .line 35848614
    goto :goto_6

    .line 35848615
    :cond_10
    move-object/from16 v16, v1

    .line 35848616
    .line 35848617
    move-object v13, v2

    .line 35848618
    move-object/from16 p0, v11

    .line 35848619
    .line 35848620
    invoke-virtual {v12}, Le98/d;->a()Ljava/lang/String;

    .line 35848621
    .line 35848622
    .line 35848623
    move-result-object v1

    .line 35848624
    invoke-static {v1, v10}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35848625
    .line 35848626
    .line 35848627
    move-result v1

    .line 35848628
    if-nez v1, :cond_11

    .line 35848629
    .line 35848630
    invoke-virtual {v12}, Le98/d;->a()Ljava/lang/String;

    .line 35848631
    .line 35848632
    .line 35848633
    move-result-object v1

    .line 35848634
    invoke-virtual {v12}, Le98/d;->b()J

    .line 35848635
    .line 35848636
    .line 35848637
    move-result-wide v11

    .line 35848638
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 35848639
    .line 35848640
    .line 35848641
    move-result-wide v19

    .line 35848642
    sub-long v11, v11, v19

    .line 35848643
    .line 35848644
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35848645
    .line 35848646
    .line 35848647
    move-result-object v2

    .line 35848648
    invoke-interface {v4, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35848649
    .line 35848650
    .line 35848651
    :cond_11
    :goto_6
    move-object/from16 v11, p0

    .line 35848652
    .line 35848653
    move-object v2, v13

    .line 35848654
    move-object/from16 v1, v16

    .line 35848655
    .line 35848656
    const/4 v6, 0x0

    .line 35848657
    goto/16 :goto_3

    .line 35848658
    .line 35848659
    :cond_12
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 35848660
    .line 35848661
    .line 35848662
    move-result-wide v1

    .line 35848663
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 35848664
    .line 35848665
    .line 35848666
    move-result-wide v5

    .line 35848667
    sub-long/2addr v1, v5

    .line 35848668
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35848669
    .line 35848670
    .line 35848671
    move-result-object v1

    .line 35848672
    const-string v2, "totalCost"

    .line 35848673
    .line 35848674
    invoke-interface {v4, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35848675
    .line 35848676
    .line 35848677
    invoke-virtual {v4, v15}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35848678
    .line 35848679
    .line 35848680
    move-result-object v1

    .line 35848681
    const-string v2, "null cannot be cast to non-null type kotlin.Long"

    .line 35848682
    .line 35848683
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848684
    .line 35848685
    .line 35848686
    check-cast v1, Ljava/lang/Long;

    .line 35848687
    .line 35848688
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 35848689
    .line 35848690
    .line 35848691
    move-result-wide v5

    .line 35848692
    const-string v1, "animationTime"

    .line 35848693
    .line 35848694
    invoke-virtual {v4, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35848695
    .line 35848696
    .line 35848697
    move-result-object v7

    .line 35848698
    invoke-static {v7, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848699
    .line 35848700
    .line 35848701
    check-cast v7, Ljava/lang/Long;

    .line 35848702
    .line 35848703
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 35848704
    .line 35848705
    .line 35848706
    move-result-wide v9

    .line 35848707
    sub-long/2addr v5, v9

    .line 35848708
    invoke-virtual {v4, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35848709
    .line 35848710
    .line 35848711
    move-result-object v1

    .line 35848712
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848713
    .line 35848714
    .line 35848715
    check-cast v1, Ljava/lang/Long;

    .line 35848716
    .line 35848717
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 35848718
    .line 35848719
    .line 35848720
    move-result-wide v1

    .line 35848721
    const-class v17, Lc6e/b;

    .line 35848722
    .line 35848723
    const/16 v19, 0x0

    .line 35848724
    .line 35848725
    const-string v18, "4"

    .line 35848726
    .line 35848727
    move-wide/from16 v20, v5

    .line 35848728
    .line 35848729
    move-wide/from16 v22, v1

    .line 35848730
    .line 35848731
    invoke-static/range {v17 .. v23}, Lcom/kwai/robust/PatchProxy;->applyVoidLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JJ)Z

    .line 35848732
    .line 35848733
    .line 35848734
    move-result v7

    .line 35848735
    if-eqz v7, :cond_13

    .line 35848736
    .line 35848737
    goto :goto_7

    .line 35848738
    :cond_13
    sget-object v7, Lc6e/c;->a:Lc6e/c;

    .line 35848739
    .line 35848740
    invoke-virtual {v7}, Lc6e/c;->d()Lcom/yxcorp/gifshow/corona/common/monitor/CostDebugView;

    .line 35848741
    .line 35848742
    .line 35848743
    move-result-object v7

    .line 35848744
    if-eqz v7, :cond_14

    .line 35848745
    .line 35848746
    new-instance v9, Ljava/lang/StringBuilder;

    .line 35848747
    .line 35848748
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 35848749
    .line 35848750
    .line 35848751
    const-string v10, "click cost:  "

    .line 35848752
    .line 35848753
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848754
    .line 35848755
    .line 35848756
    invoke-virtual {v9, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35848757
    .line 35848758
    .line 35848759
    const-string v5, ", switch cost: "

    .line 35848760
    .line 35848761
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848762
    .line 35848763
    .line 35848764
    invoke-virtual {v9, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35848765
    .line 35848766
    .line 35848767
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35848768
    .line 35848769
    .line 35848770
    move-result-object v1

    .line 35848771
    invoke-virtual {v7, v1}, Lcom/yxcorp/gifshow/corona/common/monitor/CostDebugView;->setT4Msg(Ljava/lang/String;)V

    .line 35848772
    .line 35848773
    .line 35848774
    :cond_14
    :goto_7
    sget-object v1, Lc6e/a;->a:Lc6e/a;

    .line 35848775
    .line 35848776
    invoke-virtual {v0}, Le98/c;->c()Ljava/lang/String;

    .line 35848777
    .line 35848778
    .line 35848779
    move-result-object v2

    .line 35848780
    invoke-static {v2}, Lc6e/a;->c(Ljava/lang/String;)Z

    .line 35848781
    .line 35848782
    .line 35848783
    move-result v2

    .line 35848784
    if-eqz v2, :cond_16

    .line 35848785
    .line 35848786
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35848787
    .line 35848788
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35848789
    .line 35848790
    .line 35848791
    invoke-virtual {v4, v15}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35848792
    .line 35848793
    .line 35848794
    move-result-object v5

    .line 35848795
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35848796
    .line 35848797
    .line 35848798
    const-string v5, ", "

    .line 35848799
    .line 35848800
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848801
    .line 35848802
    .line 35848803
    const-string v5, "clickToSwitchBeginCost"

    .line 35848804
    .line 35848805
    invoke-virtual {v4, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35848806
    .line 35848807
    .line 35848808
    move-result-object v5

    .line 35848809
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35848810
    .line 35848811
    .line 35848812
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35848813
    .line 35848814
    .line 35848815
    move-result-object v2

    .line 35848816
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35848817
    .line 35848818
    .line 35848819
    const-string v5, "10"

    .line 35848820
    .line 35848821
    const/4 v6, 0x1

    .line 35848822
    invoke-static {v3, v5, v1, v2, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 35848823
    .line 35848824
    .line 35848825
    move-result v1

    .line 35848826
    if-eqz v1, :cond_15

    .line 35848827
    .line 35848828
    goto :goto_8

    .line 35848829
    :cond_15
    sget-object v1, Lc6e/a;->b:Lo98/j;

    .line 35848830
    .line 35848831
    if-eqz v1, :cond_16

    .line 35848832
    .line 35848833
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 35848834
    .line 35848835
    .line 35848836
    move-result-object v2

    .line 35848837
    invoke-virtual {v1, v2, v6}, Lo98/j;->c(Ljava/lang/String;Z)V

    .line 35848838
    .line 35848839
    .line 35848840
    :cond_16
    :goto_8
    invoke-virtual {v0}, Le98/c;->d()Ljava/util/Map;

    .line 35848841
    .line 35848842
    .line 35848843
    move-result-object v1

    .line 35848844
    invoke-interface {v4, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 35848845
    .line 35848846
    .line 35848847
    sget-object v19, Lcom/kwai/feature/api/corona/monitor/CoronaMonitorUtils;->a:Lcom/kwai/feature/api/corona/monitor/CoronaMonitorUtils$a;

    .line 35848848
    .line 35848849
    invoke-virtual {v0}, Le98/c;->c()Ljava/lang/String;

    .line 35848850
    .line 35848851
    .line 35848852
    move-result-object v20

    .line 35848853
    iget-object v1, v0, Le98/c;->d:Ljava/lang/String;

    .line 35848854
    .line 35848855
    iget-object v0, v0, Le98/c;->e:Ljava/lang/String;

    .line 35848856
    .line 35848857
    const/16 v24, 0x0

    .line 35848858
    .line 35848859
    const/16 v26, 0x1

    .line 35848860
    .line 35848861
    const-string v23, "success"

    .line 35848862
    .line 35848863
    move-object/from16 v21, v1

    .line 35848864
    .line 35848865
    move-object/from16 v22, v0

    .line 35848866
    .line 35848867
    move-object/from16 v25, v4

    .line 35848868
    .line 35848869
    invoke-virtual/range {v19 .. v26}, Lcom/kwai/feature/api/corona/monitor/CoronaMonitorUtils$a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;Z)V

    .line 35848870
    .line 35848871
    .line 35848872
    invoke-static {}, Lw88/c;->h()Lw88/c;

    .line 35848873
    .line 35848874
    .line 35848875
    move-result-object v0

    .line 35848876
    const/4 v1, 0x0

    .line 35848877
    new-array v1, v1, [Ljava/lang/Object;

    .line 35848878
    .line 35848879
    const-string v2, "---------tryUploadFullTimeCost"

    .line 35848880
    .line 35848881
    invoke-virtual {v0, v8, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35848882
    .line 35848883
    .line 35848884
    :cond_17
    :goto_9
    return-void
.end method

.method public static final e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 9
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34996224
    const-class v0, Lc6e/a;

    .line 34996225
    .line 34996226
    const/4 v1, 0x0

    .line 34996227
    const-string v2, "4"

    .line 34996228
    .line 34996229
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996230
    .line 34996231
    .line 34996232
    move-result v0

    .line 34996233
    if-eqz v0, :cond_0

    .line 34996234
    .line 34996235
    return-void

    .line 34996236
    :cond_0
    const-string v0, "key"

    .line 34996237
    .line 34996238
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996239
    .line 34996240
    .line 34996241
    if-eqz p0, :cond_7

    .line 34996242
    .line 34996243
    invoke-static {p0}, Le98/e;->a(Ljava/lang/String;)Le98/c;

    .line 34996244
    .line 34996245
    .line 34996246
    move-result-object v0

    .line 34996247
    if-eqz v0, :cond_7

    .line 34996248
    .line 34996249
    invoke-virtual {v0, p1}, Le98/c;->g(Ljava/lang/String;)Le98/d;

    .line 34996250
    .line 34996251
    .line 34996252
    move-result-object v2

    .line 34996253
    const/4 v3, 0x0

    .line 34996254
    const-string v4, "---------tickStartEvent: "

    .line 34996255
    .line 34996256
    const-string v5, "CoronaFullTimeCostUtil"

    .line 34996257
    .line 34996258
    const-string v6, "animationTime"

    .line 34996259
    .line 34996260
    const-string v7, "switchScreenCost"

    .line 34996261
    .line 34996262
    const/4 v8, 0x1

    .line 34996263
    if-eqz v2, :cond_4

    .line 34996264
    .line 34996265
    iget-object p0, v2, Le98/d;->b:Ljava/lang/String;

    .line 34996266
    .line 34996267
    const-string v0, "CREATED"

    .line 34996268
    .line 34996269
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34996270
    .line 34996271
    .line 34996272
    move-result p0

    .line 34996273
    if-eqz p0, :cond_3

    .line 34996274
    .line 34996275
    invoke-static {v2, v1, v8, v1}, Le98/d;->d(Le98/d;Ljava/lang/Long;ILjava/lang/Object;)V

    .line 34996276
    .line 34996277
    .line 34996278
    invoke-static {p1, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34996279
    .line 34996280
    .line 34996281
    move-result p0

    .line 34996282
    if-eqz p0, :cond_1

    .line 34996283
    .line 34996284
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34996285
    .line 34996286
    .line 34996287
    move-result-wide v0

    .line 34996288
    invoke-static {v0, v1}, Lc6e/b;->a(J)V

    .line 34996289
    .line 34996290
    .line 34996291
    goto :goto_0

    .line 34996292
    :cond_1
    invoke-static {p1, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34996293
    .line 34996294
    .line 34996295
    move-result p0

    .line 34996296
    if-eqz p0, :cond_2

    .line 34996297
    .line 34996298
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34996299
    .line 34996300
    .line 34996301
    move-result-wide v0

    .line 34996302
    invoke-static {v0, v1}, Lc6e/b;->b(J)V

    .line 34996303
    .line 34996304
    .line 34996305
    :cond_2
    :goto_0
    invoke-static {}, Lw88/c;->h()Lw88/c;

    .line 34996306
    .line 34996307
    .line 34996308
    move-result-object p0

    .line 34996309
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34996310
    .line 34996311
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34996312
    .line 34996313
    .line 34996314
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996315
    .line 34996316
    .line 34996317
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996318
    .line 34996319
    .line 34996320
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34996321
    .line 34996322
    .line 34996323
    move-result-object p1

    .line 34996324
    new-array v0, v3, [Ljava/lang/Object;

    .line 34996325
    .line 34996326
    invoke-virtual {p0, v5, p1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34996327
    .line 34996328
    .line 34996329
    :cond_3
    return-void

    .line 34996330
    :cond_4
    new-instance v2, Le98/d;

    .line 34996331
    .line 34996332
    invoke-direct {v2, p1}, Le98/d;-><init>(Ljava/lang/String;)V

    .line 34996333
    .line 34996334
    .line 34996335
    invoke-static {v2, v1, v8, v1}, Le98/d;->d(Le98/d;Ljava/lang/Long;ILjava/lang/Object;)V

    .line 34996336
    .line 34996337
    .line 34996338
    invoke-virtual {v0, v2}, Le98/c;->b(Le98/d;)V

    .line 34996339
    .line 34996340
    .line 34996341
    invoke-static {p1, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34996342
    .line 34996343
    .line 34996344
    move-result v0

    .line 34996345
    if-eqz v0, :cond_5

    .line 34996346
    .line 34996347
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34996348
    .line 34996349
    .line 34996350
    move-result-wide v0

    .line 34996351
    invoke-static {v0, v1}, Lc6e/b;->a(J)V

    .line 34996352
    .line 34996353
    .line 34996354
    goto :goto_1

    .line 34996355
    :cond_5
    invoke-static {p1, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34996356
    .line 34996357
    .line 34996358
    move-result v0

    .line 34996359
    if-eqz v0, :cond_6

    .line 34996360
    .line 34996361
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34996362
    .line 34996363
    .line 34996364
    move-result-wide v0

    .line 34996365
    invoke-static {v0, v1}, Lc6e/b;->b(J)V

    .line 34996366
    .line 34996367
    .line 34996368
    :cond_6
    :goto_1
    invoke-static {}, Lw88/c;->h()Lw88/c;

    .line 34996369
    .line 34996370
    .line 34996371
    move-result-object v0

    .line 34996372
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34996373
    .line 34996374
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34996375
    .line 34996376
    .line 34996377
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996378
    .line 34996379
    .line 34996380
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996381
    .line 34996382
    .line 34996383
    const/16 p1, 0x20

    .line 34996384
    .line 34996385
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34996386
    .line 34996387
    .line 34996388
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996389
    .line 34996390
    .line 34996391
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34996392
    .line 34996393
    .line 34996394
    move-result-object p0

    .line 34996395
    new-array p1, v3, [Ljava/lang/Object;

    .line 34996396
    .line 34996397
    invoke-virtual {v0, v5, p0, p1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34996398
    .line 34996399
    .line 34996400
    :cond_7
    return-void
.end method

.method public static final f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5
    .annotation runtime Lpfk/l;
    .end annotation

    .line 86573056
    const-class v0, Lc6e/a;

    .line 86573057
    .line 86573058
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86573059
    .line 86573060
    .line 86573061
    move-result v1

    .line 86573062
    const/4 v2, 0x0

    .line 86573063
    const/4 v3, 0x1

    .line 86573064
    if-eqz v1, :cond_0

    .line 86573065
    .line 86573066
    const/4 v1, 0x5

    .line 86573067
    new-array v1, v1, [Ljava/lang/Object;

    .line 86573068
    .line 86573069
    const/4 v4, 0x0

    .line 86573070
    aput-object p0, v1, v4

    .line 86573071
    .line 86573072
    aput-object p1, v1, v3

    .line 86573073
    .line 86573074
    const/4 v4, 0x2

    .line 86573075
    aput-object p2, v1, v4

    .line 86573076
    .line 86573077
    const/4 v4, 0x3

    .line 86573078
    aput-object p3, v1, v4

    .line 86573079
    .line 86573080
    const/4 v4, 0x4

    .line 86573081
    aput-object p4, v1, v4

    .line 86573082
    .line 86573083
    const-string v4, "1"

    .line 86573084
    .line 86573085
    invoke-static {v1, v2, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86573086
    .line 86573087
    .line 86573088
    move-result v1

    .line 86573089
    if-eqz v1, :cond_0

    .line 86573090
    .line 86573091
    return-void

    .line 86573092
    :cond_0
    const-string v1, "key"

    .line 86573093
    .line 86573094
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86573095
    .line 86573096
    .line 86573097
    const-string v4, "eventId"

    .line 86573098
    .line 86573099
    invoke-static {p2, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86573100
    .line 86573101
    .line 86573102
    const-string v4, "biz"

    .line 86573103
    .line 86573104
    invoke-static {p3, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86573105
    .line 86573106
    .line 86573107
    const-string v4, "subBiz"

    .line 86573108
    .line 86573109
    invoke-static {p4, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86573110
    .line 86573111
    .line 86573112
    if-eqz p0, :cond_4

    .line 86573113
    .line 86573114
    invoke-static {p0, p1, p2, p3, p4}, Le98/e;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 86573115
    .line 86573116
    .line 86573117
    invoke-static {p0}, Le98/e;->a(Ljava/lang/String;)Le98/c;

    .line 86573118
    .line 86573119
    .line 86573120
    move-result-object p1

    .line 86573121
    if-eqz p1, :cond_4

    .line 86573122
    .line 86573123
    const-string p1, "start"

    .line 86573124
    .line 86573125
    const-string p3, "3"

    .line 86573126
    .line 86573127
    invoke-static {p0, p1, v2, v0, p3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86573128
    .line 86573129
    .line 86573130
    move-result p3

    .line 86573131
    if-eqz p3, :cond_1

    .line 86573132
    .line 86573133
    goto :goto_0

    .line 86573134
    :cond_1
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86573135
    .line 86573136
    .line 86573137
    invoke-static {p0}, Le98/e;->a(Ljava/lang/String;)Le98/c;

    .line 86573138
    .line 86573139
    .line 86573140
    move-result-object p0

    .line 86573141
    if-eqz p0, :cond_3

    .line 86573142
    .line 86573143
    invoke-virtual {p0, p1}, Le98/c;->g(Ljava/lang/String;)Le98/d;

    .line 86573144
    .line 86573145
    .line 86573146
    move-result-object p3

    .line 86573147
    if-eqz p3, :cond_2

    .line 86573148
    .line 86573149
    goto :goto_0

    .line 86573150
    :cond_2
    new-instance p3, Le98/d;

    .line 86573151
    .line 86573152
    invoke-direct {p3, p1}, Le98/d;-><init>(Ljava/lang/String;)V

    .line 86573153
    .line 86573154
    .line 86573155
    invoke-static {p3, v2, v3, v2}, Le98/d;->f(Le98/d;Ljava/lang/Long;ILjava/lang/Object;)V

    .line 86573156
    .line 86573157
    .line 86573158
    invoke-virtual {p0, p3}, Le98/c;->b(Le98/d;)V

    .line 86573159
    .line 86573160
    .line 86573161
    :cond_3
    :goto_0
    invoke-static {p2}, Lc6e/a;->c(Ljava/lang/String;)Z

    .line 86573162
    .line 86573163
    .line 86573164
    move-result p0

    .line 86573165
    if-eqz p0, :cond_4

    .line 86573166
    .line 86573167
    sget-object p0, Lc6e/a;->c:Lc6e/d;

    .line 86573168
    .line 86573169
    invoke-interface {p0}, Lc6e/d;->onBegin()V

    .line 86573170
    .line 86573171
    .line 86573172
    :cond_4
    return-void
.end method
