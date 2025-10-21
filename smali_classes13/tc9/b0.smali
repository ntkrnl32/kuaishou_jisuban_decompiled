.class public final synthetic Ltc9/b0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ltc9/g0;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lsdb/c;

.field public final synthetic j:Lwc9/q;


# direct methods
.method public synthetic constructor <init>(Ltc9/g0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsdb/c;Lwc9/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltc9/b0;->b:Ltc9/g0;

    iput-object p2, p0, Ltc9/b0;->c:Ljava/lang/String;

    iput-object p3, p0, Ltc9/b0;->d:Ljava/lang/String;

    iput-object p4, p0, Ltc9/b0;->e:Ljava/lang/String;

    iput-object p5, p0, Ltc9/b0;->f:Ljava/lang/String;

    iput-object p6, p0, Ltc9/b0;->g:Ljava/lang/String;

    iput-object p7, p0, Ltc9/b0;->h:Ljava/lang/String;

    iput-object p8, p0, Ltc9/b0;->i:Lsdb/c;

    iput-object p9, p0, Ltc9/b0;->j:Lwc9/q;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 22

    .line 524288
    move-object/from16 v0, p0

    .line 524289
    .line 524290
    iget-object v2, v0, Ltc9/b0;->b:Ltc9/g0;

    .line 524291
    .line 524292
    iget-object v9, v0, Ltc9/b0;->c:Ljava/lang/String;

    .line 524293
    .line 524294
    iget-object v5, v0, Ltc9/b0;->d:Ljava/lang/String;

    .line 524295
    .line 524296
    iget-object v10, v0, Ltc9/b0;->e:Ljava/lang/String;

    .line 524297
    .line 524298
    iget-object v14, v0, Ltc9/b0;->f:Ljava/lang/String;

    .line 524299
    .line 524300
    iget-object v1, v0, Ltc9/b0;->g:Ljava/lang/String;

    .line 524301
    .line 524302
    iget-object v3, v0, Ltc9/b0;->h:Ljava/lang/String;

    .line 524303
    .line 524304
    iget-object v15, v0, Ltc9/b0;->i:Lsdb/c;

    .line 524305
    .line 524306
    iget-object v8, v0, Ltc9/b0;->j:Lwc9/q;

    .line 524307
    .line 524308
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524309
    .line 524310
    .line 524311
    const-class v4, Ltc9/g0;

    .line 524312
    .line 524313
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 524314
    .line 524315
    .line 524316
    move-result v6

    .line 524317
    const/4 v7, 0x0

    .line 524318
    const/4 v11, 0x1

    .line 524319
    if-eqz v6, :cond_0

    .line 524320
    .line 524321
    const/16 v6, 0x8

    .line 524322
    .line 524323
    new-array v6, v6, [Ljava/lang/Object;

    .line 524324
    .line 524325
    aput-object v9, v6, v7

    .line 524326
    .line 524327
    aput-object v5, v6, v11

    .line 524328
    .line 524329
    const/4 v12, 0x2

    .line 524330
    aput-object v10, v6, v12

    .line 524331
    .line 524332
    const/4 v12, 0x3

    .line 524333
    aput-object v14, v6, v12

    .line 524334
    .line 524335
    const/4 v12, 0x4

    .line 524336
    aput-object v1, v6, v12

    .line 524337
    .line 524338
    const/4 v12, 0x5

    .line 524339
    aput-object v3, v6, v12

    .line 524340
    .line 524341
    const/4 v12, 0x6

    .line 524342
    aput-object v15, v6, v12

    .line 524343
    .line 524344
    const/4 v12, 0x7

    .line 524345
    aput-object v8, v6, v12

    .line 524346
    .line 524347
    const-string v12, "7"

    .line 524348
    .line 524349
    invoke-static {v6, v2, v4, v12}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524350
    .line 524351
    .line 524352
    move-result v4

    .line 524353
    if-eqz v4, :cond_0

    .line 524354
    .line 524355
    goto/16 :goto_2

    .line 524356
    .line 524357
    :cond_0
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 524358
    .line 524359
    .line 524360
    move-result-object v4

    .line 524361
    invoke-virtual {v4}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 524362
    .line 524363
    .line 524364
    move-result-object v12

    .line 524365
    if-eqz v12, :cond_4

    .line 524366
    .line 524367
    invoke-virtual {v12}, Landroid/app/Activity;->isDestroyed()Z

    .line 524368
    .line 524369
    .line 524370
    move-result v4

    .line 524371
    if-nez v4, :cond_4

    .line 524372
    .line 524373
    invoke-virtual {v12}, Landroid/app/Activity;->isFinishing()Z

    .line 524374
    .line 524375
    .line 524376
    move-result v4

    .line 524377
    if-eqz v4, :cond_1

    .line 524378
    .line 524379
    goto :goto_1

    .line 524380
    :cond_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 524381
    .line 524382
    .line 524383
    move-result v4

    .line 524384
    if-eqz v4, :cond_2

    .line 524385
    .line 524386
    const v1, 0x7f11062e

    .line 524387
    .line 524388
    .line 524389
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 524390
    .line 524391
    .line 524392
    move-result-object v1

    .line 524393
    :cond_2
    move-object v13, v1

    .line 524394
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 524395
    .line 524396
    .line 524397
    move-result v1

    .line 524398
    if-eqz v1, :cond_3

    .line 524399
    .line 524400
    const v1, 0x7f110629

    .line 524401
    .line 524402
    .line 524403
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 524404
    .line 524405
    .line 524406
    move-result-object v1

    .line 524407
    move-object/from16 v16, v1

    .line 524408
    .line 524409
    goto :goto_0

    .line 524410
    :cond_3
    move-object/from16 v16, v3

    .line 524411
    .line 524412
    :goto_0
    const v1, 0x7f110613

    .line 524413
    .line 524414
    .line 524415
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 524416
    .line 524417
    .line 524418
    move-result-object v17

    .line 524419
    const v1, 0x7f112777

    .line 524420
    .line 524421
    .line 524422
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 524423
    .line 524424
    .line 524425
    move-result-object v18

    .line 524426
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 524427
    .line 524428
    .line 524429
    move-result v19

    .line 524430
    invoke-static {}, Lsdb/n;->k()Lsdb/n;

    .line 524431
    .line 524432
    .line 524433
    move-result-object v20

    .line 524434
    new-instance v21, Ltc9/f0;

    .line 524435
    .line 524436
    move-object/from16 v1, v21

    .line 524437
    .line 524438
    move-object v3, v12

    .line 524439
    move-object v4, v9

    .line 524440
    move-object v6, v10

    .line 524441
    move-object v7, v14

    .line 524442
    invoke-direct/range {v1 .. v8}, Ltc9/f0;-><init>(Ltc9/g0;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lwc9/q;)V

    .line 524443
    .line 524444
    .line 524445
    xor-int/lit8 v1, v19, 0x1

    .line 524446
    .line 524447
    const-string v7, "contacts"

    .line 524448
    .line 524449
    move-object/from16 v3, v20

    .line 524450
    .line 524451
    move-object v4, v12

    .line 524452
    move-object v5, v9

    .line 524453
    move-object v8, v13

    .line 524454
    move-object/from16 v9, v16

    .line 524455
    .line 524456
    move-object/from16 v10, v17

    .line 524457
    .line 524458
    move-object/from16 v11, v18

    .line 524459
    .line 524460
    move-object/from16 v12, v21

    .line 524461
    .line 524462
    move v13, v1

    .line 524463
    invoke-virtual/range {v3 .. v15}, Lsdb/n;->A(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsdb/g;ZLjava/lang/String;Lsdb/c;)V

    .line 524464
    .line 524465
    .line 524466
    goto :goto_2

    .line 524467
    :cond_4
    :goto_1
    invoke-static {}, Lzc9/c;->h()Lzc9/c;

    .line 524468
    .line 524469
    .line 524470
    move-result-object v1

    .line 524471
    new-array v2, v7, [Ljava/lang/Object;

    .line 524472
    .line 524473
    const-string v3, "KContactsManager"

    .line 524474
    .line 524475
    const-string v4, "requestContactsOnMainThread failed, activity destroyed!"

    .line 524476
    .line 524477
    invoke-virtual {v1, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524478
    .line 524479
    .line 524480
    sget-object v1, Lcom/kwai/framework/privacy/contacts/ContactsRequestResult;->ERROR:Lcom/kwai/framework/privacy/contacts/ContactsRequestResult;

    .line 524481
    .line 524482
    invoke-static {v8, v1}, Ltc9/g0;->f(Lwc9/q;Lcom/kwai/framework/privacy/contacts/ContactsRequestResult;)V

    .line 524483
    .line 524484
    .line 524485
    :goto_2
    return-void
.end method
