.class public final Lcom/kwai/kmp/common/core/component/comments/pipeline/processor/common/a;
.super Lcom/kwai/kmp/common/core/component/comments/pipeline/lifecycle/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kmp/common/core/component/comments/pipeline/processor/common/a$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nConditionSegmentController.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ConditionSegmentController.kt\ncom/kwai/kmp/common/core/component/comments/pipeline/processor/common/ConditionSegmentController\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n*L\n1#1,141:1\n774#2:142\n865#2,2:143\n1863#2,2:145\n1611#2,9:147\n1863#2:156\n1864#2:158\n1620#2:159\n295#2,2:162\n1734#2,2:165\n739#2,9:167\n1736#2:178\n1#3:157\n1#3:164\n37#4,2:160\n37#4,2:176\n*S KotlinDebug\n*F\n+ 1 ConditionSegmentController.kt\ncom/kwai/kmp/common/core/component/comments/pipeline/processor/common/ConditionSegmentController\n*L\n42#1:142\n42#1:143,2\n42#1:145,2\n61#1:147,9\n61#1:156\n61#1:158\n61#1:159\n97#1:162,2\n107#1:165,2\n113#1:167,9\n107#1:178\n61#1:157\n88#1:160,2\n113#1:176,2\n*E\n"
    }
.end annotation


# static fields
.field public static final d:Lcom/kwai/kmp/common/core/component/comments/pipeline/processor/common/a$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/processor/common/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/processor/common/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/processor/common/a;->d:Lcom/kwai/kmp/common/core/component/comments/pipeline/processor/common/a$a;

    return-void
.end method

.method public constructor <init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;)V
    .locals 1

    .line 18612224
    const-string v0, "config"

    .line 18612225
    .line 18612226
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612227
    .line 18612228
    .line 18612229
    invoke-direct {p0, p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/lifecycle/a;-><init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;)V

    .line 18612230
    .line 18612231
    .line 18612232
    return-void
.end method


