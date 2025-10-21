.class public final synthetic Lcom/kwai/framework/privacy/contacts/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/framework/privacy/contacts/e;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/framework/privacy/contacts/e;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/framework/privacy/contacts/d;->b:Lcom/kwai/framework/privacy/contacts/e;

    iput p2, p0, Lcom/kwai/framework/privacy/contacts/d;->c:I

    iput-object p3, p0, Lcom/kwai/framework/privacy/contacts/d;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 524288
    iget-object v7, p0, Lcom/kwai/framework/privacy/contacts/d;->b:Lcom/kwai/framework/privacy/contacts/e;

    .line 524289
    .line 524290
    iget v8, p0, Lcom/kwai/framework/privacy/contacts/d;->c:I

    .line 524291
    .line 524292
    iget-object v9, p0, Lcom/kwai/framework/privacy/contacts/d;->d:Ljava/lang/String;

    .line 524293
    .line 524294
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524295
    .line 524296
    .line 524297
    const-class v0, Lcom/kwai/framework/privacy/contacts/e;

    .line 524298
    .line 524299
    const-string v1, "2"

    .line 524300
    .line 524301
    invoke-static {v0, v1, v7, v8, v9}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 524302
    .line 524303
    .line 524304
    move-result v1

    .line 524305
    if-eqz v1, :cond_0

    .line 524306
    .line 524307
    goto/16 :goto_2

    .line 524308
    .line 524309
    :cond_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 524310
    .line 524311
    .line 524312
    move-result-object v1

    .line 524313
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 524314
    .line 524315
    .line 524316
    move-result-object v10

    .line 524317
    const-string v1, ""

    .line 524318
    .line 524319
    const/4 v2, 0x1

    .line 524320
    invoke-static {v9, v1, v10, v2, v8}, Lwc9/r;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 524321
    .line 524322
    .line 524323
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 524324
    .line 524325
    .line 524326
    move-result-object v1

    .line 524327
    const-string v3, "KsPrivacyContactsUploadLimit"

    .line 524328
    .line 524329
    const-wide/16 v4, 0xbb8

    .line 524330
    .line 524331
    invoke-interface {v1, v3, v4, v5}, Liib/f;->a(Ljava/lang/String;J)J

    .line 524332
    .line 524333
    .line 524334
    move-result-wide v4

    .line 524335
    invoke-static {}, Lzc9/c;->h()Lzc9/c;

    .line 524336
    .line 524337
    .line 524338
    move-result-object v1

    .line 524339
    const-string v3, "ContactsUploadManager"

    .line 524340
    .line 524341
    new-instance v6, Ljava/lang/StringBuilder;

    .line 524342
    .line 524343
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 524344
    .line 524345
    .line 524346
    const-string v11, "requestQueryInfo queryType="

    .line 524347
    .line 524348
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524349
    .line 524350
    .line 524351
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524352
    .line 524353
    .line 524354
    const-string v11, ", limit="

    .line 524355
    .line 524356
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524357
    .line 524358
    .line 524359
    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 524360
    .line 524361
    .line 524362
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524363
    .line 524364
    .line 524365
    move-result-object v6

    .line 524366
    const/4 v11, 0x0

    .line 524367
    new-array v12, v11, [Ljava/lang/Object;

    .line 524368
    .line 524369
    invoke-virtual {v1, v3, v6, v12}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524370
    .line 524371
    .line 524372
    const-wide/16 v12, 0x0

    .line 524373
    .line 524374
    cmp-long v1, v4, v12

    .line 524375
    .line 524376
    if-gtz v1, :cond_1

    .line 524377
    .line 524378
    const-string v1, ""

    .line 524379
    .line 524380
    const/4 v3, 0x1

    .line 524381
    const/16 v5, 0x3e9

    .line 524382
    .line 524383
    move-object v0, v9

    .line 524384
    move-object v2, v10

    .line 524385
    move v4, v8

    .line 524386
    invoke-static/range {v0 .. v5}, Lwc9/r;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    .line 524387
    .line 524388
    .line 524389
    goto/16 :goto_2

    .line 524390
    .line 524391
    :cond_1
    monitor-enter v7

    .line 524392
    :try_start_0
    iget-boolean v1, v7, Lcom/kwai/framework/privacy/contacts/e;->d:Z

    .line 524393
    .line 524394
    if-nez v1, :cond_4

    .line 524395
    .line 524396
    iget-boolean v1, v7, Lcom/kwai/framework/privacy/contacts/e;->e:Z

    .line 524397
    .line 524398
    if-eqz v1, :cond_2

    .line 524399
    .line 524400
    goto :goto_1

    .line 524401
    :cond_2
    iput-boolean v2, v7, Lcom/kwai/framework/privacy/contacts/e;->d:Z

    .line 524402
    .line 524403
    monitor-exit v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 524404
    iget-object v1, v7, Lcom/kwai/framework/privacy/contacts/e;->b:Lfek/b;

    .line 524405
    .line 524406
    invoke-static {v1}, Lcom/kwai/framework/privacy/contacts/e;->b(Lfek/b;)V

    .line 524407
    .line 524408
    .line 524409
    const v1, 0x7324b460

    .line 524410
    .line 524411
    .line 524412
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 524413
    .line 524414
    .line 524415
    move-result-object v1

    .line 524416
    check-cast v1, Lyc9/c;

    .line 524417
    .line 524418
    const/4 v2, 0x0

    .line 524419
    const-string v3, "11"

    .line 524420
    .line 524421
    invoke-static {v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524422
    .line 524423
    .line 524424
    move-result-object v0

    .line 524425
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 524426
    .line 524427
    if-eq v0, v2, :cond_3

    .line 524428
    .line 524429
    check-cast v0, Ljava/lang/String;

    .line 524430
    .line 524431
    goto :goto_0

    .line 524432
    :cond_3
    invoke-static {}, Lgc9/h;->b()Landroid/content/SharedPreferences;

    .line 524433
    .line 524434
    .line 524435
    move-result-object v0

    .line 524436
    const-string v2, "KS_PRIVACY_T_LAST_QUERY_INFO"

    .line 524437
    .line 524438
    const-string v3, ""

    .line 524439
    .line 524440
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 524441
    .line 524442
    .line 524443
    move-result-object v0

    .line 524444
    :goto_0
    invoke-interface {v1, v8, v0}, Lyc9/c;->b(ILjava/lang/String;)Lio/reactivex/Observable;

    .line 524445
    .line 524446
    .line 524447
    move-result-object v0

    .line 524448
    new-instance v1, Lp3k/e;

    .line 524449
    .line 524450
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 524451
    .line 524452
    .line 524453
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 524454
    .line 524455
    .line 524456
    move-result-object v11

    .line 524457
    new-instance v12, Lcom/kwai/framework/privacy/contacts/b;

    .line 524458
    .line 524459
    move-object v0, v12

    .line 524460
    move-object v1, v7

    .line 524461
    move v2, v8

    .line 524462
    move-object v3, v9

    .line 524463
    move-object v6, v10

    .line 524464
    invoke-direct/range {v0 .. v6}, Lcom/kwai/framework/privacy/contacts/b;-><init>(Lcom/kwai/framework/privacy/contacts/e;ILjava/lang/String;JLjava/lang/String;)V

    .line 524465
    .line 524466
    .line 524467
    new-instance v0, Lwc9/k;

    .line 524468
    .line 524469
    invoke-direct {v0, v7, v9, v10, v8}, Lwc9/k;-><init>(Lcom/kwai/framework/privacy/contacts/e;Ljava/lang/String;Ljava/lang/String;I)V

    .line 524470
    .line 524471
    .line 524472
    invoke-virtual {v11, v12, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 524473
    .line 524474
    .line 524475
    move-result-object v0

    .line 524476
    iput-object v0, v7, Lcom/kwai/framework/privacy/contacts/e;->b:Lfek/b;

    .line 524477
    .line 524478
    goto :goto_2

    .line 524479
    :cond_4
    :goto_1
    :try_start_1
    invoke-static {}, Lzc9/c;->h()Lzc9/c;

    .line 524480
    .line 524481
    .line 524482
    move-result-object v0

    .line 524483
    const-string v1, "ContactsUploadManager"

    .line 524484
    .line 524485
    const-string v2, "requestQueryInfo isCollecting=true"

    .line 524486
    .line 524487
    new-array v3, v11, [Ljava/lang/Object;

    .line 524488
    .line 524489
    invoke-virtual {v0, v1, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524490
    .line 524491
    .line 524492
    const-string v1, ""

    .line 524493
    .line 524494
    const/4 v3, 0x1

    .line 524495
    const/16 v5, 0x3ee

    .line 524496
    .line 524497
    move-object v0, v9

    .line 524498
    move-object v2, v10

    .line 524499
    move v4, v8

    .line 524500
    invoke-static/range {v0 .. v5}, Lwc9/r;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    .line 524501
    .line 524502
    .line 524503
    monitor-exit v7

    .line 524504
    :goto_2
    return-void

    .line 524505
    :catchall_0
    move-exception v0

    .line 524506
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 524507
    throw v0
.end method
