.class public abstract Lc09/c;
.super Ly79/c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ly79/c<",
        "Lcom/google/gson/JsonObject;",
        "Lcom/google/gson/JsonObject;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ly79/c;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a()Ly79/a;
    .locals 18

    .line 524288
    const-class v0, Ly79/b;

    .line 524289
    .line 524290
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524291
    .line 524292
    const-class v2, Lc09/c;

    .line 524293
    .line 524294
    const-string v3, "5"

    .line 524295
    .line 524296
    move-object/from16 v4, p0

    .line 524297
    .line 524298
    invoke-static {v4, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524299
    .line 524300
    .line 524301
    move-result-object v2

    .line 524302
    if-eq v2, v1, :cond_0

    .line 524303
    .line 524304
    check-cast v2, Ly79/a;

    .line 524305
    .line 524306
    return-object v2

    .line 524307
    :cond_0
    new-instance v2, Ly79/a;

    .line 524308
    .line 524309
    sget-object v7, Ly79/b;->a:Ly79/b;

    .line 524310
    .line 524311
    invoke-virtual/range {p0 .. p0}, Lc09/c;->j()Ly79/d;

    .line 524312
    .line 524313
    .line 524314
    move-result-object v3

    .line 524315
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 524316
    .line 524317
    .line 524318
    move-result v5

    .line 524319
    const-string v11, "store"

    .line 524320
    .line 524321
    const/4 v6, 0x4

    .line 524322
    const/4 v8, 0x3

    .line 524323
    const/4 v9, 0x1

    .line 524324
    const/4 v10, 0x0

    .line 524325
    const/4 v12, 0x5

    .line 524326
    const/4 v13, 0x2

    .line 524327
    const/4 v14, 0x0

    .line 524328
    if-eqz v5, :cond_2

    .line 524329
    .line 524330
    new-array v5, v12, [Ljava/lang/Object;

    .line 524331
    .line 524332
    aput-object v7, v5, v10

    .line 524333
    .line 524334
    aput-object v3, v5, v9

    .line 524335
    .line 524336
    aput-object v14, v5, v13

    .line 524337
    .line 524338
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524339
    .line 524340
    .line 524341
    move-result-object v15

    .line 524342
    aput-object v15, v5, v8

    .line 524343
    .line 524344
    aput-object v14, v5, v6

    .line 524345
    .line 524346
    const-string v15, "2"

    .line 524347
    .line 524348
    invoke-static {v5, v14, v0, v15}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524349
    .line 524350
    .line 524351
    move-result-object v5

    .line 524352
    if-eq v5, v1, :cond_2

    .line 524353
    .line 524354
    check-cast v5, Ljava/lang/String;

    .line 524355
    .line 524356
    :cond_1
    :goto_0
    move-object v3, v5

    .line 524357
    goto :goto_1

    .line 524358
    :cond_2
    const-string v5, ""

    .line 524359
    .line 524360
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524361
    .line 524362
    .line 524363
    const-string v15, "1"

    .line 524364
    .line 524365
    invoke-static {v3, v5, v7, v0, v15}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524366
    .line 524367
    .line 524368
    move-result-object v15

    .line 524369
    if-eq v15, v1, :cond_3

    .line 524370
    .line 524371
    check-cast v15, Ljava/lang/String;

    .line 524372
    .line 524373
    move-object v5, v15

    .line 524374
    goto :goto_0

    .line 524375
    :cond_3
    invoke-static {v3, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524376
    .line 524377
    .line 524378
    const-string v15, "def"

    .line 524379
    .line 524380
    invoke-static {v5, v15}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524381
    .line 524382
    .line 524383
    sget-object v15, Ly79/i;->a:Ly79/i;

    .line 524384
    .line 524385
    invoke-virtual {v15}, Ly79/i;->b()Z

    .line 524386
    .line 524387
    .line 524388
    move-result v15

    .line 524389
    if-eqz v15, :cond_1

    .line 524390
    .line 524391
    invoke-interface {v3, v5}, Ly79/d;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 524392
    .line 524393
    .line 524394
    move-result-object v5

    .line 524395
    goto :goto_0

    .line 524396
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lc09/c;->j()Ly79/d;

    .line 524397
    .line 524398
    .line 524399
    move-result-object v15

    .line 524400
    const-wide/16 v16, 0x0

    .line 524401
    .line 524402
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 524403
    .line 524404
    .line 524405
    move-result v5

    .line 524406
    if-eqz v5, :cond_4

    .line 524407
    .line 524408
    new-array v5, v12, [Ljava/lang/Object;

    .line 524409
    .line 524410
    aput-object v7, v5, v10

    .line 524411
    .line 524412
    aput-object v15, v5, v9

    .line 524413
    .line 524414
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 524415
    .line 524416
    .line 524417
    move-result-object v9

    .line 524418
    aput-object v9, v5, v13

    .line 524419
    .line 524420
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524421
    .line 524422
    .line 524423
    move-result-object v9

    .line 524424
    aput-object v9, v5, v8

    .line 524425
    .line 524426
    aput-object v14, v5, v6

    .line 524427
    .line 524428
    const-string v6, "4"

    .line 524429
    .line 524430
    invoke-static {v5, v14, v0, v6}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524431
    .line 524432
    .line 524433
    move-result-object v0

    .line 524434
    if-eq v0, v1, :cond_4

    .line 524435
    .line 524436
    check-cast v0, Ljava/lang/Number;

    .line 524437
    .line 524438
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 524439
    .line 524440
    .line 524441
    move-result-wide v0

    .line 524442
    goto :goto_2

    .line 524443
    :cond_4
    const-wide/16 v12, 0x0

    .line 524444
    .line 524445
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524446
    .line 524447
    .line 524448
    const-class v5, Ly79/b;

    .line 524449
    .line 524450
    const-string v6, "3"

    .line 524451
    .line 524452
    move-object v8, v15

    .line 524453
    move-wide v9, v12

    .line 524454
    invoke-static/range {v5 .. v10}, Lcom/kwai/robust/PatchProxy;->applyObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 524455
    .line 524456
    .line 524457
    move-result-object v0

    .line 524458
    if-eq v0, v1, :cond_5

    .line 524459
    .line 524460
    check-cast v0, Ljava/lang/Number;

    .line 524461
    .line 524462
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 524463
    .line 524464
    .line 524465
    move-result-wide v0

    .line 524466
    goto :goto_2

    .line 524467
    :cond_5
    invoke-static {v15, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524468
    .line 524469
    .line 524470
    sget-object v0, Ly79/i;->a:Ly79/i;

    .line 524471
    .line 524472
    invoke-virtual {v0}, Ly79/i;->b()Z

    .line 524473
    .line 524474
    .line 524475
    move-result v0

    .line 524476
    if-eqz v0, :cond_6

    .line 524477
    .line 524478
    invoke-interface {v15, v12, v13}, Ly79/d;->d(J)J

    .line 524479
    .line 524480
    .line 524481
    move-result-wide v12

    .line 524482
    :cond_6
    move-wide v0, v12

    .line 524483
    :goto_2
    invoke-direct {v2, v3, v0, v1}, Ly79/a;-><init>(Ljava/lang/String;J)V

    .line 524484
    .line 524485
    .line 524486
    return-object v2
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 18481152
    check-cast p1, Lcom/google/gson/JsonObject;

    .line 18481153
    .line 18481154
    const-class v0, Lc09/c;

    .line 18481155
    .line 18481156
    const-string v1, "1"

    .line 18481157
    .line 18481158
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481159
    .line 18481160
    .line 18481161
    move-result-object v0

    .line 18481162
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18481163
    .line 18481164
    if-eq v0, v1, :cond_0

    .line 18481165
    .line 18481166
    move-object p1, v0

    .line 18481167
    check-cast p1, Lcom/google/gson/JsonObject;

    .line 18481168
    .line 18481169
    goto :goto_0

    .line 18481170
    :cond_0
    const-string v0, "data"

    .line 18481171
    .line 18481172
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481173
    .line 18481174
    .line 18481175
    sget-object v0, Ly79/i;->a:Ly79/i;

    .line 18481176
    .line 18481177
    invoke-virtual {v0}, Ly79/i;->b()Z

    .line 18481178
    .line 18481179
    .line 18481180
    move-result v0

    .line 18481181
    if-nez v0, :cond_1

    .line 18481182
    .line 18481183
    sget v0, Lhjd/b;->a:I

    .line 18481184
    .line 18481185
    if-eqz v0, :cond_2

    .line 18481186
    .line 18481187
    invoke-virtual {p0}, Ly79/c;->c()Ljava/lang/String;

    .line 18481188
    .line 18481189
    .line 18481190
    move-result-object v0

    .line 18481191
    const-string v1, "DiffInfoSwitch.isOpen=false"

    .line 18481192
    .line 18481193
    invoke-static {v0, v1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 18481194
    .line 18481195
    .line 18481196
    goto :goto_0

    .line 18481197
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18481198
    .line 18481199
    .line 18481200
    move-result-wide v0

    .line 18481201
    invoke-super {p0, p1}, Ly79/c;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481202
    .line 18481203
    .line 18481204
    move-result-object p1

    .line 18481205
    check-cast p1, Lcom/google/gson/JsonObject;

    .line 18481206
    .line 18481207
    sget v2, Lhjd/b;->a:I

    .line 18481208
    .line 18481209
    if-eqz v2, :cond_2

    .line 18481210
    .line 18481211
    invoke-virtual {p0}, Ly79/c;->c()Ljava/lang/String;

    .line 18481212
    .line 18481213
    .line 18481214
    move-result-object v2

    .line 18481215
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18481216
    .line 18481217
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481218
    .line 18481219
    .line 18481220
    const-string v4, "apply spent "

    .line 18481221
    .line 18481222
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481223
    .line 18481224
    .line 18481225
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18481226
    .line 18481227
    .line 18481228
    move-result-wide v4

    .line 18481229
    sub-long/2addr v4, v0

    .line 18481230
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18481231
    .line 18481232
    .line 18481233
    const-string v0, " ms"

    .line 18481234
    .line 18481235
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481236
    .line 18481237
    .line 18481238
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481239
    .line 18481240
    .line 18481241
    move-result-object v0

    .line 18481242
    invoke-static {v2, v0}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 18481243
    .line 18481244
    .line 18481245
    :cond_2
    :goto_0
    return-object p1
.end method

.method public b()Lcom/google/gson/JsonObject;
    .locals 2

    .line 65536
    const-class v0, Lc09/c;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lcom/google/gson/JsonObject;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-virtual {p0}, Lc09/c;->j()Ly79/d;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    invoke-interface {v0}, Ly79/d;->a()Lcom/google/gson/JsonObject;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    return-object v0
.end method

.method public e(Ljava/lang/Object;)Lcom/google/gson/JsonObject;
    .locals 2

    .line 17039360
    check-cast p1, Lcom/google/gson/JsonObject;

    .line 17039361
    .line 17039362
    const-class v0, Lc09/c;

    .line 17039363
    .line 17039364
    const-string v1, "2"

    .line 17039365
    .line 17039366
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039367
    .line 17039368
    .line 17039369
    move-result-object v0

    .line 17039370
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039371
    .line 17039372
    if-eq v0, v1, :cond_0

    .line 17039373
    .line 17039374
    move-object p1, v0

    .line 17039375
    check-cast p1, Lcom/google/gson/JsonObject;

    .line 17039376
    .line 17039377
    goto :goto_0

    .line 17039378
    :cond_0
    const-string v0, "input"

    .line 17039379
    .line 17039380
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039381
    .line 17039382
    .line 17039383
    :goto_0
    return-object p1
.end method

.method public f()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public g(Ljava/lang/Object;Lcom/google/gson/JsonObject;)Ljava/lang/Object;
    .locals 4

    .line 33947648
    check-cast p1, Lcom/google/gson/JsonObject;

    .line 33947649
    .line 33947650
    const-class v0, Lc09/c;

    .line 33947651
    .line 33947652
    const-string v1, "4"

    .line 33947653
    .line 33947654
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947655
    .line 33947656
    .line 33947657
    move-result-object v1

    .line 33947658
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 33947659
    .line 33947660
    if-eq v1, v2, :cond_0

    .line 33947661
    .line 33947662
    move-object p2, v1

    .line 33947663
    check-cast p2, Lcom/google/gson/JsonObject;

    .line 33947664
    .line 33947665
    goto :goto_0

    .line 33947666
    :cond_0
    const-string v1, "input"

    .line 33947667
    .line 33947668
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947669
    .line 33947670
    .line 33947671
    if-nez p2, :cond_2

    .line 33947672
    .line 33947673
    invoke-virtual {p0}, Lc09/c;->i()V

    .line 33947674
    .line 33947675
    .line 33947676
    sget p1, Lhjd/b;->a:I

    .line 33947677
    .line 33947678
    if-eqz p1, :cond_1

    .line 33947679
    .line 33947680
    invoke-virtual {p0}, Ly79/c;->c()Ljava/lang/String;

    .line 33947681
    .line 33947682
    .line 33947683
    move-result-object p1

    .line 33947684
    const-string p2, "apply failed, result = null"

    .line 33947685
    .line 33947686
    invoke-static {p1, p2}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947687
    .line 33947688
    .line 33947689
    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    .line 33947690
    .line 33947691
    new-instance p2, Ljava/lang/StringBuilder;

    .line 33947692
    .line 33947693
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947694
    .line 33947695
    .line 33947696
    invoke-virtual {p0}, Ly79/c;->c()Ljava/lang/String;

    .line 33947697
    .line 33947698
    .line 33947699
    move-result-object v0

    .line 33947700
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947701
    .line 33947702
    .line 33947703
    const-string v0, " apply failed, result = null"

    .line 33947704
    .line 33947705
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947706
    .line 33947707
    .line 33947708
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947709
    .line 33947710
    .line 33947711
    move-result-object p2

    .line 33947712
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 33947713
    .line 33947714
    .line 33947715
    throw p1

    .line 33947716
    :cond_2
    const-string p1, "6"

    .line 33947717
    .line 33947718
    invoke-static {p2, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947719
    .line 33947720
    .line 33947721
    move-result p1

    .line 33947722
    if-eqz p1, :cond_3

    .line 33947723
    .line 33947724
    goto :goto_0

    .line 33947725
    :cond_3
    const-string p1, "result"

    .line 33947726
    .line 33947727
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947728
    .line 33947729
    .line 33947730
    sget-object p1, Ly79/b;->a:Ly79/b;

    .line 33947731
    .line 33947732
    invoke-virtual {p1, p2}, Ly79/b;->b(Lcom/google/gson/JsonObject;)Lcom/google/gson/JsonObject;

    .line 33947733
    .line 33947734
    .line 33947735
    move-result-object v0

    .line 33947736
    const-wide/16 v1, 0x0

    .line 33947737
    .line 33947738
    invoke-virtual {p1, p2, v1, v2}, Ly79/b;->c(Lcom/google/gson/JsonObject;J)J

    .line 33947739
    .line 33947740
    .line 33947741
    move-result-wide v1

    .line 33947742
    invoke-virtual {p0}, Lc09/c;->j()Ly79/d;

    .line 33947743
    .line 33947744
    .line 33947745
    move-result-object p1

    .line 33947746
    invoke-interface {p1, p2}, Ly79/d;->g(Lcom/google/gson/JsonObject;)Z

    .line 33947747
    .line 33947748
    .line 33947749
    move-result v3

    .line 33947750
    if-eqz v3, :cond_4

    .line 33947751
    .line 33947752
    invoke-interface {p1, v0}, Ly79/d;->f(Lcom/google/gson/JsonObject;)Z

    .line 33947753
    .line 33947754
    .line 33947755
    move-result v0

    .line 33947756
    if-eqz v0, :cond_4

    .line 33947757
    .line 33947758
    invoke-interface {p1, v1, v2}, Ly79/d;->e(J)Z

    .line 33947759
    .line 33947760
    .line 33947761
    move-result p1

    .line 33947762
    if-nez p1, :cond_5

    .line 33947763
    .line 33947764
    :cond_4
    invoke-virtual {p0}, Lc09/c;->i()V

    .line 33947765
    .line 33947766
    .line 33947767
    :cond_5
    :goto_0
    return-object p2
.end method

.method public h()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public i()V
    .locals 3

    .line 65536
    const-class v0, Lc09/c;

    .line 65537
    .line 65538
    const-string v1, "7"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-virtual {p0}, Lc09/c;->j()Ly79/d;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    const/4 v1, 0x0

    .line 65552
    invoke-interface {v0, v1}, Ly79/d;->g(Lcom/google/gson/JsonObject;)Z

    .line 65553
    .line 65554
    .line 65555
    invoke-interface {v0, v1}, Ly79/d;->f(Lcom/google/gson/JsonObject;)Z

    .line 65556
    .line 65557
    .line 65558
    const-wide/16 v1, 0x0

    .line 65559
    .line 65560
    invoke-interface {v0, v1, v2}, Ly79/d;->e(J)Z

    .line 65561
    .line 65562
    .line 65563
    return-void
.end method

.method public abstract j()Ly79/d;
.end method
