.class public final Ltbg/a;
.super Ltbg/k;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltbg/a$b;
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:Ljava/lang/String;

.field public final f:Z

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:I

.field public final k:I

.field public final l:I

.field public final m:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

.field public final n:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

.field public final o:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;

.field public final p:Ljava/lang/String;

.field public final q:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

.field public final r:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

.field public final s:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

.field public final t:J

.field public final u:Lcom/yxcorp/gifshow/log/model/CommonParams;

.field public final v:Z


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;JLcom/yxcorp/gifshow/log/model/CommonParams;Z)V
    .locals 18

    .line 374538240
    move-object/from16 v0, p0

    .line 374538241
    .line 374538242
    move-object/from16 v1, p2

    .line 374538243
    .line 374538244
    move-object/from16 v2, p3

    .line 374538245
    .line 374538246
    move-object/from16 v3, p5

    .line 374538247
    .line 374538248
    move-object/from16 v4, p7

    .line 374538249
    .line 374538250
    move-object/from16 v5, p8

    .line 374538251
    .line 374538252
    move-object/from16 v6, p9

    .line 374538253
    .line 374538254
    move-object/from16 v7, p13

    .line 374538255
    .line 374538256
    move-object/from16 v8, p14

    .line 374538257
    .line 374538258
    move-object/from16 v9, p15

    .line 374538259
    .line 374538260
    move-object/from16 v10, p16

    .line 374538261
    .line 374538262
    move-object/from16 v11, p17

    .line 374538263
    .line 374538264
    move-object/from16 v12, p18

    .line 374538265
    .line 374538266
    move-object/from16 v13, p19

    .line 374538267
    .line 374538268
    move-object/from16 v14, p22

    .line 374538269
    .line 374538270
    const-class v15, Ltbg/a;

    .line 374538271
    .line 374538272
    invoke-direct/range {p0 .. p0}, Ltbg/k;-><init>()V

    .line 374538273
    .line 374538274
    .line 374538275
    invoke-static {v15}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 374538276
    .line 374538277
    .line 374538278
    move-result v16

    .line 374538279
    if-eqz v16, :cond_0

    .line 374538280
    .line 374538281
    const/16 v0, 0x16

    .line 374538282
    .line 374538283
    new-array v0, v0, [Ljava/lang/Object;

    .line 374538284
    .line 374538285
    const/16 v16, 0x0

    .line 374538286
    .line 374538287
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 374538288
    .line 374538289
    .line 374538290
    move-result-object v17

    .line 374538291
    aput-object v17, v0, v16

    .line 374538292
    .line 374538293
    const/16 v16, 0x1

    .line 374538294
    .line 374538295
    aput-object v1, v0, v16

    .line 374538296
    .line 374538297
    const/16 v16, 0x2

    .line 374538298
    .line 374538299
    aput-object v2, v0, v16

    .line 374538300
    .line 374538301
    const/16 v16, 0x3

    .line 374538302
    .line 374538303
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 374538304
    .line 374538305
    .line 374538306
    move-result-object v17

    .line 374538307
    aput-object v17, v0, v16

    .line 374538308
    .line 374538309
    const/16 v16, 0x4

    .line 374538310
    .line 374538311
    aput-object v3, v0, v16

    .line 374538312
    .line 374538313
    const/16 v16, 0x5

    .line 374538314
    .line 374538315
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 374538316
    .line 374538317
    .line 374538318
    move-result-object v17

    .line 374538319
    aput-object v17, v0, v16

    .line 374538320
    .line 374538321
    const/16 v16, 0x6

    .line 374538322
    .line 374538323
    aput-object v4, v0, v16

    .line 374538324
    .line 374538325
    const/16 v16, 0x7

    .line 374538326
    .line 374538327
    aput-object v5, v0, v16

    .line 374538328
    .line 374538329
    const/16 v16, 0x8

    .line 374538330
    .line 374538331
    aput-object v6, v0, v16

    .line 374538332
    .line 374538333
    const/16 v16, 0x9

    .line 374538334
    .line 374538335
    invoke-static/range {p10 .. p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 374538336
    .line 374538337
    .line 374538338
    move-result-object v17

    .line 374538339
    aput-object v17, v0, v16

    .line 374538340
    .line 374538341
    const/16 v16, 0xa

    .line 374538342
    .line 374538343
    invoke-static/range {p11 .. p11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 374538344
    .line 374538345
    .line 374538346
    move-result-object v17

    .line 374538347
    aput-object v17, v0, v16

    .line 374538348
    .line 374538349
    const/16 v16, 0xb

    .line 374538350
    .line 374538351
    invoke-static/range {p12 .. p12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 374538352
    .line 374538353
    .line 374538354
    move-result-object v17

    .line 374538355
    aput-object v17, v0, v16

    .line 374538356
    .line 374538357
    const/16 v16, 0xc

    .line 374538358
    .line 374538359
    aput-object v7, v0, v16

    .line 374538360
    .line 374538361
    const/16 v16, 0xd

    .line 374538362
    .line 374538363
    aput-object v8, v0, v16

    .line 374538364
    .line 374538365
    const/16 v16, 0xe

    .line 374538366
    .line 374538367
    aput-object v9, v0, v16

    .line 374538368
    .line 374538369
    const/16 v16, 0xf

    .line 374538370
    .line 374538371
    aput-object v10, v0, v16

    .line 374538372
    .line 374538373
    const/16 v16, 0x10

    .line 374538374
    .line 374538375
    aput-object v11, v0, v16

    .line 374538376
    .line 374538377
    const/16 v16, 0x11

    .line 374538378
    .line 374538379
    aput-object v12, v0, v16

    .line 374538380
    .line 374538381
    const/16 v16, 0x12

    .line 374538382
    .line 374538383
    aput-object v13, v0, v16

    .line 374538384
    .line 374538385
    const/16 v16, 0x13

    .line 374538386
    .line 374538387
    invoke-static/range {p20 .. p21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 374538388
    .line 374538389
    .line 374538390
    move-result-object v17

    .line 374538391
    aput-object v17, v0, v16

    .line 374538392
    .line 374538393
    const/16 v16, 0x14

    .line 374538394
    .line 374538395
    aput-object v14, v0, v16

    .line 374538396
    .line 374538397
    const/16 v16, 0x15

    .line 374538398
    .line 374538399
    invoke-static/range {p23 .. p23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 374538400
    .line 374538401
    .line 374538402
    move-result-object v17

    .line 374538403
    aput-object v17, v0, v16

    .line 374538404
    .line 374538405
    const-string v14, "1"

    .line 374538406
    .line 374538407
    move-object/from16 v13, p0

    .line 374538408
    .line 374538409
    invoke-static {v0, v13, v15, v14}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 374538410
    .line 374538411
    .line 374538412
    move-result v0

    .line 374538413
    if-eqz v0, :cond_1

    .line 374538414
    .line 374538415
    return-void

    .line 374538416
    :cond_0
    move-object v13, v0

    .line 374538417
    :cond_1
    move/from16 v0, p1

    .line 374538418
    .line 374538419
    iput v0, v13, Ltbg/a;->a:I

    .line 374538420
    .line 374538421
    iput-object v1, v13, Ltbg/a;->b:Ljava/lang/String;

    .line 374538422
    .line 374538423
    iput-object v2, v13, Ltbg/a;->c:Ljava/lang/String;

    .line 374538424
    .line 374538425
    move/from16 v0, p4

    .line 374538426
    .line 374538427
    iput v0, v13, Ltbg/a;->d:I

    .line 374538428
    .line 374538429
    iput-object v3, v13, Ltbg/a;->e:Ljava/lang/String;

    .line 374538430
    .line 374538431
    move/from16 v0, p6

    .line 374538432
    .line 374538433
    iput-boolean v0, v13, Ltbg/a;->f:Z

    .line 374538434
    .line 374538435
    iput-object v4, v13, Ltbg/a;->g:Ljava/lang/String;

    .line 374538436
    .line 374538437
    iput-object v5, v13, Ltbg/a;->h:Ljava/lang/String;

    .line 374538438
    .line 374538439
    iput-object v6, v13, Ltbg/a;->i:Ljava/lang/String;

    .line 374538440
    .line 374538441
    move/from16 v0, p10

    .line 374538442
    .line 374538443
    iput v0, v13, Ltbg/a;->j:I

    .line 374538444
    .line 374538445
    move/from16 v0, p11

    .line 374538446
    .line 374538447
    iput v0, v13, Ltbg/a;->k:I

    .line 374538448
    .line 374538449
    move/from16 v0, p12

    .line 374538450
    .line 374538451
    iput v0, v13, Ltbg/a;->l:I

    .line 374538452
    .line 374538453
    iput-object v7, v13, Ltbg/a;->m:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 374538454
    .line 374538455
    iput-object v8, v13, Ltbg/a;->n:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 374538456
    .line 374538457
    iput-object v9, v13, Ltbg/a;->o:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;

    .line 374538458
    .line 374538459
    iput-object v10, v13, Ltbg/a;->p:Ljava/lang/String;

    .line 374538460
    .line 374538461
    iput-object v11, v13, Ltbg/a;->q:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    .line 374538462
    .line 374538463
    iput-object v12, v13, Ltbg/a;->r:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    .line 374538464
    .line 374538465
    move-object/from16 v1, p19

    .line 374538466
    .line 374538467
    move-object v0, v13

    .line 374538468
    iput-object v1, v0, Ltbg/a;->s:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 374538469
    .line 374538470
    move-wide/from16 v1, p20

    .line 374538471
    .line 374538472
    iput-wide v1, v0, Ltbg/a;->t:J

    .line 374538473
    .line 374538474
    move-object/from16 v1, p22

    .line 374538475
    .line 374538476
    iput-object v1, v0, Ltbg/a;->u:Lcom/yxcorp/gifshow/log/model/CommonParams;

    .line 374538477
    .line 374538478
    move/from16 v1, p23

    .line 374538479
    .line 374538480
    iput-boolean v1, v0, Ltbg/a;->v:Z

    .line 374538481
    .line 374538482
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;JLcom/yxcorp/gifshow/log/model/CommonParams;ZLtbg/a$a;)V
    .locals 0

    .line 391380992
    invoke-direct/range {p0 .. p23}, Ltbg/a;-><init>(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;JLcom/yxcorp/gifshow/log/model/CommonParams;Z)V

    .line 391380993
    .line 391380994
    .line 391380995
    return-void
.end method


# virtual methods
.method public b()I
    .locals 1

    .line 327680
    iget v0, p0, Ltbg/a;->d:I

    .line 327681
    .line 327682
    return v0
.end method

.method public c()Z
    .locals 1

    .line 327680
    iget-boolean v0, p0, Ltbg/a;->f:Z

    .line 327681
    .line 327682
    return v0
.end method

.method public d()Lcom/yxcorp/gifshow/log/model/CommonParams;
    .locals 1

    .line 327680
    iget-object v0, p0, Ltbg/a;->u:Lcom/yxcorp/gifshow/log/model/CommonParams;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public e()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;
    .locals 1

    .line 327680
    iget-object v0, p0, Ltbg/a;->n:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    .line 17891328
    const-class v0, Ltbg/a;

    .line 17891329
    .line 17891330
    const-string v1, "3"

    .line 17891331
    .line 17891332
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891333
    .line 17891334
    .line 17891335
    move-result-object v0

    .line 17891336
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17891337
    .line 17891338
    if-eq v0, v1, :cond_0

    .line 17891339
    .line 17891340
    check-cast v0, Ljava/lang/Boolean;

    .line 17891341
    .line 17891342
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17891343
    .line 17891344
    .line 17891345
    move-result p1

    .line 17891346
    return p1

    .line 17891347
    :cond_0
    const/4 v0, 0x1

    .line 17891348
    if-ne p1, p0, :cond_1

    .line 17891349
    .line 17891350
    return v0

    .line 17891351
    :cond_1
    instance-of v1, p1, Ltbg/k;

    .line 17891352
    .line 17891353
    const/4 v2, 0x0

    .line 17891354
    if-eqz v1, :cond_10

    .line 17891355
    .line 17891356
    check-cast p1, Ltbg/k;

    .line 17891357
    .line 17891358
    iget v1, p0, Ltbg/a;->a:I

    .line 17891359
    .line 17891360
    invoke-virtual {p1}, Ltbg/k;->o()I

    .line 17891361
    .line 17891362
    .line 17891363
    move-result v3

    .line 17891364
    if-ne v1, v3, :cond_f

    .line 17891365
    .line 17891366
    iget-object v1, p0, Ltbg/a;->b:Ljava/lang/String;

    .line 17891367
    .line 17891368
    invoke-virtual {p1}, Ltbg/k;->p()Ljava/lang/String;

    .line 17891369
    .line 17891370
    .line 17891371
    move-result-object v3

    .line 17891372
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17891373
    .line 17891374
    .line 17891375
    move-result v1

    .line 17891376
    if-eqz v1, :cond_f

    .line 17891377
    .line 17891378
    iget-object v1, p0, Ltbg/a;->c:Ljava/lang/String;

    .line 17891379
    .line 17891380
    if-nez v1, :cond_2

    .line 17891381
    .line 17891382
    invoke-virtual {p1}, Ltbg/k;->s()Ljava/lang/String;

    .line 17891383
    .line 17891384
    .line 17891385
    move-result-object v1

    .line 17891386
    if-nez v1, :cond_f

    .line 17891387
    .line 17891388
    goto :goto_0

    .line 17891389
    :cond_2
    invoke-virtual {p1}, Ltbg/k;->s()Ljava/lang/String;

    .line 17891390
    .line 17891391
    .line 17891392
    move-result-object v3

    .line 17891393
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17891394
    .line 17891395
    .line 17891396
    move-result v1

    .line 17891397
    if-eqz v1, :cond_f

    .line 17891398
    .line 17891399
    :goto_0
    iget v1, p0, Ltbg/a;->d:I

    .line 17891400
    .line 17891401
    invoke-virtual {p1}, Ltbg/k;->b()I

    .line 17891402
    .line 17891403
    .line 17891404
    move-result v3

    .line 17891405
    if-ne v1, v3, :cond_f

    .line 17891406
    .line 17891407
    iget-object v1, p0, Ltbg/a;->e:Ljava/lang/String;

    .line 17891408
    .line 17891409
    if-nez v1, :cond_3

    .line 17891410
    .line 17891411
    invoke-virtual {p1}, Ltbg/k;->v()Ljava/lang/String;

    .line 17891412
    .line 17891413
    .line 17891414
    move-result-object v1

    .line 17891415
    if-nez v1, :cond_f

    .line 17891416
    .line 17891417
    goto :goto_1

    .line 17891418
    :cond_3
    invoke-virtual {p1}, Ltbg/k;->v()Ljava/lang/String;

    .line 17891419
    .line 17891420
    .line 17891421
    move-result-object v3

    .line 17891422
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17891423
    .line 17891424
    .line 17891425
    move-result v1

    .line 17891426
    if-eqz v1, :cond_f

    .line 17891427
    .line 17891428
    :goto_1
    iget-boolean v1, p0, Ltbg/a;->f:Z

    .line 17891429
    .line 17891430
    invoke-virtual {p1}, Ltbg/k;->c()Z

    .line 17891431
    .line 17891432
    .line 17891433
    move-result v3

    .line 17891434
    if-ne v1, v3, :cond_f

    .line 17891435
    .line 17891436
    iget-object v1, p0, Ltbg/a;->g:Ljava/lang/String;

    .line 17891437
    .line 17891438
    if-nez v1, :cond_4

    .line 17891439
    .line 17891440
    invoke-virtual {p1}, Ltbg/k;->r()Ljava/lang/String;

    .line 17891441
    .line 17891442
    .line 17891443
    move-result-object v1

    .line 17891444
    if-nez v1, :cond_f

    .line 17891445
    .line 17891446
    goto :goto_2

    .line 17891447
    :cond_4
    invoke-virtual {p1}, Ltbg/k;->r()Ljava/lang/String;

    .line 17891448
    .line 17891449
    .line 17891450
    move-result-object v3

    .line 17891451
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17891452
    .line 17891453
    .line 17891454
    move-result v1

    .line 17891455
    if-eqz v1, :cond_f

    .line 17891456
    .line 17891457
    :goto_2
    iget-object v1, p0, Ltbg/a;->h:Ljava/lang/String;

    .line 17891458
    .line 17891459
    if-nez v1, :cond_5

    .line 17891460
    .line 17891461
    invoke-virtual {p1}, Ltbg/k;->m()Ljava/lang/String;

    .line 17891462
    .line 17891463
    .line 17891464
    move-result-object v1

    .line 17891465
    if-nez v1, :cond_f

    .line 17891466
    .line 17891467
    goto :goto_3

    .line 17891468
    :cond_5
    invoke-virtual {p1}, Ltbg/k;->m()Ljava/lang/String;

    .line 17891469
    .line 17891470
    .line 17891471
    move-result-object v3

    .line 17891472
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17891473
    .line 17891474
    .line 17891475
    move-result v1

    .line 17891476
    if-eqz v1, :cond_f

    .line 17891477
    .line 17891478
    :goto_3
    iget-object v1, p0, Ltbg/a;->i:Ljava/lang/String;

    .line 17891479
    .line 17891480
    if-nez v1, :cond_6

    .line 17891481
    .line 17891482
    invoke-virtual {p1}, Ltbg/k;->w()Ljava/lang/String;

    .line 17891483
    .line 17891484
    .line 17891485
    move-result-object v1

    .line 17891486
    if-nez v1, :cond_f

    .line 17891487
    .line 17891488
    goto :goto_4

    .line 17891489
    :cond_6
    invoke-virtual {p1}, Ltbg/k;->w()Ljava/lang/String;

    .line 17891490
    .line 17891491
    .line 17891492
    move-result-object v3

    .line 17891493
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17891494
    .line 17891495
    .line 17891496
    move-result v1

    .line 17891497
    if-eqz v1, :cond_f

    .line 17891498
    .line 17891499
    :goto_4
    iget v1, p0, Ltbg/a;->j:I

    .line 17891500
    .line 17891501
    invoke-virtual {p1}, Ltbg/k;->u()I

    .line 17891502
    .line 17891503
    .line 17891504
    move-result v3

    .line 17891505
    if-ne v1, v3, :cond_f

    .line 17891506
    .line 17891507
    iget v1, p0, Ltbg/a;->k:I

    .line 17891508
    .line 17891509
    invoke-virtual {p1}, Ltbg/k;->q()I

    .line 17891510
    .line 17891511
    .line 17891512
    move-result v3

    .line 17891513
    if-ne v1, v3, :cond_f

    .line 17891514
    .line 17891515
    iget v1, p0, Ltbg/a;->l:I

    .line 17891516
    .line 17891517
    invoke-virtual {p1}, Ltbg/k;->t()I

    .line 17891518
    .line 17891519
    .line 17891520
    move-result v3

    .line 17891521
    if-ne v1, v3, :cond_f

    .line 17891522
    .line 17891523
    iget-object v1, p0, Ltbg/a;->m:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17891524
    .line 17891525
    if-nez v1, :cond_7

    .line 17891526
    .line 17891527
    invoke-virtual {p1}, Ltbg/k;->j()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17891528
    .line 17891529
    .line 17891530
    move-result-object v1

    .line 17891531
    if-nez v1, :cond_f

    .line 17891532
    .line 17891533
    goto :goto_5

    .line 17891534
    :cond_7
    invoke-virtual {p1}, Ltbg/k;->j()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17891535
    .line 17891536
    .line 17891537
    move-result-object v3

    .line 17891538
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17891539
    .line 17891540
    .line 17891541
    move-result v1

    .line 17891542
    if-eqz v1, :cond_f

    .line 17891543
    .line 17891544
    :goto_5
    iget-object v1, p0, Ltbg/a;->n:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17891545
    .line 17891546
    if-nez v1, :cond_8

    .line 17891547
    .line 17891548
    invoke-virtual {p1}, Ltbg/k;->e()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17891549
    .line 17891550
    .line 17891551
    move-result-object v1

    .line 17891552
    if-nez v1, :cond_f

    .line 17891553
    .line 17891554
    goto :goto_6

    .line 17891555
    :cond_8
    invoke-virtual {p1}, Ltbg/k;->e()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17891556
    .line 17891557
    .line 17891558
    move-result-object v3

    .line 17891559
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17891560
    .line 17891561
    .line 17891562
    move-result v1

    .line 17891563
    if-eqz v1, :cond_f

    .line 17891564
    .line 17891565
    :goto_6
    iget-object v1, p0, Ltbg/a;->o:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;

    .line 17891566
    .line 17891567
    if-nez v1, :cond_9

    .line 17891568
    .line 17891569
    invoke-virtual {p1}, Ltbg/k;->g()Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;

    .line 17891570
    .line 17891571
    .line 17891572
    move-result-object v1

    .line 17891573
    if-nez v1, :cond_f

    .line 17891574
    .line 17891575
    goto :goto_7

    .line 17891576
    :cond_9
    invoke-virtual {p1}, Ltbg/k;->g()Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;

    .line 17891577
    .line 17891578
    .line 17891579
    move-result-object v3

    .line 17891580
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17891581
    .line 17891582
    .line 17891583
    move-result v1

    .line 17891584
    if-eqz v1, :cond_f

    .line 17891585
    .line 17891586
    :goto_7
    iget-object v1, p0, Ltbg/a;->p:Ljava/lang/String;

    .line 17891587
    .line 17891588
    if-nez v1, :cond_a

    .line 17891589
    .line 17891590
    invoke-virtual {p1}, Ltbg/k;->h()Ljava/lang/String;

    .line 17891591
    .line 17891592
    .line 17891593
    move-result-object v1

    .line 17891594
    if-nez v1, :cond_f

    .line 17891595
    .line 17891596
    goto :goto_8

    .line 17891597
    :cond_a
    invoke-virtual {p1}, Ltbg/k;->h()Ljava/lang/String;

    .line 17891598
    .line 17891599
    .line 17891600
    move-result-object v3

    .line 17891601
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17891602
    .line 17891603
    .line 17891604
    move-result v1

    .line 17891605
    if-eqz v1, :cond_f

    .line 17891606
    .line 17891607
    :goto_8
    iget-object v1, p0, Ltbg/a;->q:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    .line 17891608
    .line 17891609
    if-nez v1, :cond_b

    .line 17891610
    .line 17891611
    invoke-virtual {p1}, Ltbg/k;->k()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    .line 17891612
    .line 17891613
    .line 17891614
    move-result-object v1

    .line 17891615
    if-nez v1, :cond_f

    .line 17891616
    .line 17891617
    goto :goto_9

    .line 17891618
    :cond_b
    invoke-virtual {p1}, Ltbg/k;->k()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    .line 17891619
    .line 17891620
    .line 17891621
    move-result-object v3

    .line 17891622
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17891623
    .line 17891624
    .line 17891625
    move-result v1

    .line 17891626
    if-eqz v1, :cond_f

    .line 17891627
    .line 17891628
    :goto_9
    iget-object v1, p0, Ltbg/a;->r:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    .line 17891629
    .line 17891630
    if-nez v1, :cond_c

    .line 17891631
    .line 17891632
    invoke-virtual {p1}, Ltbg/k;->l()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    .line 17891633
    .line 17891634
    .line 17891635
    move-result-object v1

    .line 17891636
    if-nez v1, :cond_f

    .line 17891637
    .line 17891638
    goto :goto_a

    .line 17891639
    :cond_c
    invoke-virtual {p1}, Ltbg/k;->l()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    .line 17891640
    .line 17891641
    .line 17891642
    move-result-object v3

    .line 17891643
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17891644
    .line 17891645
    .line 17891646
    move-result v1

    .line 17891647
    if-eqz v1, :cond_f

    .line 17891648
    .line 17891649
    :goto_a
    iget-object v1, p0, Ltbg/a;->s:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17891650
    .line 17891651
    if-nez v1, :cond_d

    .line 17891652
    .line 17891653
    invoke-virtual {p1}, Ltbg/k;->f()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17891654
    .line 17891655
    .line 17891656
    move-result-object v1

    .line 17891657
    if-nez v1, :cond_f

    .line 17891658
    .line 17891659
    goto :goto_b

    .line 17891660
    :cond_d
    invoke-virtual {p1}, Ltbg/k;->f()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17891661
    .line 17891662
    .line 17891663
    move-result-object v3

    .line 17891664
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17891665
    .line 17891666
    .line 17891667
    move-result v1

    .line 17891668
    if-eqz v1, :cond_f

    .line 17891669
    .line 17891670
    :goto_b
    iget-wide v3, p0, Ltbg/a;->t:J

    .line 17891671
    .line 17891672
    invoke-virtual {p1}, Ltbg/k;->i()J

    .line 17891673
    .line 17891674
    .line 17891675
    move-result-wide v5

    .line 17891676
    cmp-long v1, v3, v5

    .line 17891677
    .line 17891678
    if-nez v1, :cond_f

    .line 17891679
    .line 17891680
    iget-object v1, p0, Ltbg/a;->u:Lcom/yxcorp/gifshow/log/model/CommonParams;

    .line 17891681
    .line 17891682
    if-nez v1, :cond_e

    .line 17891683
    .line 17891684
    invoke-virtual {p1}, Ltbg/k;->d()Lcom/yxcorp/gifshow/log/model/CommonParams;

    .line 17891685
    .line 17891686
    .line 17891687
    move-result-object v1

    .line 17891688
    if-nez v1, :cond_f

    .line 17891689
    .line 17891690
    goto :goto_c

    .line 17891691
    :cond_e
    invoke-virtual {p1}, Ltbg/k;->d()Lcom/yxcorp/gifshow/log/model/CommonParams;

    .line 17891692
    .line 17891693
    .line 17891694
    move-result-object v3

    .line 17891695
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17891696
    .line 17891697
    .line 17891698
    move-result v1

    .line 17891699
    if-eqz v1, :cond_f

    .line 17891700
    .line 17891701
    :goto_c
    iget-boolean v1, p0, Ltbg/a;->v:Z

    .line 17891702
    .line 17891703
    invoke-virtual {p1}, Ltbg/k;->n()Z

    .line 17891704
    .line 17891705
    .line 17891706
    move-result p1

    .line 17891707
    if-ne v1, p1, :cond_f

    .line 17891708
    .line 17891709
    goto :goto_d

    .line 17891710
    :cond_f
    const/4 v0, 0x0

    .line 17891711
    :goto_d
    return v0

    .line 17891712
    :cond_10
    return v2
.end method

.method public f()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;
    .locals 1

    .line 327680
    iget-object v0, p0, Ltbg/a;->s:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public g()Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;
    .locals 1

    .line 327680
    iget-object v0, p0, Ltbg/a;->o:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public h()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Ltbg/a;->p:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public hashCode()I
    .locals 10

    .line 1245184
    const-class v0, Ltbg/a;

    .line 1245185
    .line 1245186
    const-string v1, "4"

    .line 1245187
    .line 1245188
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1245189
    .line 1245190
    .line 1245191
    move-result-object v0

    .line 1245192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1245193
    .line 1245194
    if-eq v0, v1, :cond_0

    .line 1245195
    .line 1245196
    check-cast v0, Ljava/lang/Number;

    .line 1245197
    .line 1245198
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1245199
    .line 1245200
    .line 1245201
    move-result v0

    .line 1245202
    return v0

    .line 1245203
    :cond_0
    iget v0, p0, Ltbg/a;->a:I

    .line 1245204
    .line 1245205
    const v1, 0xf4243

    .line 1245206
    .line 1245207
    .line 1245208
    xor-int/2addr v0, v1

    .line 1245209
    mul-int v0, v0, v1

    .line 1245210
    .line 1245211
    iget-object v2, p0, Ltbg/a;->b:Ljava/lang/String;

    .line 1245212
    .line 1245213
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 1245214
    .line 1245215
    .line 1245216
    move-result v2

    .line 1245217
    xor-int/2addr v0, v2

    .line 1245218
    mul-int v0, v0, v1

    .line 1245219
    .line 1245220
    iget-object v2, p0, Ltbg/a;->c:Ljava/lang/String;

    .line 1245221
    .line 1245222
    const/4 v3, 0x0

    .line 1245223
    if-nez v2, :cond_1

    .line 1245224
    .line 1245225
    const/4 v2, 0x0

    .line 1245226
    goto :goto_0

    .line 1245227
    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 1245228
    .line 1245229
    .line 1245230
    move-result v2

    .line 1245231
    :goto_0
    xor-int/2addr v0, v2

    .line 1245232
    mul-int v0, v0, v1

    .line 1245233
    .line 1245234
    iget v2, p0, Ltbg/a;->d:I

    .line 1245235
    .line 1245236
    xor-int/2addr v0, v2

    .line 1245237
    mul-int v0, v0, v1

    .line 1245238
    .line 1245239
    iget-object v2, p0, Ltbg/a;->e:Ljava/lang/String;

    .line 1245240
    .line 1245241
    if-nez v2, :cond_2

    .line 1245242
    .line 1245243
    const/4 v2, 0x0

    .line 1245244
    goto :goto_1

    .line 1245245
    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 1245246
    .line 1245247
    .line 1245248
    move-result v2

    .line 1245249
    :goto_1
    xor-int/2addr v0, v2

    .line 1245250
    mul-int v0, v0, v1

    .line 1245251
    .line 1245252
    iget-boolean v2, p0, Ltbg/a;->f:Z

    .line 1245253
    .line 1245254
    const/16 v4, 0x4cf

    .line 1245255
    .line 1245256
    const/16 v5, 0x4d5

    .line 1245257
    .line 1245258
    if-eqz v2, :cond_3

    .line 1245259
    .line 1245260
    const/16 v2, 0x4cf

    .line 1245261
    .line 1245262
    goto :goto_2

    .line 1245263
    :cond_3
    const/16 v2, 0x4d5

    .line 1245264
    .line 1245265
    :goto_2
    xor-int/2addr v0, v2

    .line 1245266
    mul-int v0, v0, v1

    .line 1245267
    .line 1245268
    iget-object v2, p0, Ltbg/a;->g:Ljava/lang/String;

    .line 1245269
    .line 1245270
    if-nez v2, :cond_4

    .line 1245271
    .line 1245272
    const/4 v2, 0x0

    .line 1245273
    goto :goto_3

    .line 1245274
    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 1245275
    .line 1245276
    .line 1245277
    move-result v2

    .line 1245278
    :goto_3
    xor-int/2addr v0, v2

    .line 1245279
    mul-int v0, v0, v1

    .line 1245280
    .line 1245281
    iget-object v2, p0, Ltbg/a;->h:Ljava/lang/String;

    .line 1245282
    .line 1245283
    if-nez v2, :cond_5

    .line 1245284
    .line 1245285
    const/4 v2, 0x0

    .line 1245286
    goto :goto_4

    .line 1245287
    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 1245288
    .line 1245289
    .line 1245290
    move-result v2

    .line 1245291
    :goto_4
    xor-int/2addr v0, v2

    .line 1245292
    mul-int v0, v0, v1

    .line 1245293
    .line 1245294
    iget-object v2, p0, Ltbg/a;->i:Ljava/lang/String;

    .line 1245295
    .line 1245296
    if-nez v2, :cond_6

    .line 1245297
    .line 1245298
    const/4 v2, 0x0

    .line 1245299
    goto :goto_5

    .line 1245300
    :cond_6
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 1245301
    .line 1245302
    .line 1245303
    move-result v2

    .line 1245304
    :goto_5
    xor-int/2addr v0, v2

    .line 1245305
    mul-int v0, v0, v1

    .line 1245306
    .line 1245307
    iget v2, p0, Ltbg/a;->j:I

    .line 1245308
    .line 1245309
    xor-int/2addr v0, v2

    .line 1245310
    mul-int v0, v0, v1

    .line 1245311
    .line 1245312
    iget v2, p0, Ltbg/a;->k:I

    .line 1245313
    .line 1245314
    xor-int/2addr v0, v2

    .line 1245315
    mul-int v0, v0, v1

    .line 1245316
    .line 1245317
    iget v2, p0, Ltbg/a;->l:I

    .line 1245318
    .line 1245319
    xor-int/2addr v0, v2

    .line 1245320
    mul-int v0, v0, v1

    .line 1245321
    .line 1245322
    iget-object v2, p0, Ltbg/a;->m:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 1245323
    .line 1245324
    if-nez v2, :cond_7

    .line 1245325
    .line 1245326
    const/4 v2, 0x0

    .line 1245327
    goto :goto_6

    .line 1245328
    :cond_7
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 1245329
    .line 1245330
    .line 1245331
    move-result v2

    .line 1245332
    :goto_6
    xor-int/2addr v0, v2

    .line 1245333
    mul-int v0, v0, v1

    .line 1245334
    .line 1245335
    iget-object v2, p0, Ltbg/a;->n:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 1245336
    .line 1245337
    if-nez v2, :cond_8

    .line 1245338
    .line 1245339
    const/4 v2, 0x0

    .line 1245340
    goto :goto_7

    .line 1245341
    :cond_8
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 1245342
    .line 1245343
    .line 1245344
    move-result v2

    .line 1245345
    :goto_7
    xor-int/2addr v0, v2

    .line 1245346
    mul-int v0, v0, v1

    .line 1245347
    .line 1245348
    iget-object v2, p0, Ltbg/a;->o:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;

    .line 1245349
    .line 1245350
    if-nez v2, :cond_9

    .line 1245351
    .line 1245352
    const/4 v2, 0x0

    .line 1245353
    goto :goto_8

    .line 1245354
    :cond_9
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 1245355
    .line 1245356
    .line 1245357
    move-result v2

    .line 1245358
    :goto_8
    xor-int/2addr v0, v2

    .line 1245359
    mul-int v0, v0, v1

    .line 1245360
    .line 1245361
    iget-object v2, p0, Ltbg/a;->p:Ljava/lang/String;

    .line 1245362
    .line 1245363
    if-nez v2, :cond_a

    .line 1245364
    .line 1245365
    const/4 v2, 0x0

    .line 1245366
    goto :goto_9

    .line 1245367
    :cond_a
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 1245368
    .line 1245369
    .line 1245370
    move-result v2

    .line 1245371
    :goto_9
    xor-int/2addr v0, v2

    .line 1245372
    mul-int v0, v0, v1

    .line 1245373
    .line 1245374
    iget-object v2, p0, Ltbg/a;->q:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    .line 1245375
    .line 1245376
    if-nez v2, :cond_b

    .line 1245377
    .line 1245378
    const/4 v2, 0x0

    .line 1245379
    goto :goto_a

    .line 1245380
    :cond_b
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 1245381
    .line 1245382
    .line 1245383
    move-result v2

    .line 1245384
    :goto_a
    xor-int/2addr v0, v2

    .line 1245385
    mul-int v0, v0, v1

    .line 1245386
    .line 1245387
    iget-object v2, p0, Ltbg/a;->r:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    .line 1245388
    .line 1245389
    if-nez v2, :cond_c

    .line 1245390
    .line 1245391
    const/4 v2, 0x0

    .line 1245392
    goto :goto_b

    .line 1245393
    :cond_c
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 1245394
    .line 1245395
    .line 1245396
    move-result v2

    .line 1245397
    :goto_b
    xor-int/2addr v0, v2

    .line 1245398
    mul-int v0, v0, v1

    .line 1245399
    .line 1245400
    iget-object v2, p0, Ltbg/a;->s:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 1245401
    .line 1245402
    if-nez v2, :cond_d

    .line 1245403
    .line 1245404
    const/4 v2, 0x0

    .line 1245405
    goto :goto_c

    .line 1245406
    :cond_d
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 1245407
    .line 1245408
    .line 1245409
    move-result v2

    .line 1245410
    :goto_c
    xor-int/2addr v0, v2

    .line 1245411
    mul-int v0, v0, v1

    .line 1245412
    .line 1245413
    iget-wide v6, p0, Ltbg/a;->t:J

    .line 1245414
    .line 1245415
    const/16 v2, 0x20

    .line 1245416
    .line 1245417
    ushr-long v8, v6, v2

    .line 1245418
    .line 1245419
    xor-long/2addr v6, v8

    .line 1245420
    long-to-int v2, v6

    .line 1245421
    xor-int/2addr v0, v2

    .line 1245422
    mul-int v0, v0, v1

    .line 1245423
    .line 1245424
    iget-object v2, p0, Ltbg/a;->u:Lcom/yxcorp/gifshow/log/model/CommonParams;

    .line 1245425
    .line 1245426
    if-nez v2, :cond_e

    .line 1245427
    .line 1245428
    goto :goto_d

    .line 1245429
    :cond_e
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 1245430
    .line 1245431
    .line 1245432
    move-result v3

    .line 1245433
    :goto_d
    xor-int/2addr v0, v3

    .line 1245434
    mul-int v0, v0, v1

    .line 1245435
    .line 1245436
    iget-boolean v1, p0, Ltbg/a;->v:Z

    .line 1245437
    .line 1245438
    if-eqz v1, :cond_f

    .line 1245439
    .line 1245440
    goto :goto_e

    .line 1245441
    :cond_f
    const/16 v4, 0x4d5

    .line 1245442
    .line 1245443
    :goto_e
    xor-int/2addr v0, v4

    .line 1245444
    return v0
.end method

.method public i()J
    .locals 2

    .line 327680
    iget-wide v0, p0, Ltbg/a;->t:J

    .line 327681
    .line 327682
    return-wide v0
.end method

.method public j()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;
    .locals 1

    .line 327680
    iget-object v0, p0, Ltbg/a;->m:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public k()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;
    .locals 1

    .line 327680
    iget-object v0, p0, Ltbg/a;->q:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public l()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;
    .locals 1

    .line 327680
    iget-object v0, p0, Ltbg/a;->r:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public m()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Ltbg/a;->h:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public n()Z
    .locals 1

    .line 327680
    iget-boolean v0, p0, Ltbg/a;->v:Z

    .line 327681
    .line 327682
    return v0
.end method

.method public o()I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 327680
    iget v0, p0, Ltbg/a;->a:I

    .line 327681
    .line 327682
    return v0
.end method

.method public p()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 327680
    iget-object v0, p0, Ltbg/a;->b:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public q()I
    .locals 1

    .line 327680
    iget v0, p0, Ltbg/a;->k:I

    .line 327681
    .line 327682
    return v0
.end method

.method public r()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Ltbg/a;->g:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public s()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Ltbg/a;->c:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public t()I
    .locals 1

    .line 327680
    iget v0, p0, Ltbg/a;->l:I

    .line 327681
    .line 327682
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1245184
    const-class v0, Ltbg/a;

    .line 1245185
    .line 1245186
    const-string v1, "2"

    .line 1245187
    .line 1245188
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1245189
    .line 1245190
    .line 1245191
    move-result-object v0

    .line 1245192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1245193
    .line 1245194
    if-eq v0, v1, :cond_0

    .line 1245195
    .line 1245196
    check-cast v0, Ljava/lang/String;

    .line 1245197
    .line 1245198
    return-object v0

    .line 1245199
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1245200
    .line 1245201
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1245202
    .line 1245203
    .line 1245204
    const-string v1, "LogPage{page="

    .line 1245205
    .line 1245206
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1245207
    .line 1245208
    .line 1245209
    iget v1, p0, Ltbg/a;->a:I

    .line 1245210
    .line 1245211
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1245212
    .line 1245213
    .line 1245214
    const-string v1, ", page2="

    .line 1245215
    .line 1245216
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1245217
    .line 1245218
    .line 1245219
    iget-object v1, p0, Ltbg/a;->b:Ljava/lang/String;

    .line 1245220
    .line 1245221
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1245222
    .line 1245223
    .line 1245224
    const-string v1, ", scene="

    .line 1245225
    .line 1245226
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1245227
    .line 1245228
    .line 1245229
    iget-object v1, p0, Ltbg/a;->c:Ljava/lang/String;

    .line 1245230
    .line 1245231
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1245232
    .line 1245233
    .line 1245234
    const-string v1, ", category="

    .line 1245235
    .line 1245236
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1245237
    .line 1245238
    .line 1245239
    iget v1, p0, Ltbg/a;->d:I

    .line 1245240
    .line 1245241
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1245242
    .line 1245243
    .line 1245244
    const-string v1, ", subPages="

    .line 1245245
    .line 1245246
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1245247
    .line 1245248
    .line 1245249
    iget-object v1, p0, Ltbg/a;->e:Ljava/lang/String;

    .line 1245250
    .line 1245251
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1245252
    .line 1245253
    .line 1245254
    const-string v1, ", coPage="

    .line 1245255
    .line 1245256
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1245257
    .line 1245258
    .line 1245259
    iget-boolean v1, p0, Ltbg/a;->f:Z

    .line 1245260
    .line 1245261
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1245262
    .line 1245263
    .line 1245264
    const-string v1, ", params="

    .line 1245265
    .line 1245266
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1245267
    .line 1245268
    .line 1245269
    iget-object v1, p0, Ltbg/a;->g:Ljava/lang/String;

    .line 1245270
    .line 1245271
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1245272
    .line 1245273
    .line 1245274
    const-string v1, ", extraName="

    .line 1245275
    .line 1245276
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1245277
    .line 1245278
    .line 1245279
    iget-object v1, p0, Ltbg/a;->h:Ljava/lang/String;

    .line 1245280
    .line 1245281
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1245282
    .line 1245283
    .line 1245284
    const-string v1, ", topPageSuffix="

    .line 1245285
    .line 1245286
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1245287
    .line 1245288
    .line 1245289
    iget-object v1, p0, Ltbg/a;->i:Ljava/lang/String;

    .line 1245290
    .line 1245291
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1245292
    .line 1245293
    .line 1245294
    const-string v1, ", status="

    .line 1245295
    .line 1245296
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1245297
    .line 1245298
    .line 1245299
    iget v1, p0, Ltbg/a;->j:I

    .line 1245300
    .line 1245301
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1245302
    .line 1245303
    .line 1245304
    const-string v1, ", pageType="

    .line 1245305
    .line 1245306
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1245307
    .line 1245308
    .line 1245309
    iget v1, p0, Ltbg/a;->k:I

    .line 1245310
    .line 1245311
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1245312
    .line 1245313
    .line 1245314
    const-string v1, ", showType="

    .line 1245315
    .line 1245316
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1245317
    .line 1245318
    .line 1245319
    iget v1, p0, Ltbg/a;->l:I

    .line 1245320
    .line 1245321
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1245322
    .line 1245323
    .line 1245324
    const-string v1, ", elementPackage="

    .line 1245325
    .line 1245326
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1245327
    .line 1245328
    .line 1245329
    iget-object v1, p0, Ltbg/a;->m:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 1245330
    .line 1245331
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1245332
    .line 1245333
    .line 1245334
    const-string v1, ", contentPackage="

    .line 1245335
    .line 1245336
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1245337
    .line 1245338
    .line 1245339
    iget-object v1, p0, Ltbg/a;->n:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 1245340
    .line 1245341
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1245342
    .line 1245343
    .line 1245344
    const-string v1, ", contentWrapper="

    .line 1245345
    .line 1245346
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1245347
    .line 1245348
    .line 1245349
    iget-object v1, p0, Ltbg/a;->o:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;

    .line 1245350
    .line 1245351
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1245352
    .line 1245353
    .line 1245354
    const-string v1, ", contentWrapperString="

    .line 1245355
    .line 1245356
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1245357
    .line 1245358
    .line 1245359
    iget-object v1, p0, Ltbg/a;->p:Ljava/lang/String;

    .line 1245360
    .line 1245361
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1245362
    .line 1245363
    .line 1245364
    const-string v1, ", entryExpTagTrans="

    .line 1245365
    .line 1245366
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1245367
    .line 1245368
    .line 1245369
    iget-object v1, p0, Ltbg/a;->q:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    .line 1245370
    .line 1245371
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1245372
    .line 1245373
    .line 1245374
    const-string v1, ", expTagTrans="

    .line 1245375
    .line 1245376
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1245377
    .line 1245378
    .line 1245379
    iget-object v1, p0, Ltbg/a;->r:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    .line 1245380
    .line 1245381
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1245382
    .line 1245383
    .line 1245384
    const-string v1, ", contentPackageOnLeave="

    .line 1245385
    .line 1245386
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1245387
    .line 1245388
    .line 1245389
    iget-object v1, p0, Ltbg/a;->s:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 1245390
    .line 1245391
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1245392
    .line 1245393
    .line 1245394
    const-string v1, ", createDuration="

    .line 1245395
    .line 1245396
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1245397
    .line 1245398
    .line 1245399
    iget-wide v1, p0, Ltbg/a;->t:J

    .line 1245400
    .line 1245401
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1245402
    .line 1245403
    .line 1245404
    const-string v1, ", commonParams="

    .line 1245405
    .line 1245406
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1245407
    .line 1245408
    .line 1245409
    iget-object v1, p0, Ltbg/a;->u:Lcom/yxcorp/gifshow/log/model/CommonParams;

    .line 1245410
    .line 1245411
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1245412
    .line 1245413
    .line 1245414
    const-string v1, ", isLogMpPage="

    .line 1245415
    .line 1245416
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1245417
    .line 1245418
    .line 1245419
    iget-boolean v1, p0, Ltbg/a;->v:Z

    .line 1245420
    .line 1245421
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1245422
    .line 1245423
    .line 1245424
    const-string v1, "}"

    .line 1245425
    .line 1245426
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1245427
    .line 1245428
    .line 1245429
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1245430
    .line 1245431
    .line 1245432
    move-result-object v0

    .line 1245433
    return-object v0
.end method

.method public u()I
    .locals 1

    .line 327680
    iget v0, p0, Ltbg/a;->j:I

    .line 327681
    .line 327682
    return v0
.end method

.method public v()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Ltbg/a;->e:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public w()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Ltbg/a;->i:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method