# virtual methods
.method public final F(Ljava/util/List;)V
    .locals 33
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lhw9/c;",
            ">;)V"
        }
    .end annotation

    .line 19464192
    move-object/from16 v6, p0

    .line 19464193
    .line 19464194
    move-object/from16 v0, p1

    .line 19464195
    .line 19464196
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 19464197
    .line 19464198
    const-class v8, Lcom/kwai/kmp/common/core/component/comments/pipeline/processor/common/a;

    .line 19464199
    .line 19464200
    const-string v1, "2"

    .line 19464201
    .line 19464202
    invoke-static {v0, v6, v8, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19464203
    .line 19464204
    .line 19464205
    move-result v1

    .line 19464206
    if-eqz v1, :cond_0

    .line 19464207
    .line 19464208
    return-void

    .line 19464209
    :cond_0
    const-string v1, "messages"

    .line 19464210
    .line 19464211
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19464212
    .line 19464213
    .line 19464214
    new-instance v1, Ljava/util/ArrayList;

    .line 19464215
    .line 19464216
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 19464217
    .line 19464218
    .line 19464219
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19464220
    .line 19464221
    .line 19464222
    move-result-object v0

    .line 19464223
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19464224
    .line 19464225
    .line 19464226
    move-result v2

    .line 19464227
    const/4 v10, 0x1

    .line 19464228
    if-eqz v2, :cond_3

    .line 19464229
    .line 19464230
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19464231
    .line 19464232
    .line 19464233
    move-result-object v2

    .line 19464234
    move-object v3, v2

    .line 19464235
    check-cast v3, Lhw9/c;

    .line 19464236
    .line 19464237
    instance-of v4, v3, Lhw9/a;

    .line 19464238
    .line 19464239
    if-eqz v4, :cond_2

    .line 19464240
    .line 19464241
    check-cast v3, Lhw9/a;

    .line 19464242
    .line 19464243
    invoke-interface {v3}, Lhw9/a;->hasSetUserStateSegment()Z

    .line 19464244
    .line 19464245
    .line 19464246
    move-result v3

    .line 19464247
    if-nez v3, :cond_2

    .line 19464248
    .line 19464249
    const/4 v9, 0x1

    .line 19464250
    goto :goto_1

    .line 19464251
    :cond_2
    const/4 v9, 0x0

    .line 19464252
    :goto_1
    if-eqz v9, :cond_1

    .line 19464253
    .line 19464254
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 19464255
    .line 19464256
    .line 19464257
    goto :goto_0

    .line 19464258
    :cond_3
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19464259
    .line 19464260
    .line 19464261
    move-result-object v11

    .line 19464262
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 19464263
    .line 19464264
    .line 19464265
    move-result v0

    .line 19464266
    if-eqz v0, :cond_2c

    .line 19464267
    .line 19464268
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19464269
    .line 19464270
    .line 19464271
    move-result-object v0

    .line 19464272
    move-object v12, v0

    .line 19464273
    check-cast v12, Lhw9/c;

    .line 19464274
    .line 19464275
    iget-object v0, v12, Lhw9/c;->i:Ls37/t;

    .line 19464276
    .line 19464277
    if-eqz v0, :cond_2b

    .line 19464278
    .line 19464279
    iget-object v13, v0, Ls37/t;->w:Ljava/util/Map;

    .line 19464280
    .line 19464281
    if-nez v13, :cond_4

    .line 19464282
    .line 19464283
    goto/16 :goto_19

    .line 19464284
    .line 19464285
    :cond_4
    const-string v0, "1"

    .line 19464286
    .line 19464287
    invoke-static {v6, v8, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19464288
    .line 19464289
    .line 19464290
    move-result-object v0

    .line 19464291
    if-eq v0, v7, :cond_6

    .line 19464292
    .line 19464293
    check-cast v0, Ljava/util/List;

    .line 19464294
    .line 19464295
    :cond_5
    :goto_3
    move-object v14, v0

    .line 19464296
    goto :goto_4

    .line 19464297
    :cond_6
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/lifecycle/a;->C()Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;

    .line 19464298
    .line 19464299
    .line 19464300
    move-result-object v0

    .line 19464301
    invoke-virtual {v0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;->r()Z

    .line 19464302
    .line 19464303
    .line 19464304
    move-result v0

    .line 19464305
    if-eqz v0, :cond_8

    .line 19464306
    .line 19464307
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/lifecycle/a;->C()Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;

    .line 19464308
    .line 19464309
    .line 19464310
    move-result-object v0

    .line 19464311
    invoke-virtual {v0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;->b()Lmv9/b;

    .line 19464312
    .line 19464313
    .line 19464314
    move-result-object v0

    .line 19464315
    invoke-virtual {v0}, Lmv9/b;->a()Liv9/g;

    .line 19464316
    .line 19464317
    .line 19464318
    move-result-object v0

    .line 19464319
    invoke-virtual {v0}, Lcom/kwai/kmp/common/core/component/comments/compat/CommentsSubject;->g()Ljava/lang/Object;

    .line 19464320
    .line 19464321
    .line 19464322
    move-result-object v0

    .line 19464323
    check-cast v0, Ljv9/r;

    .line 19464324
    .line 19464325
    if-eqz v0, :cond_7

    .line 19464326
    .line 19464327
    iget-object v0, v0, Ljv9/r;->b:Ljava/util/List;

    .line 19464328
    .line 19464329
    if-nez v0, :cond_5

    .line 19464330
    .line 19464331
    :cond_7
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 19464332
    .line 19464333
    .line 19464334
    move-result-object v0

    .line 19464335
    goto :goto_3

    .line 19464336
    :cond_8
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 19464337
    .line 19464338
    .line 19464339
    move-result-object v0

    .line 19464340
    goto :goto_3

    .line 19464341
    :goto_4
    iget-object v0, v12, Lhw9/c;->d:Lcom/kwai/kmp/framework/model/user/n0;

    .line 19464342
    .line 19464343
    const-string v15, ""

    .line 19464344
    .line 19464345
    if-eqz v0, :cond_a

    .line 19464346
    .line 19464347
    invoke-virtual {v0}, Lcom/kwai/kmp/framework/model/user/n0;->b()Ljava/lang/String;

    .line 19464348
    .line 19464349
    .line 19464350
    move-result-object v0

    .line 19464351
    if-nez v0, :cond_9

    .line 19464352
    .line 19464353
    goto :goto_5

    .line 19464354
    :cond_9
    move-object v5, v0

    .line 19464355
    goto :goto_6

    .line 19464356
    :cond_a
    :goto_5
    move-object v5, v15

    .line 19464357
    :goto_6
    const-class v4, Lcom/kwai/kmp/common/core/component/comments/pipeline/processor/common/a;

    .line 19464358
    .line 19464359
    const-string v16, "3"

    .line 19464360
    .line 19464361
    move-object v0, v13

    .line 19464362
    move-object v1, v14

    .line 19464363
    move-object v2, v5

    .line 19464364
    move-object/from16 v3, p0

    .line 19464365
    .line 19464366
    move-object v9, v5

    .line 19464367
    move-object/from16 v5, v16

    .line 19464368
    .line 19464369
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19464370
    .line 19464371
    .line 19464372
    move-result-object v0

    .line 19464373
    if-eq v0, v7, :cond_b

    .line 19464374
    .line 19464375
    move-object v1, v0

    .line 19464376
    check-cast v1, [Ls37/e0;

    .line 19464377
    .line 19464378
    move-object v0, v1

    .line 19464379
    move-object/from16 v16, v7

    .line 19464380
    .line 19464381
    move-object/from16 v17, v8

    .line 19464382
    .line 19464383
    move-object/from16 v19, v11

    .line 19464384
    .line 19464385
    move-object/from16 v32, v12

    .line 19464386
    .line 19464387
    const/4 v1, 0x0

    .line 19464388
    goto/16 :goto_18

    .line 19464389
    .line 19464390
    :cond_b
    invoke-interface {v13}, Ljava/util/Map;->isEmpty()Z

    .line 19464391
    .line 19464392
    .line 19464393
    move-result v0

    .line 19464394
    if-eqz v0, :cond_c

    .line 19464395
    .line 19464396
    const/4 v0, 0x1

    .line 19464397
    goto :goto_7

    .line 19464398
    :cond_c
    const/4 v0, 0x0

    .line 19464399
    :goto_7
    if-nez v0, :cond_29

    .line 19464400
    .line 19464401
    sget-object v0, Lty9/a;->c:Lty9/a$a;

    .line 19464402
    .line 19464403
    invoke-virtual {v0}, Lty9/a$a;->a()Lty9/a;

    .line 19464404
    .line 19464405
    .line 19464406
    move-result-object v0

    .line 19464407
    invoke-virtual {v0}, Lty9/a;->a()Ljava/lang/String;

    .line 19464408
    .line 19464409
    .line 19464410
    move-result-object v0

    .line 19464411
    invoke-static {v0, v9}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19464412
    .line 19464413
    .line 19464414
    move-result v0

    .line 19464415
    if-nez v0, :cond_29

    .line 19464416
    .line 19464417
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    .line 19464418
    .line 19464419
    .line 19464420
    move-result v0

    .line 19464421
    if-eqz v0, :cond_d

    .line 19464422
    .line 19464423
    goto/16 :goto_17

    .line 19464424
    .line 19464425
    :cond_d
    new-instance v0, Ljava/util/ArrayList;

    .line 19464426
    .line 19464427
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19464428
    .line 19464429
    .line 19464430
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19464431
    .line 19464432
    .line 19464433
    move-result-object v2

    .line 19464434
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 19464435
    .line 19464436
    .line 19464437
    move-result v3

    .line 19464438
    if-eqz v3, :cond_28

    .line 19464439
    .line 19464440
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19464441
    .line 19464442
    .line 19464443
    move-result-object v3

    .line 19464444
    check-cast v3, Ljv9/o;

    .line 19464445
    .line 19464446
    iget-object v3, v3, Ljv9/o;->b:Ljava/util/List;

    .line 19464447
    .line 19464448
    if-nez v3, :cond_e

    .line 19464449
    .line 19464450
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 19464451
    .line 19464452
    .line 19464453
    move-result-object v3

    .line 19464454
    :cond_e
    const-string v4, "4"

    .line 19464455
    .line 19464456
    invoke-static {v3, v13, v6, v8, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19464457
    .line 19464458
    .line 19464459
    move-result-object v4

    .line 19464460
    if-eq v4, v7, :cond_f

    .line 19464461
    .line 19464462
    check-cast v4, Ls37/e0;

    .line 19464463
    .line 19464464
    move-object/from16 v22, v2

    .line 19464465
    .line 19464466
    goto/16 :goto_14

    .line 19464467
    .line 19464468
    :cond_f
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19464469
    .line 19464470
    .line 19464471
    move-result-object v3

    .line 19464472
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 19464473
    .line 19464474
    .line 19464475
    move-result v4

    .line 19464476
    if-eqz v4, :cond_1d

    .line 19464477
    .line 19464478
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19464479
    .line 19464480
    .line 19464481
    move-result-object v4

    .line 19464482
    move-object v5, v4

    .line 19464483
    check-cast v5, Ljv9/o$b;

    .line 19464484
    .line 19464485
    iget-object v5, v5, Ljv9/o$b;->a:Ljava/util/List;

    .line 19464486
    .line 19464487
    if-nez v5, :cond_10

    .line 19464488
    .line 19464489
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 19464490
    .line 19464491
    .line 19464492
    move-result-object v5

    .line 19464493
    :cond_10
    const-string v14, "5"

    .line 19464494
    .line 19464495
    invoke-static {v5, v13, v6, v8, v14}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19464496
    .line 19464497
    .line 19464498
    move-result-object v14

    .line 19464499
    if-eq v14, v7, :cond_11

    .line 19464500
    .line 19464501
    check-cast v14, Ljava/lang/Boolean;

    .line 19464502
    .line 19464503
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19464504
    .line 19464505
    .line 19464506
    move-result v5

    .line 19464507
    move-object/from16 v22, v2

    .line 19464508
    .line 19464509
    goto/16 :goto_10

    .line 19464510
    .line 19464511
    :cond_11
    instance-of v14, v5, Ljava/util/Collection;

    .line 19464512
    .line 19464513
    if-eqz v14, :cond_12

    .line 19464514
    .line 19464515
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 19464516
    .line 19464517
    .line 19464518
    move-result v14

    .line 19464519
    if-eqz v14, :cond_12

    .line 19464520
    .line 19464521
    goto/16 :goto_f

    .line 19464522
    .line 19464523
    :cond_12
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19464524
    .line 19464525
    .line 19464526
    move-result-object v5

    .line 19464527
    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 19464528
    .line 19464529
    .line 19464530
    move-result v14

    .line 19464531
    if-eqz v14, :cond_1b

    .line 19464532
    .line 19464533
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19464534
    .line 19464535
    .line 19464536
    move-result-object v14

    .line 19464537
    check-cast v14, Ljv9/o$a;

    .line 19464538
    .line 19464539
    iget v1, v14, Ljv9/o$a;->a:I

    .line 19464540
    .line 19464541
    if-eq v1, v10, :cond_19

    .line 19464542
    .line 19464543
    const/4 v10, 0x2

    .line 19464544
    if-eq v1, v10, :cond_13

    .line 19464545
    .line 19464546
    goto/16 :goto_d

    .line 19464547
    .line 19464548
    :cond_13
    invoke-virtual {v14}, Ljv9/o$a;->b()Ljava/lang/String;

    .line 19464549
    .line 19464550
    .line 19464551
    move-result-object v1

    .line 19464552
    invoke-interface {v13, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19464553
    .line 19464554
    .line 19464555
    move-result-object v1

    .line 19464556
    check-cast v1, Ljava/lang/String;

    .line 19464557
    .line 19464558
    if-eqz v1, :cond_17

    .line 19464559
    .line 19464560
    invoke-virtual {v14}, Ljv9/o$a;->a()Ljava/lang/String;

    .line 19464561
    .line 19464562
    .line 19464563
    move-result-object v10

    .line 19464564
    new-instance v14, Lkotlin/text/Regex;

    .line 19464565
    .line 19464566
    move-object/from16 v22, v2

    .line 19464567
    .line 19464568
    const-string v2, ","

    .line 19464569
    .line 19464570
    invoke-direct {v14, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 19464571
    .line 19464572
    .line 19464573
    const/4 v2, 0x0

    .line 19464574
    invoke-virtual {v14, v10, v2}, Lkotlin/text/Regex;->split(Ljava/lang/CharSequence;I)Ljava/util/List;

    .line 19464575
    .line 19464576
    .line 19464577
    move-result-object v10

    .line 19464578
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 19464579
    .line 19464580
    .line 19464581
    move-result v2

    .line 19464582
    if-nez v2, :cond_16

    .line 19464583
    .line 19464584
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 19464585
    .line 19464586
    .line 19464587
    move-result v2

    .line 19464588
    invoke-interface {v10, v2}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 19464589
    .line 19464590
    .line 19464591
    move-result-object v2

    .line 19464592
    :cond_14
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 19464593
    .line 19464594
    .line 19464595
    move-result v14

    .line 19464596
    if-eqz v14, :cond_16

    .line 19464597
    .line 19464598
    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 19464599
    .line 19464600
    .line 19464601
    move-result-object v14

    .line 19464602
    check-cast v14, Ljava/lang/String;

    .line 19464603
    .line 19464604
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 19464605
    .line 19464606
    .line 19464607
    move-result v14

    .line 19464608
    if-nez v14, :cond_15

    .line 19464609
    .line 19464610
    const/4 v14, 0x1

    .line 19464611
    goto :goto_b

    .line 19464612
    :cond_15
    const/4 v14, 0x0

    .line 19464613
    :goto_b
    if-nez v14, :cond_14

    .line 19464614
    .line 19464615
    invoke-interface {v2}, Ljava/util/ListIterator;->nextIndex()I

    .line 19464616
    .line 19464617
    .line 19464618
    move-result v2

    .line 19464619
    const/4 v14, 0x1

    .line 19464620
    add-int/2addr v2, v14

    .line 19464621
    invoke-static {v10, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->C5(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 19464622
    .line 19464623
    .line 19464624
    move-result-object v2

    .line 19464625
    goto :goto_c

    .line 19464626
    :cond_16
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 19464627
    .line 19464628
    .line 19464629
    move-result-object v2

    .line 19464630
    :goto_c
    const/4 v10, 0x0

    .line 19464631
    new-array v14, v10, [Ljava/lang/String;

    .line 19464632
    .line 19464633
    invoke-interface {v2, v14}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 19464634
    .line 19464635
    .line 19464636
    move-result-object v2

    .line 19464637
    check-cast v2, [Ljava/lang/String;

    .line 19464638
    .line 19464639
    aget-object v14, v2, v10

    .line 19464640
    .line 19464641
    invoke-static {v14}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 19464642
    .line 19464643
    .line 19464644
    move-result-wide v16

    .line 19464645
    const/4 v10, 0x1

    .line 19464646
    aget-object v2, v2, v10

    .line 19464647
    .line 19464648
    invoke-static {v2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 19464649
    .line 19464650
    .line 19464651
    move-result-wide v18

    .line 19464652
    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 19464653
    .line 19464654
    .line 19464655
    move-result-wide v1

    .line 19464656
    cmpg-double v14, v16, v1

    .line 19464657
    .line 19464658
    if-gtz v14, :cond_18

    .line 19464659
    .line 19464660
    cmpg-double v14, v1, v18

    .line 19464661
    .line 19464662
    if-gtz v14, :cond_18

    .line 19464663
    .line 19464664
    const/4 v2, 0x1

    .line 19464665
    goto :goto_e

    .line 19464666
    :cond_17
    :goto_d
    move-object/from16 v22, v2

    .line 19464667
    .line 19464668
    const/4 v10, 0x1

    .line 19464669
    :cond_18
    const/4 v2, 0x0

    .line 19464670
    goto :goto_e

    .line 19464671
    :cond_19
    move-object/from16 v22, v2

    .line 19464672
    .line 19464673
    invoke-virtual {v14}, Ljv9/o$a;->a()Ljava/lang/String;

    .line 19464674
    .line 19464675
    .line 19464676
    move-result-object v1

    .line 19464677
    invoke-virtual {v14}, Ljv9/o$a;->b()Ljava/lang/String;

    .line 19464678
    .line 19464679
    .line 19464680
    move-result-object v2

    .line 19464681
    invoke-interface {v13, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19464682
    .line 19464683
    .line 19464684
    move-result-object v2

    .line 19464685
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19464686
    .line 19464687
    .line 19464688
    move-result v2

    .line 19464689
    :goto_e
    if-nez v2, :cond_1a

    .line 19464690
    .line 19464691
    const/4 v5, 0x0

    .line 19464692
    goto :goto_10

    .line 19464693
    :cond_1a
    move-object/from16 v2, v22

    .line 19464694
    .line 19464695
    goto/16 :goto_a

    .line 19464696
    .line 19464697
    :cond_1b
    :goto_f
    move-object/from16 v22, v2

    .line 19464698
    .line 19464699
    const/4 v5, 0x1

    .line 19464700
    :goto_10
    if-eqz v5, :cond_1c

    .line 19464701
    .line 19464702
    goto :goto_11

    .line 19464703
    :cond_1c
    move-object/from16 v2, v22

    .line 19464704
    .line 19464705
    goto/16 :goto_9

    .line 19464706
    .line 19464707
    :cond_1d
    move-object/from16 v22, v2

    .line 19464708
    .line 19464709
    const/4 v4, 0x0

    .line 19464710
    :goto_11
    check-cast v4, Ljv9/o$b;

    .line 19464711
    .line 19464712
    if-eqz v4, :cond_22

    .line 19464713
    .line 19464714
    iget-object v1, v4, Ljv9/o$b;->b:Ljava/lang/String;

    .line 19464715
    .line 19464716
    if-nez v1, :cond_1e

    .line 19464717
    .line 19464718
    move-object v1, v15

    .line 19464719
    :cond_1e
    const-string v2, "6"

    .line 19464720
    .line 19464721
    invoke-static {v1, v6, v8, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19464722
    .line 19464723
    .line 19464724
    move-result-object v2

    .line 19464725
    if-eq v2, v7, :cond_1f

    .line 19464726
    .line 19464727
    check-cast v2, Ls37/e0;

    .line 19464728
    .line 19464729
    move-object v4, v2

    .line 19464730
    goto :goto_14

    .line 19464731
    :cond_1f
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 19464732
    .line 19464733
    .line 19464734
    move-result v2

    .line 19464735
    if-nez v2, :cond_20

    .line 19464736
    .line 19464737
    const/4 v2, 0x1

    .line 19464738
    goto :goto_12

    .line 19464739
    :cond_20
    const/4 v2, 0x0

    .line 19464740
    :goto_12
    if-eqz v2, :cond_21

    .line 19464741
    .line 19464742
    goto :goto_13

    .line 19464743
    :cond_21
    sget-object v2, Ld1a/a;->a:Ld1a/a;

    .line 19464744
    .line 19464745
    invoke-static {v1}, Lfgk/u;->F1(Ljava/lang/String;)[B

    .line 19464746
    .line 19464747
    .line 19464748
    move-result-object v1

    .line 19464749
    invoke-virtual {v2, v1}, Ld1a/a;->a([B)[B

    .line 19464750
    .line 19464751
    .line 19464752
    move-result-object v1

    .line 19464753
    :try_start_0
    sget-object v2, Luhk/a;->c:Luhk/a$a;

    .line 19464754
    .line 19464755
    sget-object v3, Ls37/e0;->Companion:Ls37/e0$b;

    .line 19464756
    .line 19464757
    invoke-virtual {v3}, Ls37/e0$b;->serializer()Lmhk/g;

    .line 19464758
    .line 19464759
    .line 19464760
    move-result-object v3

    .line 19464761
    invoke-virtual {v2, v3, v1}, Luhk/a;->b(Lmhk/c;[B)Ljava/lang/Object;

    .line 19464762
    .line 19464763
    .line 19464764
    move-result-object v1

    .line 19464765
    check-cast v1, Ls37/e0;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19464766
    .line 19464767
    move-object v4, v1

    .line 19464768
    goto :goto_14

    .line 19464769
    :catch_0
    :cond_22
    :goto_13
    const/4 v4, 0x0

    .line 19464770
    :goto_14
    if-eqz v4, :cond_26

    .line 19464771
    .line 19464772
    iget-object v1, v4, Ls37/e0;->c:Ls37/e0$c;

    .line 19464773
    .line 19464774
    instance-of v2, v1, Ls37/e0$c$c;

    .line 19464775
    .line 19464776
    if-eqz v2, :cond_25

    .line 19464777
    .line 19464778
    check-cast v1, Ls37/e0$c$c;

    .line 19464779
    .line 19464780
    iget-object v1, v1, Ls37/e0$c$c;->a:Ls37/k;

    .line 19464781
    .line 19464782
    iget-object v2, v1, Ls37/k;->f:Ls37/a;

    .line 19464783
    .line 19464784
    if-eqz v2, :cond_23

    .line 19464785
    .line 19464786
    invoke-virtual {v2}, Ls37/a;->a()Ls37/a$c;

    .line 19464787
    .line 19464788
    .line 19464789
    move-result-object v2

    .line 19464790
    goto :goto_15

    .line 19464791
    :cond_23
    const/4 v2, 0x0

    .line 19464792
    :goto_15
    instance-of v3, v2, Ls37/a$c$d;

    .line 19464793
    .line 19464794
    if-eqz v3, :cond_25

    .line 19464795
    .line 19464796
    check-cast v2, Ls37/a$c$d;

    .line 19464797
    .line 19464798
    invoke-virtual {v2}, Ls37/a$c$d;->a()Ls37/d;

    .line 19464799
    .line 19464800
    .line 19464801
    move-result-object v2

    .line 19464802
    invoke-virtual {v2}, Ls37/d;->a()Ljava/lang/String;

    .line 19464803
    .line 19464804
    .line 19464805
    move-result-object v16

    .line 19464806
    const/16 v19, 0x0

    .line 19464807
    .line 19464808
    const/16 v20, 0x4

    .line 19464809
    .line 19464810
    const/16 v21, 0x0

    .line 19464811
    .line 19464812
    const-string v17, "${feedUserId}"

    .line 19464813
    .line 19464814
    move-object/from16 v18, v9

    .line 19464815
    .line 19464816
    invoke-static/range {v16 .. v21}, Lfgk/u;->k2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 19464817
    .line 19464818
    .line 19464819
    move-result-object v2

    .line 19464820
    if-nez v2, :cond_24

    .line 19464821
    .line 19464822
    move-object v2, v15

    .line 19464823
    :cond_24
    new-instance v3, Ls37/e0;

    .line 19464824
    .line 19464825
    iget-object v5, v4, Ls37/e0;->a:Ljava/lang/String;

    .line 19464826
    .line 19464827
    iget-object v4, v4, Ls37/e0;->b:Ljava/lang/String;

    .line 19464828
    .line 19464829
    new-instance v14, Ls37/e0$c$c;

    .line 19464830
    .line 19464831
    new-instance v10, Ls37/k;

    .line 19464832
    .line 19464833
    iget-object v6, v1, Ls37/k;->a:Ljava/lang/String;

    .line 19464834
    .line 19464835
    move-object/from16 v16, v7

    .line 19464836
    .line 19464837
    iget-object v7, v1, Ls37/k;->b:Ljava/lang/String;

    .line 19464838
    .line 19464839
    move-object/from16 v17, v8

    .line 19464840
    .line 19464841
    iget-boolean v8, v1, Ls37/k;->c:Z

    .line 19464842
    .line 19464843
    move-object/from16 v18, v9

    .line 19464844
    .line 19464845
    iget-object v9, v1, Ls37/k;->d:Ljava/lang/String;

    .line 19464846
    .line 19464847
    move-object/from16 v19, v11

    .line 19464848
    .line 19464849
    iget-object v11, v1, Ls37/k;->e:Ls37/d0;

    .line 19464850
    .line 19464851
    move-object/from16 v20, v13

    .line 19464852
    .line 19464853
    new-instance v13, Ls37/a;

    .line 19464854
    .line 19464855
    move-object/from16 v21, v15

    .line 19464856
    .line 19464857
    new-instance v15, Ls37/a$c$d;

    .line 19464858
    .line 19464859
    move-object/from16 v32, v12

    .line 19464860
    .line 19464861
    new-instance v12, Ls37/d;

    .line 19464862
    .line 19464863
    invoke-direct {v12, v2}, Ls37/d;-><init>(Ljava/lang/String;)V

    .line 19464864
    .line 19464865
    .line 19464866
    invoke-direct {v15, v12}, Ls37/a$c$d;-><init>(Ls37/d;)V

    .line 19464867
    .line 19464868
    .line 19464869
    invoke-direct {v13, v15}, Ls37/a;-><init>(Ls37/a$c;)V

    .line 19464870
    .line 19464871
    .line 19464872
    iget-object v2, v1, Ls37/k;->g:Ls37/p;

    .line 19464873
    .line 19464874
    iget-boolean v1, v1, Ls37/k;->h:Z

    .line 19464875
    .line 19464876
    move-object/from16 v23, v10

    .line 19464877
    .line 19464878
    move-object/from16 v24, v6

    .line 19464879
    .line 19464880
    move-object/from16 v25, v7

    .line 19464881
    .line 19464882
    move/from16 v26, v8

    .line 19464883
    .line 19464884
    move-object/from16 v27, v9

    .line 19464885
    .line 19464886
    move-object/from16 v28, v11

    .line 19464887
    .line 19464888
    move-object/from16 v29, v13

    .line 19464889
    .line 19464890
    move-object/from16 v30, v2

    .line 19464891
    .line 19464892
    move/from16 v31, v1

    .line 19464893
    .line 19464894
    invoke-direct/range {v23 .. v31}, Ls37/k;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ls37/d0;Ls37/a;Ls37/p;Z)V

    .line 19464895
    .line 19464896
    .line 19464897
    invoke-direct {v14, v10}, Ls37/e0$c$c;-><init>(Ls37/k;)V

    .line 19464898
    .line 19464899
    .line 19464900
    invoke-direct {v3, v5, v4, v14}, Ls37/e0;-><init>(Ljava/lang/String;Ljava/lang/String;Ls37/e0$c;)V

    .line 19464901
    .line 19464902
    .line 19464903
    move-object v4, v3

    .line 19464904
    goto :goto_16

    .line 19464905
    :cond_25
    move-object/from16 v16, v7

    .line 19464906
    .line 19464907
    move-object/from16 v17, v8

    .line 19464908
    .line 19464909
    move-object/from16 v18, v9

    .line 19464910
    .line 19464911
    move-object/from16 v19, v11

    .line 19464912
    .line 19464913
    move-object/from16 v32, v12

    .line 19464914
    .line 19464915
    move-object/from16 v20, v13

    .line 19464916
    .line 19464917
    move-object/from16 v21, v15

    .line 19464918
    .line 19464919
    goto :goto_16

    .line 19464920
    :cond_26
    move-object/from16 v16, v7

    .line 19464921
    .line 19464922
    move-object/from16 v17, v8

    .line 19464923
    .line 19464924
    move-object/from16 v18, v9

    .line 19464925
    .line 19464926
    move-object/from16 v19, v11

    .line 19464927
    .line 19464928
    move-object/from16 v32, v12

    .line 19464929
    .line 19464930
    move-object/from16 v20, v13

    .line 19464931
    .line 19464932
    move-object/from16 v21, v15

    .line 19464933
    .line 19464934
    const/4 v4, 0x0

    .line 19464935
    :goto_16
    if-eqz v4, :cond_27

    .line 19464936
    .line 19464937
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19464938
    .line 19464939
    .line 19464940
    :cond_27
    move-object/from16 v6, p0

    .line 19464941
    .line 19464942
    move-object/from16 v7, v16

    .line 19464943
    .line 19464944
    move-object/from16 v8, v17

    .line 19464945
    .line 19464946
    move-object/from16 v9, v18

    .line 19464947
    .line 19464948
    move-object/from16 v11, v19

    .line 19464949
    .line 19464950
    move-object/from16 v13, v20

    .line 19464951
    .line 19464952
    move-object/from16 v15, v21

    .line 19464953
    .line 19464954
    move-object/from16 v2, v22

    .line 19464955
    .line 19464956
    move-object/from16 v12, v32

    .line 19464957
    .line 19464958
    const/4 v10, 0x1

    .line 19464959
    goto/16 :goto_8

    .line 19464960
    .line 19464961
    :cond_28
    move-object/from16 v16, v7

    .line 19464962
    .line 19464963
    move-object/from16 v17, v8

    .line 19464964
    .line 19464965
    move-object/from16 v19, v11

    .line 19464966
    .line 19464967
    move-object/from16 v32, v12

    .line 19464968
    .line 19464969
    const/4 v1, 0x0

    .line 19464970
    new-array v2, v1, [Ls37/e0;

    .line 19464971
    .line 19464972
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 19464973
    .line 19464974
    .line 19464975
    move-result-object v0

    .line 19464976
    check-cast v0, [Ls37/e0;

    .line 19464977
    .line 19464978
    goto :goto_18

    .line 19464979
    :cond_29
    :goto_17
    move-object/from16 v16, v7

    .line 19464980
    .line 19464981
    move-object/from16 v17, v8

    .line 19464982
    .line 19464983
    move-object/from16 v19, v11

    .line 19464984
    .line 19464985
    move-object/from16 v32, v12

    .line 19464986
    .line 19464987
    const/4 v1, 0x0

    .line 19464988
    const/4 v0, 0x0

    .line 19464989
    :goto_18
    if-nez v0, :cond_2a

    .line 19464990
    .line 19464991
    goto :goto_1a

    .line 19464992
    :cond_2a
    sget-object v2, Ltz4/a;->a:Ltz4/a;

    .line 19464993
    .line 19464994
    sget-object v3, Lcom/kuaishou/live/kmp/delegate/log/LiveLogTag;->COMMENT:Lcom/kuaishou/live/kmp/delegate/log/LiveLogTag;

    .line 19464995
    .line 19464996
    new-instance v4, Ljava/lang/StringBuilder;

    .line 19464997
    .line 19464998
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 19464999
    .line 19465000
    .line 19465001
    const-string v5, "liveMessage setUserStateSegments: size "

    .line 19465002
    .line 19465003
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19465004
    .line 19465005
    .line 19465006
    array-length v5, v0

    .line 19465007
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19465008
    .line 19465009
    .line 19465010
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19465011
    .line 19465012
    .line 19465013
    move-result-object v4

    .line 19465014
    invoke-virtual {v2, v3, v4}, Ltz4/a;->d(Lcom/kuaishou/live/kmp/delegate/log/a;Ljava/lang/String;)V

    .line 19465015
    .line 19465016
    .line 19465017
    const-string v2, "null cannot be cast to non-null type com.kwai.kmp.common.core.component.comments.model.IUserStateSegment"

    .line 19465018
    .line 19465019
    move-object/from16 v3, v32

    .line 19465020
    .line 19465021
    invoke-static {v3, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19465022
    .line 19465023
    .line 19465024
    move-object v12, v3

    .line 19465025
    check-cast v12, Lhw9/a;

    .line 19465026
    .line 19465027
    invoke-interface {v12, v0}, Lhw9/a;->b([Ls37/e0;)V

    .line 19465028
    .line 19465029
    .line 19465030
    goto :goto_1a

    .line 19465031
    :cond_2b
    :goto_19
    move-object/from16 v16, v7

    .line 19465032
    .line 19465033
    move-object/from16 v17, v8

    .line 19465034
    .line 19465035
    move-object/from16 v19, v11

    .line 19465036
    .line 19465037
    const/4 v1, 0x0

    .line 19465038
    :goto_1a
    move-object/from16 v6, p0

    .line 19465039
    .line 19465040
    move-object/from16 v7, v16

    .line 19465041
    .line 19465042
    move-object/from16 v8, v17

    .line 19465043
    .line 19465044
    move-object/from16 v11, v19

    .line 19465045
    .line 19465046
    const/4 v10, 0x1

    .line 19465047
    goto/16 :goto_2

    .line 19465048
    .line 19465049
    :cond_2c
    return-void
.end method
