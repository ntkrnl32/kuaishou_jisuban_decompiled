.class public Lic9/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static volatile f:Lic9/a;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:I

.field public final c:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final d:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final e:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lic9/a;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    new-instance v0, Ljava/lang/Object;

    .line 65551
    .line 65552
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lic9/a;->a:Ljava/lang/Object;

    .line 65556
    .line 65557
    const/4 v0, -0x1

    .line 65558
    iput v0, p0, Lic9/a;->b:I

    .line 65559
    .line 65560
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 65561
    .line 65562
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 65563
    .line 65564
    .line 65565
    iput-object v1, p0, Lic9/a;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 65566
    .line 65567
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 65568
    .line 65569
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 65570
    .line 65571
    .line 65572
    iput-object v1, p0, Lic9/a;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 65573
    .line 65574
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 65575
    .line 65576
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 65577
    .line 65578
    .line 65579
    iput-object v1, p0, Lic9/a;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 65580
    .line 65581
    return-void
.end method

.method public static a()Lic9/a;
    .locals 3

    .line 65536
    const-class v0, Lic9/a;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    invoke-static {v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v1

    .line 65545
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v1, v2, :cond_0

    .line 65548
    .line 65549
    check-cast v1, Lic9/a;

    .line 65550
    .line 65551
    return-object v1

    .line 65552
    :cond_0
    sget-object v1, Lic9/a;->f:Lic9/a;

    .line 65553
    .line 65554
    if-nez v1, :cond_2

    .line 65555
    .line 65556
    monitor-enter v0

    .line 65557
    :try_start_0
    sget-object v1, Lic9/a;->f:Lic9/a;

    .line 65558
    .line 65559
    if-nez v1, :cond_1

    .line 65560
    .line 65561
    new-instance v1, Lic9/a;

    .line 65562
    .line 65563
    invoke-direct {v1}, Lic9/a;-><init>()V

    .line 65564
    .line 65565
    .line 65566
    sput-object v1, Lic9/a;->f:Lic9/a;

    .line 65567
    .line 65568
    :cond_1
    monitor-exit v0

    .line 65569
    goto :goto_0

    .line 65570
    :catchall_0
    move-exception v1

    .line 65571
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65572
    throw v1

    .line 65573
    :cond_2
    :goto_0
    sget-object v0, Lic9/a;->f:Lic9/a;

    .line 65574
    .line 65575
    return-object v0
.end method


# virtual methods
.method public b()Z
    .locals 9

    .line 524288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 524289
    .line 524290
    const-class v1, Lic9/a;

    .line 524291
    .line 524292
    const-string v2, "3"

    .line 524293
    .line 524294
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524295
    .line 524296
    .line 524297
    move-result-object v2

    .line 524298
    if-eq v2, v0, :cond_0

    .line 524299
    .line 524300
    check-cast v2, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    sget-object v2, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 524308
    .line 524309
    const/4 v3, 0x0

    .line 524310
    const/4 v4, 0x1

    .line 524311
    if-eqz v2, :cond_1

    .line 524312
    .line 524313
    sget-object v2, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 524314
    .line 524315
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 524316
    .line 524317
    .line 524318
    move-result v2

    .line 524319
    if-eqz v2, :cond_1

    .line 524320
    .line 524321
    const/4 v2, 0x1

    .line 524322
    goto :goto_0

    .line 524323
    :cond_1
    const/4 v2, 0x0

    .line 524324
    :goto_0
    const/4 v5, -0x1

    .line 524325
    if-nez v2, :cond_7

    .line 524326
    .line 524327
    const-string v2, "9"

    .line 524328
    .line 524329
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524330
    .line 524331
    .line 524332
    move-result-object v2

    .line 524333
    if-eq v2, v0, :cond_2

    .line 524334
    .line 524335
    check-cast v2, Ljava/lang/Boolean;

    .line 524336
    .line 524337
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524338
    .line 524339
    .line 524340
    move-result v2

    .line 524341
    goto :goto_3

    .line 524342
    :cond_2
    iget-object v2, p0, Lic9/a;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 524343
    .line 524344
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 524345
    .line 524346
    .line 524347
    move-result v2

    .line 524348
    if-ne v2, v5, :cond_4

    .line 524349
    .line 524350
    iget-object v2, p0, Lic9/a;->a:Ljava/lang/Object;

    .line 524351
    .line 524352
    monitor-enter v2

    .line 524353
    :try_start_0
    invoke-static {}, Lgc9/a;->E()Z

    .line 524354
    .line 524355
    .line 524356
    move-result v6

    .line 524357
    if-eqz v6, :cond_3

    .line 524358
    .line 524359
    const/4 v6, 0x1

    .line 524360
    goto :goto_1

    .line 524361
    :cond_3
    const/4 v6, 0x0

    .line 524362
    :goto_1
    iget-object v7, p0, Lic9/a;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 524363
    .line 524364
    invoke-virtual {v7, v5, v6}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 524365
    .line 524366
    .line 524367
    invoke-static {}, Lic9/g;->h()Lic9/g;

    .line 524368
    .line 524369
    .line 524370
    move-result-object v6

    .line 524371
    new-instance v7, Ljava/lang/StringBuilder;

    .line 524372
    .line 524373
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 524374
    .line 524375
    .line 524376
    const-string v8, "init policy watched : to "

    .line 524377
    .line 524378
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524379
    .line 524380
    .line 524381
    iget-object v8, p0, Lic9/a;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 524382
    .line 524383
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 524384
    .line 524385
    .line 524386
    move-result v8

    .line 524387
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524388
    .line 524389
    .line 524390
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524391
    .line 524392
    .line 524393
    move-result-object v7

    .line 524394
    invoke-virtual {v6, v7}, Lic9/g;->j(Ljava/lang/String;)V

    .line 524395
    .line 524396
    .line 524397
    monitor-exit v2

    .line 524398
    goto :goto_2

    .line 524399
    :catchall_0
    move-exception v0

    .line 524400
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 524401
    throw v0

    .line 524402
    :cond_4
    :goto_2
    iget-object v2, p0, Lic9/a;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 524403
    .line 524404
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 524405
    .line 524406
    .line 524407
    move-result v2

    .line 524408
    if-ne v2, v4, :cond_5

    .line 524409
    .line 524410
    const/4 v2, 0x1

    .line 524411
    goto :goto_3

    .line 524412
    :cond_5
    const/4 v2, 0x0

    .line 524413
    :goto_3
    if-eqz v2, :cond_6

    .line 524414
    .line 524415
    goto :goto_4

    .line 524416
    :cond_6
    const/4 v2, 0x0

    .line 524417
    goto :goto_5

    .line 524418
    :cond_7
    :goto_4
    const/4 v2, 0x1

    .line 524419
    :goto_5
    const-string v6, "8"

    .line 524420
    .line 524421
    invoke-static {p0, v1, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524422
    .line 524423
    .line 524424
    move-result-object v1

    .line 524425
    if-eq v1, v0, :cond_8

    .line 524426
    .line 524427
    check-cast v1, Ljava/lang/Boolean;

    .line 524428
    .line 524429
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524430
    .line 524431
    .line 524432
    move-result v0

    .line 524433
    goto :goto_8

    .line 524434
    :cond_8
    iget-object v0, p0, Lic9/a;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 524435
    .line 524436
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 524437
    .line 524438
    .line 524439
    move-result v0

    .line 524440
    if-ne v0, v5, :cond_a

    .line 524441
    .line 524442
    iget-object v0, p0, Lic9/a;->a:Ljava/lang/Object;

    .line 524443
    .line 524444
    monitor-enter v0

    .line 524445
    :try_start_1
    invoke-static {}, Lgc9/a;->a()Z

    .line 524446
    .line 524447
    .line 524448
    move-result v1

    .line 524449
    if-eqz v1, :cond_9

    .line 524450
    .line 524451
    const/4 v1, 0x1

    .line 524452
    goto :goto_6

    .line 524453
    :cond_9
    const/4 v1, 0x0

    .line 524454
    :goto_6
    iget-object v6, p0, Lic9/a;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 524455
    .line 524456
    invoke-virtual {v6, v5, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 524457
    .line 524458
    .line 524459
    invoke-static {}, Lic9/g;->h()Lic9/g;

    .line 524460
    .line 524461
    .line 524462
    move-result-object v1

    .line 524463
    new-instance v5, Ljava/lang/StringBuilder;

    .line 524464
    .line 524465
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 524466
    .line 524467
    .line 524468
    const-string v6, "init agree privacy : to "

    .line 524469
    .line 524470
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524471
    .line 524472
    .line 524473
    iget-object v6, p0, Lic9/a;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 524474
    .line 524475
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 524476
    .line 524477
    .line 524478
    move-result v6

    .line 524479
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524480
    .line 524481
    .line 524482
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524483
    .line 524484
    .line 524485
    move-result-object v5

    .line 524486
    invoke-virtual {v1, v5}, Lic9/g;->j(Ljava/lang/String;)V

    .line 524487
    .line 524488
    .line 524489
    monitor-exit v0

    .line 524490
    goto :goto_7

    .line 524491
    :catchall_1
    move-exception v1

    .line 524492
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 524493
    throw v1

    .line 524494
    :cond_a
    :goto_7
    iget-object v0, p0, Lic9/a;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 524495
    .line 524496
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 524497
    .line 524498
    .line 524499
    move-result v0

    .line 524500
    if-ne v0, v4, :cond_b

    .line 524501
    .line 524502
    const/4 v3, 0x1

    .line 524503
    :cond_b
    move v0, v3

    .line 524504
    :goto_8
    if-eqz v2, :cond_c

    .line 524505
    .line 524506
    if-nez v0, :cond_c

    .line 524507
    .line 524508
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 524509
    .line 524510
    invoke-virtual {p0, v0}, Lic9/a;->c(Ljava/lang/Boolean;)V

    .line 524511
    .line 524512
    .line 524513
    :cond_c
    return v2
.end method

.method public declared-synchronized c(Ljava/lang/Boolean;)V
    .locals 2

    .line 18481152
    monitor-enter p0

    .line 18481153
    :try_start_0
    const-class v0, Lic9/a;

    .line 18481154
    .line 18481155
    const-string v1, "5"

    .line 18481156
    .line 18481157
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481158
    .line 18481159
    .line 18481160
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18481161
    if-eqz v0, :cond_0

    .line 18481162
    .line 18481163
    monitor-exit p0

    .line 18481164
    return-void

    .line 18481165
    :cond_0
    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18481166
    .line 18481167
    .line 18481168
    move-result v0

    .line 18481169
    if-eqz v0, :cond_1

    .line 18481170
    .line 18481171
    const/4 v0, 0x1

    .line 18481172
    goto :goto_0

    .line 18481173
    :cond_1
    const/4 v0, 0x0

    .line 18481174
    :goto_0
    iget-object v1, p0, Lic9/a;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 18481175
    .line 18481176
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 18481177
    .line 18481178
    .line 18481179
    move-result v1

    .line 18481180
    if-eq v1, v0, :cond_2

    .line 18481181
    .line 18481182
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18481183
    .line 18481184
    .line 18481185
    move-result p1

    .line 18481186
    invoke-static {p1}, Lgc9/a;->c0(Z)V

    .line 18481187
    .line 18481188
    .line 18481189
    iget-object p1, p0, Lic9/a;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 18481190
    .line 18481191
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 18481192
    .line 18481193
    .line 18481194
    invoke-static {}, Lic9/g;->h()Lic9/g;

    .line 18481195
    .line 18481196
    .line 18481197
    move-result-object p1

    .line 18481198
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18481199
    .line 18481200
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481201
    .line 18481202
    .line 18481203
    const-string v1, "update agree privacy : to "

    .line 18481204
    .line 18481205
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481206
    .line 18481207
    .line 18481208
    iget-object v1, p0, Lic9/a;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 18481209
    .line 18481210
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 18481211
    .line 18481212
    .line 18481213
    move-result v1

    .line 18481214
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18481215
    .line 18481216
    .line 18481217
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481218
    .line 18481219
    .line 18481220
    move-result-object v0

    .line 18481221
    invoke-virtual {p1, v0}, Lic9/g;->j(Ljava/lang/String;)V

    .line 18481222
    .line 18481223
    .line 18481224
    goto :goto_1

    .line 18481225
    :cond_2
    invoke-static {}, Lic9/g;->h()Lic9/g;

    .line 18481226
    .line 18481227
    .line 18481228
    move-result-object p1

    .line 18481229
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18481230
    .line 18481231
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481232
    .line 18481233
    .line 18481234
    const-string v1, "keep agree privacy : to "

    .line 18481235
    .line 18481236
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481237
    .line 18481238
    .line 18481239
    iget-object v1, p0, Lic9/a;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 18481240
    .line 18481241
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 18481242
    .line 18481243
    .line 18481244
    move-result v1

    .line 18481245
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18481246
    .line 18481247
    .line 18481248
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481249
    .line 18481250
    .line 18481251
    move-result-object v0

    .line 18481252
    invoke-virtual {p1, v0}, Lic9/g;->j(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18481253
    .line 18481254
    .line 18481255
    :goto_1
    monitor-exit p0

    .line 18481256
    return-void

    .line 18481257
    :catchall_0
    move-exception p1

    .line 18481258
    monitor-exit p0

    .line 18481259
    throw p1
.end method
