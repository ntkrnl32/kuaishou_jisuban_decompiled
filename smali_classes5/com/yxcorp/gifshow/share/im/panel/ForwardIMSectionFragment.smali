.class public final Lcom/yxcorp/gifshow/share/im/panel/ForwardIMSectionFragment;
.super Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/share/im/panel/ForwardIMSectionFragment$b;,
        Lcom/yxcorp/gifshow/share/im/panel/ForwardIMSectionFragment$c;
    }
.end annotation


# static fields
.field public static final v0:Lcom/yxcorp/gifshow/share/im/panel/ForwardIMSectionFragment$b;

.field public static final w0:Lcom/kwai/social/startup/follow/model/ProducerShareEncourage;


# instance fields
.field public t0:Z

.field public u0:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 524288
    new-instance v0, Lcom/yxcorp/gifshow/share/im/panel/ForwardIMSectionFragment$b;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/share/im/panel/ForwardIMSectionFragment$b;-><init>(Lrfk/u;)V

    .line 524292
    .line 524293
    .line 524294
    sput-object v0, Lcom/yxcorp/gifshow/share/im/panel/ForwardIMSectionFragment;->v0:Lcom/yxcorp/gifshow/share/im/panel/ForwardIMSectionFragment$b;

    .line 524295
    .line 524296
    invoke-static {}, Lsvi/gf;->b()Lsvi/gf;

    .line 524297
    .line 524298
    .line 524299
    move-result-object v0

    .line 524300
    const-class v1, Lcom/yxcorp/gifshow/share/im/panel/ForwardIMSectionFragment;

    .line 524301
    .line 524302
    invoke-virtual {v0, v1}, Lsvi/gf;->c(Ljava/lang/Class;)V

    .line 524303
    .line 524304
    .line 524305
    const-class v0, Lcom/kwai/social/startup/follow/model/ProducerShareEncourage;

    .line 524306
    .line 524307
    invoke-static {v0}, Lq97/a;->z(Ljava/lang/reflect/Type;)Lcom/kwai/social/startup/follow/model/ProducerShareEncourage;

    .line 524308
    .line 524309
    .line 524310
    move-result-object v0

    .line 524311
    sput-object v0, Lcom/yxcorp/gifshow/share/im/panel/ForwardIMSectionFragment;->w0:Lcom/kwai/social/startup/follow/model/ProducerShareEncourage;

    .line 524312
    .line 524313
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 524288
    invoke-direct {p0}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lcom/yxcorp/gifshow/share/im/panel/ForwardIMSectionFragment;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    const/4 v0, 0x1

    .line 524303
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/share/im/panel/ForwardIMSectionFragment;->t0:Z

    .line 524304
    .line 524305
    new-instance v0, Lcom/yxcorp/gifshow/share/im/panel/ForwardIMSectionFragment$a;

    .line 524306
    .line 524307
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/share/im/panel/ForwardIMSectionFragment$a;-><init>(Lcom/yxcorp/gifshow/share/im/panel/ForwardIMSectionFragment;)V

    .line 524308
    .line 524309
    .line 524310
    const/4 v1, 0x0

    .line 524311
    const/4 v2, 0x2

    .line 524312
    const/4 v3, 0x0

    .line 524313
    invoke-static {p0, v0, v1, v2, v3}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->Zo(Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;Lqni/j0;IILjava/lang/Object;)V

    .line 524314
    .line 524315
    .line 524316
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lcom/yxcorp/gifshow/share/im/panel/ForwardIMSectionFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public Bb(Ljava/util/List;)V
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljjb/k0;",
            ">;)V"
        }
    .end annotation

    .line 19464192
    move-object/from16 v0, p0

    .line 19464193
    .line 19464194
    move-object/from16 v8, p1

    .line 19464195
    .line 19464196
    const-class v9, Lwni/b;

    .line 19464197
    .line 19464198
    const-class v10, Lcom/kwai/robust/PatchProxyResult;

    .line 19464199
    .line 19464200
    const-class v1, Lcom/yxcorp/gifshow/share/im/panel/ForwardIMSectionFragment;

    .line 19464201
    .line 19464202
    const-string v2, "6"

    .line 19464203
    .line 19464204
    invoke-static {v8, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19464205
    .line 19464206
    .line 19464207
    move-result v1

    .line 19464208
    if-eqz v1, :cond_0

    .line 19464209
    .line 19464210
    return-void

    .line 19464211
    :cond_0
    const-string v11, "operationList"

    .line 19464212
    .line 19464213
    invoke-static {v8, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19464214
    .line 19464215
    .line 19464216
    invoke-static {}, Lwni/b;->a()Z

    .line 19464217
    .line 19464218
    .line 19464219
    move-result v1

    .line 19464220
    const-string v12, "BUSINESS_ESP"

    .line 19464221
    .line 19464222
    const-string v13, "BUSINESS_FANSTOP"

    .line 19464223
    .line 19464224
    const/4 v14, 0x0

    .line 19464225
    if-eqz v1, :cond_4

    .line 19464226
    .line 19464227
    const-string v1, "2"

    .line 19464228
    .line 19464229
    invoke-static {v8, v14, v9, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19464230
    .line 19464231
    .line 19464232
    move-result-object v1

    .line 19464233
    if-eq v1, v10, :cond_1

    .line 19464234
    .line 19464235
    check-cast v1, Ljava/util/List;

    .line 19464236
    .line 19464237
    goto :goto_2

    .line 19464238
    :cond_1
    const-string v1, "operationBundleList"

    .line 19464239
    .line 19464240
    invoke-static {v8, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19464241
    .line 19464242
    .line 19464243
    new-instance v1, Ljava/util/ArrayList;

    .line 19464244
    .line 19464245
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 19464246
    .line 19464247
    .line 19464248
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19464249
    .line 19464250
    .line 19464251
    move-result-object v2

    .line 19464252
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 19464253
    .line 19464254
    .line 19464255
    move-result v3

    .line 19464256
    if-eqz v3, :cond_5

    .line 19464257
    .line 19464258
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19464259
    .line 19464260
    .line 19464261
    move-result-object v3

    .line 19464262
    check-cast v3, Ljjb/k0;

    .line 19464263
    .line 19464264
    new-instance v4, Ljava/util/ArrayList;

    .line 19464265
    .line 19464266
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 19464267
    .line 19464268
    .line 19464269
    invoke-virtual {v3}, Ljjb/k0;->b()Ljava/util/List;

    .line 19464270
    .line 19464271
    .line 19464272
    move-result-object v5

    .line 19464273
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19464274
    .line 19464275
    .line 19464276
    move-result-object v5

    .line 19464277
    :cond_2
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 19464278
    .line 19464279
    .line 19464280
    move-result v6

    .line 19464281
    if-eqz v6, :cond_3

    .line 19464282
    .line 19464283
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19464284
    .line 19464285
    .line 19464286
    move-result-object v6

    .line 19464287
    check-cast v6, Ljjb/j0;

    .line 19464288
    .line 19464289
    invoke-interface {v6}, Ljjb/j0;->a()Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 19464290
    .line 19464291
    .line 19464292
    move-result-object v7

    .line 19464293
    iget-object v7, v7, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mId:Ljava/lang/String;

    .line 19464294
    .line 19464295
    invoke-static {v7, v13}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19464296
    .line 19464297
    .line 19464298
    move-result v7

    .line 19464299
    if-nez v7, :cond_2

    .line 19464300
    .line 19464301
    invoke-interface {v6}, Ljjb/j0;->a()Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 19464302
    .line 19464303
    .line 19464304
    move-result-object v7

    .line 19464305
    iget-object v7, v7, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mId:Ljava/lang/String;

    .line 19464306
    .line 19464307
    invoke-static {v7, v12}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19464308
    .line 19464309
    .line 19464310
    move-result v7

    .line 19464311
    if-nez v7, :cond_2

    .line 19464312
    .line 19464313
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19464314
    .line 19464315
    .line 19464316
    goto :goto_1

    .line 19464317
    :cond_3
    new-instance v5, Ljjb/k0;

    .line 19464318
    .line 19464319
    invoke-virtual {v3}, Ljjb/k0;->d()Ljava/lang/String;

    .line 19464320
    .line 19464321
    .line 19464322
    move-result-object v6

    .line 19464323
    invoke-virtual {v3}, Ljjb/k0;->a()Ljjb/a;

    .line 19464324
    .line 19464325
    .line 19464326
    move-result-object v7

    .line 19464327
    invoke-virtual {v3}, Ljjb/k0;->c()Lxjb/i;

    .line 19464328
    .line 19464329
    .line 19464330
    move-result-object v3

    .line 19464331
    invoke-direct {v5, v4, v6, v7, v3}, Ljjb/k0;-><init>(Ljava/util/List;Ljava/lang/String;Ljjb/a;Lxjb/i;)V

    .line 19464332
    .line 19464333
    .line 19464334
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19464335
    .line 19464336
    .line 19464337
    goto :goto_0

    .line 19464338
    :cond_4
    move-object v1, v8

    .line 19464339
    :cond_5
    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/share/im/panel/ForwardIMSectionFragment;->Cp()Z

    .line 19464340
    .line 19464341
    .line 19464342
    move-result v2

    .line 19464343
    const/4 v15, 0x2

    .line 19464344
    const-string v7, "10"

    .line 19464345
    .line 19464346
    const/4 v5, 0x0

    .line 19464347
    const/4 v4, 0x1

    .line 19464348
    if-eqz v2, :cond_1e

    .line 19464349
    .line 19464350
    new-instance v2, Ljava/util/ArrayList;

    .line 19464351
    .line 19464352
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 19464353
    .line 19464354
    .line 19464355
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19464356
    .line 19464357
    .line 19464358
    move-result-object v1

    .line 19464359
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19464360
    .line 19464361
    .line 19464362
    move-result v3

    .line 19464363
    if-eqz v3, :cond_9

    .line 19464364
    .line 19464365
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19464366
    .line 19464367
    .line 19464368
    move-result-object v3

    .line 19464369
    move-object/from16 v16, v3

    .line 19464370
    .line 19464371
    check-cast v16, Ljjb/k0;

    .line 19464372
    .line 19464373
    invoke-virtual/range {v16 .. v16}, Ljjb/k0;->b()Ljava/util/List;

    .line 19464374
    .line 19464375
    .line 19464376
    move-result-object v17

    .line 19464377
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    .line 19464378
    .line 19464379
    .line 19464380
    move-result v14

    .line 19464381
    if-ne v14, v4, :cond_7

    .line 19464382
    .line 19464383
    invoke-virtual/range {v16 .. v16}, Ljjb/k0;->b()Ljava/util/List;

    .line 19464384
    .line 19464385
    .line 19464386
    move-result-object v14

    .line 19464387
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 19464388
    .line 19464389
    .line 19464390
    move-result v14

    .line 19464391
    if-ne v14, v4, :cond_6

    .line 19464392
    .line 19464393
    invoke-virtual/range {v16 .. v16}, Ljjb/k0;->b()Ljava/util/List;

    .line 19464394
    .line 19464395
    .line 19464396
    move-result-object v14

    .line 19464397
    invoke-interface {v14, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19464398
    .line 19464399
    .line 19464400
    move-result-object v14

    .line 19464401
    check-cast v14, Ljjb/j0;

    .line 19464402
    .line 19464403
    invoke-interface {v14}, Ljjb/j0;->a()Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 19464404
    .line 19464405
    .line 19464406
    move-result-object v14

    .line 19464407
    iget-object v14, v14, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mElementType:Ljava/lang/String;

    .line 19464408
    .line 19464409
    const-string v6, "banner"

    .line 19464410
    .line 19464411
    invoke-static {v14, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19464412
    .line 19464413
    .line 19464414
    move-result v6

    .line 19464415
    if-nez v6, :cond_6

    .line 19464416
    .line 19464417
    goto :goto_4

    .line 19464418
    :cond_6
    const/4 v6, 0x0

    .line 19464419
    goto :goto_5

    .line 19464420
    :cond_7
    :goto_4
    const/4 v6, 0x1

    .line 19464421
    :goto_5
    if-eqz v6, :cond_8

    .line 19464422
    .line 19464423
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 19464424
    .line 19464425
    .line 19464426
    :cond_8
    const/4 v14, 0x0

    .line 19464427
    goto :goto_3

    .line 19464428
    :cond_9
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/share/im/panel/ForwardIMSectionFragment;->Pp()Z

    .line 19464429
    .line 19464430
    .line 19464431
    move-result v1

    .line 19464432
    if-eqz v1, :cond_1d

    .line 19464433
    .line 19464434
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 19464435
    .line 19464436
    .line 19464437
    move-result v1

    .line 19464438
    xor-int/2addr v1, v4

    .line 19464439
    if-eqz v1, :cond_1d

    .line 19464440
    .line 19464441
    const-class v1, Lcom/yxcorp/gifshow/share/im/panel/ForwardIMSectionFragment;

    .line 19464442
    .line 19464443
    const-string v3, "7"

    .line 19464444
    .line 19464445
    invoke-static {v2, v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19464446
    .line 19464447
    .line 19464448
    move-result-object v1

    .line 19464449
    if-eq v1, v10, :cond_a

    .line 19464450
    .line 19464451
    check-cast v1, Ljava/util/List;

    .line 19464452
    .line 19464453
    goto/16 :goto_12

    .line 19464454
    .line 19464455
    :cond_a
    sget-object v1, Lcom/yxcorp/gifshow/share/im/panel/ForwardIMSectionFragment;->w0:Lcom/kwai/social/startup/follow/model/ProducerShareEncourage;

    .line 19464456
    .line 19464457
    if-eqz v1, :cond_b

    .line 19464458
    .line 19464459
    iget v1, v1, Lcom/kwai/social/startup/follow/model/ProducerShareEncourage;->postShareBoardGroup:I

    .line 19464460
    .line 19464461
    if-ne v1, v15, :cond_b

    .line 19464462
    .line 19464463
    const/4 v1, 0x1

    .line 19464464
    goto :goto_6

    .line 19464465
    :cond_b
    const/4 v1, 0x0

    .line 19464466
    :goto_6
    const v3, 0x7f112949

    .line 19464467
    .line 19464468
    .line 19464469
    if-eqz v1, :cond_14

    .line 19464470
    .line 19464471
    const-class v1, Lcom/yxcorp/gifshow/share/im/panel/ForwardIMSectionFragment;

    .line 19464472
    .line 19464473
    const-string v6, "8"

    .line 19464474
    .line 19464475
    invoke-static {v2, v0, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19464476
    .line 19464477
    .line 19464478
    move-result-object v1

    .line 19464479
    if-eq v1, v10, :cond_c

    .line 19464480
    .line 19464481
    check-cast v1, Ljava/util/List;

    .line 19464482
    .line 19464483
    goto/16 :goto_12

    .line 19464484
    .line 19464485
    :cond_c
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19464486
    .line 19464487
    .line 19464488
    move-result-object v1

    .line 19464489
    check-cast v1, Ljjb/k0;

    .line 19464490
    .line 19464491
    new-instance v2, Ljava/util/ArrayList;

    .line 19464492
    .line 19464493
    invoke-virtual {v1}, Ljjb/k0;->b()Ljava/util/List;

    .line 19464494
    .line 19464495
    .line 19464496
    move-result-object v6

    .line 19464497
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 19464498
    .line 19464499
    .line 19464500
    move-result v6

    .line 19464501
    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 19464502
    .line 19464503
    .line 19464504
    new-instance v6, Ljava/util/ArrayList;

    .line 19464505
    .line 19464506
    invoke-virtual {v1}, Ljjb/k0;->b()Ljava/util/List;

    .line 19464507
    .line 19464508
    .line 19464509
    move-result-object v14

    .line 19464510
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 19464511
    .line 19464512
    .line 19464513
    move-result v14

    .line 19464514
    invoke-direct {v6, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 19464515
    .line 19464516
    .line 19464517
    invoke-virtual {v1}, Ljjb/k0;->b()Ljava/util/List;

    .line 19464518
    .line 19464519
    .line 19464520
    move-result-object v14

    .line 19464521
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19464522
    .line 19464523
    .line 19464524
    move-result-object v14

    .line 19464525
    :goto_7
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 19464526
    .line 19464527
    .line 19464528
    move-result v17

    .line 19464529
    if-eqz v17, :cond_11

    .line 19464530
    .line 19464531
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19464532
    .line 19464533
    .line 19464534
    move-result-object v17

    .line 19464535
    move-object/from16 v15, v17

    .line 19464536
    .line 19464537
    check-cast v15, Ljjb/j0;

    .line 19464538
    .line 19464539
    invoke-virtual {v0, v15}, Lcom/yxcorp/gifshow/share/im/panel/ForwardIMSectionFragment;->Op(Ljjb/j0;)Z

    .line 19464540
    .line 19464541
    .line 19464542
    move-result v17

    .line 19464543
    if-eqz v17, :cond_10

    .line 19464544
    .line 19464545
    instance-of v5, v15, Ljjb/l0;

    .line 19464546
    .line 19464547
    if-eqz v5, :cond_d

    .line 19464548
    .line 19464549
    move-object v5, v15

    .line 19464550
    check-cast v5, Ljjb/l0;

    .line 19464551
    .line 19464552
    goto :goto_8

    .line 19464553
    :cond_d
    const/4 v5, 0x0

    .line 19464554
    :goto_8
    if-eqz v5, :cond_f

    .line 19464555
    .line 19464556
    invoke-virtual {v5}, Ljjb/l0;->b()Ljjb/j0;

    .line 19464557
    .line 19464558
    .line 19464559
    move-result-object v5

    .line 19464560
    instance-of v4, v5, Lcom/yxcorp/gifshow/share/im/d;

    .line 19464561
    .line 19464562
    if-eqz v4, :cond_e

    .line 19464563
    .line 19464564
    move-object v4, v5

    .line 19464565
    check-cast v4, Lcom/yxcorp/gifshow/share/im/d;

    .line 19464566
    .line 19464567
    goto :goto_9

    .line 19464568
    :cond_e
    const/4 v4, 0x0

    .line 19464569
    :goto_9
    if-eqz v4, :cond_f

    .line 19464570
    .line 19464571
    invoke-static {v3}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 19464572
    .line 19464573
    .line 19464574
    move-result-object v5

    .line 19464575
    invoke-virtual {v4, v5}, Lcom/yxcorp/gifshow/share/im/d;->n(Ljava/lang/String;)V

    .line 19464576
    .line 19464577
    .line 19464578
    :cond_f
    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19464579
    .line 19464580
    .line 19464581
    goto :goto_a

    .line 19464582
    :cond_10
    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19464583
    .line 19464584
    .line 19464585
    :goto_a
    const/4 v4, 0x1

    .line 19464586
    const/4 v5, 0x0

    .line 19464587
    const/4 v15, 0x2

    .line 19464588
    goto :goto_7

    .line 19464589
    :cond_11
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 19464590
    .line 19464591
    .line 19464592
    move-result-object v3

    .line 19464593
    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 19464594
    .line 19464595
    .line 19464596
    move-result v4

    .line 19464597
    if-eqz v4, :cond_13

    .line 19464598
    .line 19464599
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19464600
    .line 19464601
    .line 19464602
    move-result-object v4

    .line 19464603
    check-cast v4, Ljjb/j0;

    .line 19464604
    .line 19464605
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 19464606
    .line 19464607
    .line 19464608
    move-result v5

    .line 19464609
    const/4 v6, 0x5

    .line 19464610
    if-ne v5, v6, :cond_12

    .line 19464611
    .line 19464612
    goto :goto_c

    .line 19464613
    :cond_12
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19464614
    .line 19464615
    .line 19464616
    goto :goto_b

    .line 19464617
    :cond_13
    :goto_c
    new-instance v3, Ljjb/k0;

    .line 19464618
    .line 19464619
    invoke-virtual {v1}, Ljjb/k0;->d()Ljava/lang/String;

    .line 19464620
    .line 19464621
    .line 19464622
    move-result-object v4

    .line 19464623
    invoke-virtual {v1}, Ljjb/k0;->a()Ljjb/a;

    .line 19464624
    .line 19464625
    .line 19464626
    move-result-object v5

    .line 19464627
    invoke-virtual {v1}, Ljjb/k0;->c()Lxjb/i;

    .line 19464628
    .line 19464629
    .line 19464630
    move-result-object v1

    .line 19464631
    invoke-direct {v3, v2, v4, v5, v1}, Ljjb/k0;-><init>(Ljava/util/List;Ljava/lang/String;Ljjb/a;Lxjb/i;)V

    .line 19464632
    .line 19464633
    .line 19464634
    const/4 v1, 0x1

    .line 19464635
    new-array v2, v1, [Ljjb/k0;

    .line 19464636
    .line 19464637
    const/4 v1, 0x0

    .line 19464638
    aput-object v3, v2, v1

    .line 19464639
    .line 19464640
    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->Q([Ljava/lang/Object;)Ljava/util/List;

    .line 19464641
    .line 19464642
    .line 19464643
    move-result-object v2

    .line 19464644
    goto :goto_d

    .line 19464645
    :cond_14
    const/4 v1, 0x0

    .line 19464646
    const-class v4, Lcom/yxcorp/gifshow/share/im/panel/ForwardIMSectionFragment;

    .line 19464647
    .line 19464648
    invoke-static {v2, v0, v4, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19464649
    .line 19464650
    .line 19464651
    move-result-object v4

    .line 19464652
    if-eq v4, v10, :cond_15

    .line 19464653
    .line 19464654
    move-object v2, v4

    .line 19464655
    check-cast v2, Ljava/util/List;

    .line 19464656
    .line 19464657
    :goto_d
    move-object v1, v2

    .line 19464658
    const/4 v4, 0x1

    .line 19464659
    goto/16 :goto_12

    .line 19464660
    .line 19464661
    :cond_15
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19464662
    .line 19464663
    .line 19464664
    move-result-object v2

    .line 19464665
    check-cast v2, Ljjb/k0;

    .line 19464666
    .line 19464667
    new-instance v1, Ljava/util/ArrayList;

    .line 19464668
    .line 19464669
    invoke-virtual {v2}, Ljjb/k0;->b()Ljava/util/List;

    .line 19464670
    .line 19464671
    .line 19464672
    move-result-object v4

    .line 19464673
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 19464674
    .line 19464675
    .line 19464676
    move-result v4

    .line 19464677
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 19464678
    .line 19464679
    .line 19464680
    invoke-virtual {v2}, Ljjb/k0;->b()Ljava/util/List;

    .line 19464681
    .line 19464682
    .line 19464683
    move-result-object v4

    .line 19464684
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19464685
    .line 19464686
    .line 19464687
    move-result-object v4

    .line 19464688
    :cond_16
    :goto_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 19464689
    .line 19464690
    .line 19464691
    move-result v5

    .line 19464692
    if-eqz v5, :cond_17

    .line 19464693
    .line 19464694
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19464695
    .line 19464696
    .line 19464697
    move-result-object v5

    .line 19464698
    check-cast v5, Ljjb/j0;

    .line 19464699
    .line 19464700
    invoke-virtual {v0, v5}, Lcom/yxcorp/gifshow/share/im/panel/ForwardIMSectionFragment;->Op(Ljjb/j0;)Z

    .line 19464701
    .line 19464702
    .line 19464703
    move-result v6

    .line 19464704
    if-nez v6, :cond_16

    .line 19464705
    .line 19464706
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19464707
    .line 19464708
    .line 19464709
    goto :goto_e

    .line 19464710
    :cond_17
    invoke-virtual {v2}, Ljjb/k0;->b()Ljava/util/List;

    .line 19464711
    .line 19464712
    .line 19464713
    move-result-object v4

    .line 19464714
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19464715
    .line 19464716
    .line 19464717
    move-result-object v4

    .line 19464718
    :cond_18
    :goto_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 19464719
    .line 19464720
    .line 19464721
    move-result v5

    .line 19464722
    if-eqz v5, :cond_1c

    .line 19464723
    .line 19464724
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19464725
    .line 19464726
    .line 19464727
    move-result-object v5

    .line 19464728
    check-cast v5, Ljjb/j0;

    .line 19464729
    .line 19464730
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 19464731
    .line 19464732
    .line 19464733
    move-result v6

    .line 19464734
    const/4 v14, 0x5

    .line 19464735
    if-eq v6, v14, :cond_1c

    .line 19464736
    .line 19464737
    invoke-virtual {v0, v5}, Lcom/yxcorp/gifshow/share/im/panel/ForwardIMSectionFragment;->Op(Ljjb/j0;)Z

    .line 19464738
    .line 19464739
    .line 19464740
    move-result v6

    .line 19464741
    if-eqz v6, :cond_18

    .line 19464742
    .line 19464743
    instance-of v6, v5, Ljjb/l0;

    .line 19464744
    .line 19464745
    if-eqz v6, :cond_19

    .line 19464746
    .line 19464747
    move-object v6, v5

    .line 19464748
    check-cast v6, Ljjb/l0;

    .line 19464749
    .line 19464750
    goto :goto_10

    .line 19464751
    :cond_19
    const/4 v6, 0x0

    .line 19464752
    :goto_10
    if-eqz v6, :cond_1b

    .line 19464753
    .line 19464754
    invoke-virtual {v6}, Ljjb/l0;->b()Ljjb/j0;

    .line 19464755
    .line 19464756
    .line 19464757
    move-result-object v6

    .line 19464758
    instance-of v14, v6, Lcom/yxcorp/gifshow/share/im/d;

    .line 19464759
    .line 19464760
    if-eqz v14, :cond_1a

    .line 19464761
    .line 19464762
    check-cast v6, Lcom/yxcorp/gifshow/share/im/d;

    .line 19464763
    .line 19464764
    goto :goto_11

    .line 19464765
    :cond_1a
    const/4 v6, 0x0

    .line 19464766
    :goto_11
    if-eqz v6, :cond_1b

    .line 19464767
    .line 19464768
    invoke-static {v3}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 19464769
    .line 19464770
    .line 19464771
    move-result-object v14

    .line 19464772
    invoke-virtual {v6, v14}, Lcom/yxcorp/gifshow/share/im/d;->n(Ljava/lang/String;)V

    .line 19464773
    .line 19464774
    .line 19464775
    :cond_1b
    const/4 v6, 0x0

    .line 19464776
    invoke-virtual {v1, v6, v5}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 19464777
    .line 19464778
    .line 19464779
    goto :goto_f

    .line 19464780
    :cond_1c
    const/4 v6, 0x0

    .line 19464781
    new-instance v3, Ljjb/k0;

    .line 19464782
    .line 19464783
    invoke-virtual {v2}, Ljjb/k0;->d()Ljava/lang/String;

    .line 19464784
    .line 19464785
    .line 19464786
    move-result-object v4

    .line 19464787
    invoke-virtual {v2}, Ljjb/k0;->a()Ljjb/a;

    .line 19464788
    .line 19464789
    .line 19464790
    move-result-object v5

    .line 19464791
    invoke-virtual {v2}, Ljjb/k0;->c()Lxjb/i;

    .line 19464792
    .line 19464793
    .line 19464794
    move-result-object v2

    .line 19464795
    invoke-direct {v3, v1, v4, v5, v2}, Ljjb/k0;-><init>(Ljava/util/List;Ljava/lang/String;Ljjb/a;Lxjb/i;)V

    .line 19464796
    .line 19464797
    .line 19464798
    const/4 v4, 0x1

    .line 19464799
    new-array v1, v4, [Ljjb/k0;

    .line 19464800
    .line 19464801
    aput-object v3, v1, v6

    .line 19464802
    .line 19464803
    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->Q([Ljava/lang/Object;)Ljava/util/List;

    .line 19464804
    .line 19464805
    .line 19464806
    move-result-object v1

    .line 19464807
    goto :goto_13

    .line 19464808
    :cond_1d
    const/4 v6, 0x0

    .line 19464809
    move-object v14, v2

    .line 19464810
    goto :goto_14

    .line 19464811
    :cond_1e
    :goto_12
    const/4 v6, 0x0

    .line 19464812
    :goto_13
    move-object v14, v1

    .line 19464813
    :goto_14
    iget-object v15, v0, Lcom/yxcorp/gifshow/share/im/panel/ForwardIMSectionFragment;->u0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19464814
    .line 19464815
    invoke-static {v9}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 19464816
    .line 19464817
    .line 19464818
    move-result v1

    .line 19464819
    if-eqz v1, :cond_1f

    .line 19464820
    .line 19464821
    const/16 v16, 0x5

    .line 19464822
    .line 19464823
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19464824
    .line 19464825
    .line 19464826
    move-result-object v5

    .line 19464827
    const/16 v17, 0x0

    .line 19464828
    .line 19464829
    const-class v18, Lwni/b;

    .line 19464830
    .line 19464831
    const-string v19, "3"

    .line 19464832
    .line 19464833
    move-object v1, v15

    .line 19464834
    move-object/from16 v2, p1

    .line 19464835
    .line 19464836
    move-object v3, v14

    .line 19464837
    const/4 v0, 0x1

    .line 19464838
    move-object v4, v5

    .line 19464839
    move-object/from16 v5, v17

    .line 19464840
    .line 19464841
    const/4 v0, 0x0

    .line 19464842
    const/16 v17, 0x5

    .line 19464843
    .line 19464844
    move-object/from16 v6, v18

    .line 19464845
    .line 19464846
    move-object/from16 v20, v7

    .line 19464847
    .line 19464848
    move-object/from16 v7, v19

    .line 19464849
    .line 19464850
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19464851
    .line 19464852
    .line 19464853
    move-result-object v1

    .line 19464854
    if-eq v1, v10, :cond_20

    .line 19464855
    .line 19464856
    move-object v14, v1

    .line 19464857
    check-cast v14, Ljava/util/List;

    .line 19464858
    .line 19464859
    goto/16 :goto_1d

    .line 19464860
    .line 19464861
    :cond_1f
    move-object/from16 v20, v7

    .line 19464862
    .line 19464863
    const/4 v0, 0x0

    .line 19464864
    const/16 v17, 0x5

    .line 19464865
    .line 19464866
    :cond_20
    invoke-static {v8, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19464867
    .line 19464868
    .line 19464869
    const-string v1, "popList"

    .line 19464870
    .line 19464871
    invoke-static {v14, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19464872
    .line 19464873
    .line 19464874
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 19464875
    .line 19464876
    .line 19464877
    move-result-object v1

    .line 19464878
    const-string v2, "adFansItemPositionExpAfterPublish"

    .line 19464879
    .line 19464880
    invoke-interface {v1, v2, v0}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 19464881
    .line 19464882
    .line 19464883
    move-result v1

    .line 19464884
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19464885
    .line 19464886
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19464887
    .line 19464888
    .line 19464889
    const-string v3, "read switch value adShowStyle: "

    .line 19464890
    .line 19464891
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19464892
    .line 19464893
    .line 19464894
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19464895
    .line 19464896
    .line 19464897
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19464898
    .line 19464899
    .line 19464900
    move-result-object v2

    .line 19464901
    new-array v3, v0, [Ljava/lang/Object;

    .line 19464902
    .line 19464903
    const-string v4, "FansTopPublishShareUtil"

    .line 19464904
    .line 19464905
    invoke-static {v4, v2, v3}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19464906
    .line 19464907
    .line 19464908
    const/4 v2, 0x1

    .line 19464909
    if-lt v1, v2, :cond_2d

    .line 19464910
    .line 19464911
    const/4 v2, 0x6

    .line 19464912
    if-gt v1, v2, :cond_2c

    .line 19464913
    .line 19464914
    if-eqz v15, :cond_2c

    .line 19464915
    .line 19464916
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    .line 19464917
    .line 19464918
    .line 19464919
    move-result v2

    .line 19464920
    if-nez v2, :cond_2c

    .line 19464921
    .line 19464922
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    .line 19464923
    .line 19464924
    .line 19464925
    move-result v2

    .line 19464926
    if-eqz v2, :cond_21

    .line 19464927
    .line 19464928
    goto/16 :goto_1b

    .line 19464929
    .line 19464930
    :cond_21
    invoke-interface {v8, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19464931
    .line 19464932
    .line 19464933
    move-result-object v2

    .line 19464934
    check-cast v2, Ljjb/k0;

    .line 19464935
    .line 19464936
    invoke-interface {v14, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19464937
    .line 19464938
    .line 19464939
    move-result-object v3

    .line 19464940
    check-cast v3, Ljjb/k0;

    .line 19464941
    .line 19464942
    move-object/from16 v5, v20

    .line 19464943
    .line 19464944
    const/4 v6, 0x0

    .line 19464945
    invoke-static {v15, v2, v6, v9, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19464946
    .line 19464947
    .line 19464948
    move-result-object v5

    .line 19464949
    if-eq v5, v10, :cond_22

    .line 19464950
    .line 19464951
    check-cast v5, Ljjb/j0;

    .line 19464952
    .line 19464953
    goto/16 :goto_18

    .line 19464954
    .line 19464955
    :cond_22
    const v5, -0x3a8c4ca

    .line 19464956
    .line 19464957
    .line 19464958
    invoke-static {v5}, Lp5k/d;->b(I)Lp5k/b;

    .line 19464959
    .line 19464960
    .line 19464961
    move-result-object v5

    .line 19464962
    check-cast v5, Lqzd/y0;

    .line 19464963
    .line 19464964
    const-string v6, "448"

    .line 19464965
    .line 19464966
    invoke-interface {v5, v6, v15}, Lqzd/y0;->Kw0(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 19464967
    .line 19464968
    .line 19464969
    move-result v5

    .line 19464970
    invoke-virtual {v2}, Ljjb/k0;->b()Ljava/util/List;

    .line 19464971
    .line 19464972
    .line 19464973
    move-result-object v18

    .line 19464974
    new-instance v6, Ljava/lang/StringBuilder;

    .line 19464975
    .line 19464976
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 19464977
    .line 19464978
    .line 19464979
    const-string v7, "findAdItemOperation isEsp: "

    .line 19464980
    .line 19464981
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19464982
    .line 19464983
    .line 19464984
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19464985
    .line 19464986
    .line 19464987
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19464988
    .line 19464989
    .line 19464990
    move-result-object v6

    .line 19464991
    new-array v7, v0, [Ljava/lang/Object;

    .line 19464992
    .line 19464993
    invoke-static {v4, v6, v7}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19464994
    .line 19464995
    .line 19464996
    if-eqz v5, :cond_25

    .line 19464997
    .line 19464998
    invoke-interface/range {v18 .. v18}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19464999
    .line 19465000
    .line 19465001
    move-result-object v5

    .line 19465002
    :cond_23
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 19465003
    .line 19465004
    .line 19465005
    move-result v6

    .line 19465006
    if-eqz v6, :cond_24

    .line 19465007
    .line 19465008
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19465009
    .line 19465010
    .line 19465011
    move-result-object v6

    .line 19465012
    move-object v7, v6

    .line 19465013
    check-cast v7, Ljjb/j0;

    .line 19465014
    .line 19465015
    invoke-interface {v7}, Ljjb/j0;->a()Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 19465016
    .line 19465017
    .line 19465018
    move-result-object v7

    .line 19465019
    iget-object v7, v7, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mId:Ljava/lang/String;

    .line 19465020
    .line 19465021
    invoke-static {v7, v12}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19465022
    .line 19465023
    .line 19465024
    move-result v7

    .line 19465025
    if-eqz v7, :cond_23

    .line 19465026
    .line 19465027
    goto :goto_15

    .line 19465028
    :cond_24
    const/4 v6, 0x0

    .line 19465029
    :goto_15
    check-cast v6, Ljjb/j0;

    .line 19465030
    .line 19465031
    goto :goto_16

    .line 19465032
    :cond_25
    const/4 v6, 0x0

    .line 19465033
    :goto_16
    if-nez v6, :cond_28

    .line 19465034
    .line 19465035
    invoke-interface/range {v18 .. v18}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19465036
    .line 19465037
    .line 19465038
    move-result-object v5

    .line 19465039
    :cond_26
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 19465040
    .line 19465041
    .line 19465042
    move-result v6

    .line 19465043
    if-eqz v6, :cond_27

    .line 19465044
    .line 19465045
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19465046
    .line 19465047
    .line 19465048
    move-result-object v6

    .line 19465049
    move-object v7, v6

    .line 19465050
    check-cast v7, Ljjb/j0;

    .line 19465051
    .line 19465052
    invoke-interface {v7}, Ljjb/j0;->a()Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 19465053
    .line 19465054
    .line 19465055
    move-result-object v7

    .line 19465056
    iget-object v7, v7, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mId:Ljava/lang/String;

    .line 19465057
    .line 19465058
    invoke-static {v7, v13}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19465059
    .line 19465060
    .line 19465061
    move-result v7

    .line 19465062
    if-eqz v7, :cond_26

    .line 19465063
    .line 19465064
    goto :goto_17

    .line 19465065
    :cond_27
    const/4 v6, 0x0

    .line 19465066
    :goto_17
    check-cast v6, Ljjb/j0;

    .line 19465067
    .line 19465068
    :cond_28
    move-object v5, v6

    .line 19465069
    new-instance v6, Ljava/lang/StringBuilder;

    .line 19465070
    .line 19465071
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 19465072
    .line 19465073
    .line 19465074
    const-string v7, "findAdItemOperation: "

    .line 19465075
    .line 19465076
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19465077
    .line 19465078
    .line 19465079
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19465080
    .line 19465081
    .line 19465082
    const-string v7, ", operationList: "

    .line 19465083
    .line 19465084
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19465085
    .line 19465086
    .line 19465087
    const/16 v19, 0x0

    .line 19465088
    .line 19465089
    const/16 v20, 0x0

    .line 19465090
    .line 19465091
    const/16 v21, 0x0

    .line 19465092
    .line 19465093
    const/16 v22, 0x0

    .line 19465094
    .line 19465095
    const/16 v23, 0x0

    .line 19465096
    .line 19465097
    sget-object v24, Lcom/yxcorp/gifshow/share/fans/a;->b:Lcom/yxcorp/gifshow/share/fans/a;

    .line 19465098
    .line 19465099
    const/16 v25, 0x1f

    .line 19465100
    .line 19465101
    const/16 v26, 0x0

    .line 19465102
    .line 19465103
    invoke-static/range {v18 .. v26}, Lkotlin/collections/CollectionsKt___CollectionsKt;->f3(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 19465104
    .line 19465105
    .line 19465106
    move-result-object v7

    .line 19465107
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19465108
    .line 19465109
    .line 19465110
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19465111
    .line 19465112
    .line 19465113
    move-result-object v6

    .line 19465114
    new-array v7, v0, [Ljava/lang/Object;

    .line 19465115
    .line 19465116
    invoke-static {v4, v6, v7}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19465117
    .line 19465118
    .line 19465119
    :goto_18
    if-nez v5, :cond_2a

    .line 19465120
    .line 19465121
    const-string v1, "4"

    .line 19465122
    .line 19465123
    const/4 v2, 0x0

    .line 19465124
    invoke-static {v2, v9, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19465125
    .line 19465126
    .line 19465127
    move-result v1

    .line 19465128
    if-eqz v1, :cond_29

    .line 19465129
    .line 19465130
    goto :goto_19

    .line 19465131
    :cond_29
    new-instance v1, Lcom/google/gson/JsonObject;

    .line 19465132
    .line 19465133
    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 19465134
    .line 19465135
    .line 19465136
    sget-object v2, Ludd/j;->a:Ludd/j$a;

    .line 19465137
    .line 19465138
    sget-object v3, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->Companion:Lcom/yxcorp/gifshow/ad/report/monitor/EventId$a;

    .line 19465139
    .line 19465140
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/ad/report/monitor/EventId$a;->u()Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    .line 19465141
    .line 19465142
    .line 19465143
    move-result-object v3

    .line 19465144
    invoke-virtual {v2, v3}, Ludd/j$a;->a(Lcom/yxcorp/gifshow/ad/report/monitor/EventId;)Ludd/j;

    .line 19465145
    .line 19465146
    .line 19465147
    move-result-object v2

    .line 19465148
    new-instance v3, Lwni/a;

    .line 19465149
    .line 19465150
    invoke-direct {v3, v1}, Lwni/a;-><init>(Lcom/google/gson/JsonObject;)V

    .line 19465151
    .line 19465152
    .line 19465153
    invoke-interface {v2, v3}, Ludd/j;->c(Ludd/g;)Z

    .line 19465154
    .line 19465155
    .line 19465156
    :goto_19
    new-array v0, v0, [Ljava/lang/Object;

    .line 19465157
    .line 19465158
    const-string v1, "findFans/ESPItemOperation null"

    .line 19465159
    .line 19465160
    invoke-static {v4, v1, v0}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19465161
    .line 19465162
    .line 19465163
    goto/16 :goto_1d

    .line 19465164
    .line 19465165
    :cond_2a
    invoke-static {v9}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 19465166
    .line 19465167
    .line 19465168
    move-result v6

    .line 19465169
    if-eqz v6, :cond_2b

    .line 19465170
    .line 19465171
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19465172
    .line 19465173
    .line 19465174
    move-result-object v22

    .line 19465175
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19465176
    .line 19465177
    .line 19465178
    move-result-object v24

    .line 19465179
    const/16 v25, 0x0

    .line 19465180
    .line 19465181
    const-class v26, Lwni/b;

    .line 19465182
    .line 19465183
    const-string v27, "5"

    .line 19465184
    .line 19465185
    move-object/from16 v21, v3

    .line 19465186
    .line 19465187
    move-object/from16 v23, v5

    .line 19465188
    .line 19465189
    invoke-static/range {v21 .. v27}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19465190
    .line 19465191
    .line 19465192
    move-result-object v6

    .line 19465193
    if-eq v6, v10, :cond_2b

    .line 19465194
    .line 19465195
    check-cast v6, Ljava/util/List;

    .line 19465196
    .line 19465197
    goto :goto_1a

    .line 19465198
    :cond_2b
    new-instance v6, Ljava/util/ArrayList;

    .line 19465199
    .line 19465200
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 19465201
    .line 19465202
    .line 19465203
    invoke-virtual {v3}, Ljjb/k0;->b()Ljava/util/List;

    .line 19465204
    .line 19465205
    .line 19465206
    move-result-object v3

    .line 19465207
    const/4 v7, 0x4

    .line 19465208
    packed-switch v1, :pswitch_data_0

    .line 19465209
    .line 19465210
    .line 19465211
    goto :goto_1a

    .line 19465212
    :pswitch_0
    const/4 v1, 0x5

    .line 19465213
    invoke-static {v0, v1, v3}, Lwni/b;->b(IILjava/util/List;)Ljava/util/List;

    .line 19465214
    .line 19465215
    .line 19465216
    move-result-object v1

    .line 19465217
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 19465218
    .line 19465219
    .line 19465220
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19465221
    .line 19465222
    .line 19465223
    goto :goto_1a

    .line 19465224
    :pswitch_1
    const/4 v1, 0x5

    .line 19465225
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19465226
    .line 19465227
    .line 19465228
    invoke-static {v0, v1, v3}, Lwni/b;->b(IILjava/util/List;)Ljava/util/List;

    .line 19465229
    .line 19465230
    .line 19465231
    move-result-object v1

    .line 19465232
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 19465233
    .line 19465234
    .line 19465235
    goto :goto_1a

    .line 19465236
    :pswitch_2
    const/4 v1, 0x2

    .line 19465237
    invoke-static {v1, v7, v3}, Lwni/b;->b(IILjava/util/List;)Ljava/util/List;

    .line 19465238
    .line 19465239
    .line 19465240
    move-result-object v1

    .line 19465241
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 19465242
    .line 19465243
    .line 19465244
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19465245
    .line 19465246
    .line 19465247
    goto :goto_1a

    .line 19465248
    :pswitch_3
    const/4 v1, 0x2

    .line 19465249
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19465250
    .line 19465251
    .line 19465252
    invoke-static {v1, v7, v3}, Lwni/b;->b(IILjava/util/List;)Ljava/util/List;

    .line 19465253
    .line 19465254
    .line 19465255
    move-result-object v1

    .line 19465256
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 19465257
    .line 19465258
    .line 19465259
    goto :goto_1a

    .line 19465260
    :pswitch_4
    const/4 v1, 0x1

    .line 19465261
    invoke-static {v1, v7, v3}, Lwni/b;->b(IILjava/util/List;)Ljava/util/List;

    .line 19465262
    .line 19465263
    .line 19465264
    move-result-object v3

    .line 19465265
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 19465266
    .line 19465267
    .line 19465268
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19465269
    .line 19465270
    .line 19465271
    goto :goto_1a

    .line 19465272
    :pswitch_5
    const/4 v1, 0x1

    .line 19465273
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19465274
    .line 19465275
    .line 19465276
    invoke-static {v1, v7, v3}, Lwni/b;->b(IILjava/util/List;)Ljava/util/List;

    .line 19465277
    .line 19465278
    .line 19465279
    move-result-object v3

    .line 19465280
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 19465281
    .line 19465282
    .line 19465283
    :goto_1a
    new-instance v1, Ljjb/k0;

    .line 19465284
    .line 19465285
    invoke-virtual {v2}, Ljjb/k0;->d()Ljava/lang/String;

    .line 19465286
    .line 19465287
    .line 19465288
    move-result-object v3

    .line 19465289
    invoke-virtual {v2}, Ljjb/k0;->a()Ljjb/a;

    .line 19465290
    .line 19465291
    .line 19465292
    move-result-object v5

    .line 19465293
    invoke-virtual {v2}, Ljjb/k0;->c()Lxjb/i;

    .line 19465294
    .line 19465295
    .line 19465296
    move-result-object v2

    .line 19465297
    invoke-direct {v1, v6, v3, v5, v2}, Ljjb/k0;-><init>(Ljava/util/List;Ljava/lang/String;Ljjb/a;Lxjb/i;)V

    .line 19465298
    .line 19465299
    .line 19465300
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19465301
    .line 19465302
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19465303
    .line 19465304
    .line 19465305
    const-string v3, "ad sort operation list, newOperationBundle: "

    .line 19465306
    .line 19465307
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19465308
    .line 19465309
    .line 19465310
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19465311
    .line 19465312
    .line 19465313
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19465314
    .line 19465315
    .line 19465316
    move-result-object v2

    .line 19465317
    new-array v3, v0, [Ljava/lang/Object;

    .line 19465318
    .line 19465319
    invoke-static {v4, v2, v3}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19465320
    .line 19465321
    .line 19465322
    const/4 v2, 0x1

    .line 19465323
    new-array v2, v2, [Ljjb/k0;

    .line 19465324
    .line 19465325
    aput-object v1, v2, v0

    .line 19465326
    .line 19465327
    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->Q([Ljava/lang/Object;)Ljava/util/List;

    .line 19465328
    .line 19465329
    .line 19465330
    move-result-object v14

    .line 19465331
    goto :goto_1d

    .line 19465332
    :cond_2c
    :goto_1b
    const/4 v2, 0x1

    .line 19465333
    :cond_2d
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19465334
    .line 19465335
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19465336
    .line 19465337
    .line 19465338
    const-string v3, "preCheck fail, qPhoto is null: "

    .line 19465339
    .line 19465340
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19465341
    .line 19465342
    .line 19465343
    if-nez v15, :cond_2e

    .line 19465344
    .line 19465345
    const/4 v5, 0x1

    .line 19465346
    goto :goto_1c

    .line 19465347
    :cond_2e
    const/4 v5, 0x0

    .line 19465348
    :goto_1c
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19465349
    .line 19465350
    .line 19465351
    const-string v2, ", operationList.isEmpty: "

    .line 19465352
    .line 19465353
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19465354
    .line 19465355
    .line 19465356
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    .line 19465357
    .line 19465358
    .line 19465359
    move-result v2

    .line 19465360
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19465361
    .line 19465362
    .line 19465363
    const-string v2, ", popList.isEmpty: "

    .line 19465364
    .line 19465365
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19465366
    .line 19465367
    .line 19465368
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    .line 19465369
    .line 19465370
    .line 19465371
    move-result v2

    .line 19465372
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19465373
    .line 19465374
    .line 19465375
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19465376
    .line 19465377
    .line 19465378
    move-result-object v1

    .line 19465379
    new-array v0, v0, [Ljava/lang/Object;

    .line 19465380
    .line 19465381
    invoke-static {v4, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19465382
    .line 19465383
    .line 19465384
    :goto_1d
    move-object/from16 v0, p0

    .line 19465385
    .line 19465386
    invoke-super {v0, v14}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->Bb(Ljava/util/List;)V

    .line 19465387
    .line 19465388
    .line 19465389
    return-void

    .line 19465390
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public Np()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Op(Ljjb/j0;)Z
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/share/im/panel/ForwardIMSectionFragment;

    .line 16908289
    .line 16908290
    const-string v1, "9"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    invoke-interface {p1}, Ljjb/j0;->a()Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object v0

    .line 16908311
    iget-object v0, v0, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mId:Ljava/lang/String;

    .line 16908312
    .line 16908313
    const-string v1, "IM"

    .line 16908314
    .line 16908315
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16908316
    .line 16908317
    .line 16908318
    move-result v0

    .line 16908319
    if-nez v0, :cond_2

    .line 16908320
    .line 16908321
    invoke-interface {p1}, Ljjb/j0;->a()Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 16908322
    .line 16908323
    .line 16908324
    move-result-object p1

    .line 16908325
    iget-object p1, p1, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mId:Ljava/lang/String;

    .line 16908326
    .line 16908327
    const-string v0, "PYMK"

    .line 16908328
    .line 16908329
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16908330
    .line 16908331
    .line 16908332
    move-result p1

    .line 16908333
    if-eqz p1, :cond_1

    .line 16908334
    .line 16908335
    goto :goto_0

    .line 16908336
    :cond_1
    const/4 p1, 0x0

    .line 16908337
    goto :goto_1

    .line 16908338
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 16908339
    :goto_1
    return p1
.end method

.method public final Pp()Z
    .locals 7

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/share/im/panel/ForwardIMSectionFragment;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/share/im/panel/ForwardIMSectionFragment;->w0:Lcom/kwai/social/startup/follow/model/ProducerShareEncourage;

    .line 786452
    .line 786453
    const/4 v1, 0x1

    .line 786454
    const/4 v2, 0x0

    .line 786455
    if-eqz v0, :cond_1

    .line 786456
    .line 786457
    iget-boolean v3, v0, Lcom/kwai/social/startup/follow/model/ProducerShareEncourage;->isHighFans:Z

    .line 786458
    .line 786459
    if-nez v3, :cond_1

    .line 786460
    .line 786461
    const/4 v3, 0x1

    .line 786462
    goto :goto_0

    .line 786463
    :cond_1
    const/4 v3, 0x0

    .line 786464
    :goto_0
    if-eqz v3, :cond_2

    .line 786465
    .line 786466
    iget v3, v0, Lcom/kwai/social/startup/follow/model/ProducerShareEncourage;->postShareBoardGroup:I

    .line 786467
    .line 786468
    if-eqz v3, :cond_2

    .line 786469
    .line 786470
    iget-object v3, p0, Lcom/yxcorp/gifshow/share/im/panel/ForwardIMSectionFragment;->u0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786471
    .line 786472
    if-eqz v3, :cond_2

    .line 786473
    .line 786474
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 786475
    .line 786476
    .line 786477
    move-result-wide v3

    .line 786478
    iget-object v5, p0, Lcom/yxcorp/gifshow/share/im/panel/ForwardIMSectionFragment;->u0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786479
    .line 786480
    invoke-static {v5}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 786481
    .line 786482
    .line 786483
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 786484
    .line 786485
    .line 786486
    move-result-object v5

    .line 786487
    invoke-static {v5}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 786488
    .line 786489
    .line 786490
    iget-wide v5, v5, Lcom/kuaishou/android/model/mix/CommonMeta;->mCreated:J

    .line 786491
    .line 786492
    sub-long/2addr v3, v5

    .line 786493
    iget-wide v5, v0, Lcom/kwai/social/startup/follow/model/ProducerShareEncourage;->photoEncourageValidityPeriod:J

    .line 786494
    .line 786495
    cmp-long v0, v3, v5

    .line 786496
    .line 786497
    if-gez v0, :cond_2

    .line 786498
    .line 786499
    goto :goto_1

    .line 786500
    :cond_2
    const/4 v1, 0x0

    .line 786501
    :goto_1
    return v1
.end method

.method public Wn()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public bp()Lbkb/e;
    .locals 8

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/share/im/panel/ForwardIMSectionFragment;

    .line 786433
    .line 786434
    const-string v1, "11"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Lbkb/e;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/share/im/panel/ForwardIMSectionFragment$c;

    .line 786448
    .line 786449
    sget-object v1, Lkpi/v0;->a:Lkpi/v0$a;

    .line 786450
    .line 786451
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->Yo()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v2

    .line 786455
    const/high16 v3, 0x41a00000    # 20.0f

    .line 786456
    .line 786457
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 786458
    .line 786459
    .line 786460
    move-result v4

    .line 786461
    const/high16 v5, 0x43960000    # 300.0f

    .line 786462
    .line 786463
    invoke-static {v5}, Lsvi/q1;->e(F)I

    .line 786464
    .line 786465
    .line 786466
    move-result v5

    .line 786467
    const v6, 0x7f09016e

    .line 786468
    .line 786469
    .line 786470
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 786471
    .line 786472
    .line 786473
    move-result v3

    .line 786474
    neg-int v7, v3

    .line 786475
    move v3, v4

    .line 786476
    move v4, v5

    .line 786477
    move v5, v6

    .line 786478
    move v6, v7

    .line 786479
    invoke-virtual/range {v1 .. v6}, Lkpi/v0$a;->a(Landroid/app/Activity;IIII)Landroidx/recyclerview/widget/RecyclerView$n;

    .line 786480
    .line 786481
    .line 786482
    move-result-object v1

    .line 786483
    invoke-direct {v0, p0, v1}, Lcom/yxcorp/gifshow/share/im/panel/ForwardIMSectionFragment$c;-><init>(Lcom/yxcorp/gifshow/share/im/panel/ForwardIMSectionFragment;Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 786484
    .line 786485
    .line 786486
    return-object v0
.end method

.method public mo()Ljava/lang/String;
    .locals 1

    const-string v0, "IM_SECTION_SHARE_PANEL"

    return-object v0
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/share/im/panel/ForwardIMSectionFragment;

    .line 16973825
    .line 16973826
    const-string v1, "5"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 16973836
    .line 16973837
    .line 16973838
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object p1

    .line 16973842
    if-eqz p1, :cond_1

    .line 16973843
    .line 16973844
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object p1

    .line 16973848
    if-eqz p1, :cond_1

    .line 16973849
    .line 16973850
    const/4 v0, 0x0

    .line 16973851
    invoke-virtual {p1, v0}, Landroid/view/Window;->setDimAmount(F)V

    .line 16973852
    .line 16973853
    .line 16973854
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object p1

    .line 16973858
    if-eqz p1, :cond_2

    .line 16973859
    .line 16973860
    const/4 v0, 0x0

    .line 16973861
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 16973862
    .line 16973863
    .line 16973864
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object p1

    .line 16973868
    if-eqz p1, :cond_3

    .line 16973869
    .line 16973870
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object p1

    .line 16973874
    if-eqz p1, :cond_3

    .line 16973875
    .line 16973876
    const v0, 0x7f1201d9

    .line 16973877
    .line 16973878
    .line 16973879
    invoke-virtual {p1, v0}, Landroid/view/Window;->setWindowAnimations(I)V

    .line 16973880
    .line 16973881
    .line 16973882
    :cond_3
    const/16 p1, 0x31

    .line 16973883
    .line 16973884
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object v0

    .line 16973888
    if-eqz v0, :cond_4

    .line 16973889
    .line 16973890
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object v0

    .line 16973894
    if-eqz v0, :cond_4

    .line 16973895
    .line 16973896
    invoke-virtual {v0, p1}, Landroid/view/Window;->setGravity(I)V

    .line 16973897
    .line 16973898
    .line 16973899
    :cond_4
    return-void
.end method

.method public onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/share/im/panel/ForwardIMSectionFragment;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Landroid/app/Dialog;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/share/widget/slide/ForwardBottomSheetDialogFragment;->onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;

    .line 16908304
    .line 16908305
    .line 16908306
    new-instance p1, Lcom/yxcorp/gifshow/widget/adpter/topSheet/a;

    .line 16908307
    .line 16908308
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object v0

    .line 16908312
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getTheme()I

    .line 16908313
    .line 16908314
    .line 16908315
    move-result v1

    .line 16908316
    invoke-direct {p1, v0, v1}, Lcom/yxcorp/gifshow/widget/adpter/topSheet/a;-><init>(Landroid/content/Context;I)V

    .line 16908317
    .line 16908318
    .line 16908319
    return-object p1
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/share/im/panel/ForwardIMSectionFragment;

    .line 34209793
    .line 34209794
    const-string v1, "4"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string v0, "view"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 34209809
    .line 34209810
    .line 34209811
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34209812
    .line 34209813
    .line 34209814
    move-result-object p2

    .line 34209815
    invoke-static {p2}, Ly4k/o1;->g(Landroid/content/Context;)I

    .line 34209816
    .line 34209817
    .line 34209818
    move-result p2

    .line 34209819
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    .line 34209820
    .line 34209821
    .line 34209822
    move-result v0

    .line 34209823
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 34209824
    .line 34209825
    .line 34209826
    move-result v1

    .line 34209827
    add-int/2addr v1, p2

    .line 34209828
    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    .line 34209829
    .line 34209830
    .line 34209831
    move-result p2

    .line 34209832
    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    .line 34209833
    .line 34209834
    .line 34209835
    move-result v2

    .line 34209836
    invoke-virtual {p1, v0, v1, p2, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 34209837
    .line 34209838
    .line 34209839
    return-void
.end method
