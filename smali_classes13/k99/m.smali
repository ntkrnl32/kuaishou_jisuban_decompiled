.class public final synthetic Lk99/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/framework/player/helper/i;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/framework/player/helper/i;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk99/m;->b:Lcom/kwai/framework/player/helper/i;

    iput-object p2, p0, Lk99/m;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 524288
    iget-object v0, p0, Lk99/m;->b:Lcom/kwai/framework/player/helper/i;

    .line 524289
    .line 524290
    iget-object v1, p0, Lk99/m;->c:Ljava/lang/String;

    .line 524291
    .line 524292
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 524296
    .line 524297
    const-class v3, Lcom/kwai/framework/player/helper/i;

    .line 524298
    .line 524299
    const-string v4, "5"

    .line 524300
    .line 524301
    invoke-static {v1, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v4

    .line 524305
    const-string v5, "LocalVideoInfoHelper"

    .line 524306
    .line 524307
    const/4 v6, 0x0

    .line 524308
    if-eq v4, v2, :cond_0

    .line 524309
    .line 524310
    check-cast v4, Ljava/lang/Boolean;

    .line 524311
    .line 524312
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524313
    .line 524314
    .line 524315
    move-result v4

    .line 524316
    goto :goto_0

    .line 524317
    :cond_0
    invoke-static {}, Ld99/a;->k()Z

    .line 524318
    .line 524319
    .line 524320
    move-result v4

    .line 524321
    if-nez v4, :cond_1

    .line 524322
    .line 524323
    invoke-static {}, Lb99/b;->h()Lb99/b;

    .line 524324
    .line 524325
    .line 524326
    move-result-object v4

    .line 524327
    new-array v7, v6, [Ljava/lang/Object;

    .line 524328
    .line 524329
    const-string v8, "This devices not support hdr"

    .line 524330
    .line 524331
    invoke-virtual {v4, v5, v8, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524332
    .line 524333
    .line 524334
    const/4 v4, 0x0

    .line 524335
    goto :goto_0

    .line 524336
    :cond_1
    invoke-static {v1}, Lcom/kwai/video/player/misc/HdrUtils;->isHdrFile(Ljava/lang/String;)Z

    .line 524337
    .line 524338
    .line 524339
    move-result v4

    .line 524340
    :goto_0
    if-eqz v4, :cond_5

    .line 524341
    .line 524342
    const-string v7, "6"

    .line 524343
    .line 524344
    invoke-static {v1, v0, v3, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524345
    .line 524346
    .line 524347
    move-result-object v3

    .line 524348
    if-eq v3, v2, :cond_2

    .line 524349
    .line 524350
    check-cast v3, Ljava/lang/Boolean;

    .line 524351
    .line 524352
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524353
    .line 524354
    .line 524355
    move-result v2

    .line 524356
    goto :goto_1

    .line 524357
    :cond_2
    invoke-static {}, Ld99/a;->k()Z

    .line 524358
    .line 524359
    .line 524360
    move-result v2

    .line 524361
    if-nez v2, :cond_3

    .line 524362
    .line 524363
    invoke-static {}, Lb99/b;->h()Lb99/b;

    .line 524364
    .line 524365
    .line 524366
    move-result-object v2

    .line 524367
    new-array v3, v6, [Ljava/lang/Object;

    .line 524368
    .line 524369
    const-string v7, "isDolbyFile, but This devices not support hdr"

    .line 524370
    .line 524371
    invoke-virtual {v2, v5, v7, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524372
    .line 524373
    .line 524374
    const/4 v2, 0x0

    .line 524375
    goto :goto_1

    .line 524376
    :cond_3
    invoke-static {v1}, Lcom/kwai/video/player/misc/HdrUtils;->isHdrDolbyFile(Ljava/lang/String;)Z

    .line 524377
    .line 524378
    .line 524379
    move-result v2

    .line 524380
    :goto_1
    invoke-static {}, Lb99/b;->h()Lb99/b;

    .line 524381
    .line 524382
    .line 524383
    move-result-object v3

    .line 524384
    new-instance v7, Ljava/lang/StringBuilder;

    .line 524385
    .line 524386
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 524387
    .line 524388
    .line 524389
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524390
    .line 524391
    .line 524392
    const-string v8, " after query dolbyRst="

    .line 524393
    .line 524394
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524395
    .line 524396
    .line 524397
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 524398
    .line 524399
    .line 524400
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524401
    .line 524402
    .line 524403
    move-result-object v7

    .line 524404
    new-array v8, v6, [Ljava/lang/Object;

    .line 524405
    .line 524406
    invoke-virtual {v3, v5, v7, v8}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524407
    .line 524408
    .line 524409
    if-eqz v2, :cond_4

    .line 524410
    .line 524411
    iget-object v0, v0, Lcom/kwai/framework/player/helper/i;->a:Lo5k/a;

    .line 524412
    .line 524413
    invoke-virtual {v0}, Lo5k/a;->a()Lo5k/a$a;

    .line 524414
    .line 524415
    .line 524416
    move-result-object v0

    .line 524417
    const/4 v2, 0x3

    .line 524418
    invoke-virtual {v0, v1, v2}, Lo5k/a$a;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 524419
    .line 524420
    .line 524421
    invoke-virtual {v0}, Lo5k/a$a;->apply()V

    .line 524422
    .line 524423
    .line 524424
    goto :goto_2

    .line 524425
    :cond_4
    iget-object v0, v0, Lcom/kwai/framework/player/helper/i;->a:Lo5k/a;

    .line 524426
    .line 524427
    invoke-virtual {v0}, Lo5k/a;->a()Lo5k/a$a;

    .line 524428
    .line 524429
    .line 524430
    move-result-object v0

    .line 524431
    const/4 v2, 0x2

    .line 524432
    invoke-virtual {v0, v1, v2}, Lo5k/a$a;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 524433
    .line 524434
    .line 524435
    invoke-virtual {v0}, Lo5k/a$a;->apply()V

    .line 524436
    .line 524437
    .line 524438
    goto :goto_2

    .line 524439
    :cond_5
    iget-object v0, v0, Lcom/kwai/framework/player/helper/i;->a:Lo5k/a;

    .line 524440
    .line 524441
    invoke-virtual {v0}, Lo5k/a;->a()Lo5k/a$a;

    .line 524442
    .line 524443
    .line 524444
    move-result-object v0

    .line 524445
    const/4 v2, 0x1

    .line 524446
    invoke-virtual {v0, v1, v2}, Lo5k/a$a;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 524447
    .line 524448
    .line 524449
    invoke-virtual {v0}, Lo5k/a$a;->apply()V

    .line 524450
    .line 524451
    .line 524452
    :goto_2
    invoke-static {}, Lb99/b;->h()Lb99/b;

    .line 524453
    .line 524454
    .line 524455
    move-result-object v0

    .line 524456
    new-instance v2, Ljava/lang/StringBuilder;

    .line 524457
    .line 524458
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 524459
    .line 524460
    .line 524461
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524462
    .line 524463
    .line 524464
    const-string v1, " after query hdrRst="

    .line 524465
    .line 524466
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524467
    .line 524468
    .line 524469
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 524470
    .line 524471
    .line 524472
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524473
    .line 524474
    .line 524475
    move-result-object v1

    .line 524476
    new-array v2, v6, [Ljava/lang/Object;

    .line 524477
    .line 524478
    invoke-virtual {v0, v5, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524479
    .line 524480
    .line 524481
    return-void
.end method
