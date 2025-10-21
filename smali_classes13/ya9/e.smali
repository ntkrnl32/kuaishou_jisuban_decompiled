.class public final synthetic Lya9/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ls38/b$a;

.field public final synthetic d:J

.field public final synthetic e:Lcom/kwai/framework/plugin/log/a;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ls38/b$a;JLcom/kwai/framework/plugin/log/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lya9/e;->b:Ljava/lang/String;

    iput-object p2, p0, Lya9/e;->c:Ls38/b$a;

    iput-wide p3, p0, Lya9/e;->d:J

    iput-object p5, p0, Lya9/e;->e:Lcom/kwai/framework/plugin/log/a;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 16

    .line 524288
    move-object/from16 v0, p0

    .line 524289
    .line 524290
    iget-object v8, v0, Lya9/e;->b:Ljava/lang/String;

    .line 524291
    .line 524292
    iget-object v9, v0, Lya9/e;->c:Ls38/b$a;

    .line 524293
    .line 524294
    iget-wide v10, v0, Lya9/e;->d:J

    .line 524295
    .line 524296
    iget-object v12, v0, Lya9/e;->e:Lcom/kwai/framework/plugin/log/a;

    .line 524297
    .line 524298
    const-class v13, Lcom/kwai/robust/PatchProxyResult;

    .line 524299
    .line 524300
    const-class v14, Lcom/kwai/framework/plugin/log/a;

    .line 524301
    .line 524302
    const-string v15, "10"

    .line 524303
    .line 524304
    invoke-static {v14, v15}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524305
    .line 524306
    .line 524307
    move-result v1

    .line 524308
    if-eqz v1, :cond_0

    .line 524309
    .line 524310
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 524311
    .line 524312
    .line 524313
    move-result-object v3

    .line 524314
    const/4 v5, 0x0

    .line 524315
    const-class v6, Lcom/kwai/framework/plugin/log/a;

    .line 524316
    .line 524317
    const-string v7, "10"

    .line 524318
    .line 524319
    move-object v1, v8

    .line 524320
    move-object v2, v9

    .line 524321
    move-object v4, v12

    .line 524322
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524323
    .line 524324
    .line 524325
    move-result-object v1

    .line 524326
    if-eq v1, v13, :cond_0

    .line 524327
    .line 524328
    check-cast v1, Ltek/q1;

    .line 524329
    .line 524330
    goto/16 :goto_2

    .line 524331
    .line 524332
    :cond_0
    const-string v1, "$featureName"

    .line 524333
    .line 524334
    invoke-static {v8, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524335
    .line 524336
    .line 524337
    const-string v1, "$result"

    .line 524338
    .line 524339
    invoke-static {v9, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524340
    .line 524341
    .line 524342
    const-string v1, "this$0"

    .line 524343
    .line 524344
    invoke-static {v12, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524345
    .line 524346
    .line 524347
    new-instance v1, Ljava/lang/StringBuilder;

    .line 524348
    .line 524349
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 524350
    .line 524351
    .line 524352
    const-string v2, "dex2oat trigger, "

    .line 524353
    .line 524354
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524355
    .line 524356
    .line 524357
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524358
    .line 524359
    .line 524360
    const/16 v2, 0x2b

    .line 524361
    .line 524362
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 524363
    .line 524364
    .line 524365
    invoke-virtual {v9}, Ls38/b$a;->a()Ljava/lang/String;

    .line 524366
    .line 524367
    .line 524368
    move-result-object v3

    .line 524369
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524370
    .line 524371
    .line 524372
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 524373
    .line 524374
    .line 524375
    invoke-virtual {v1, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 524376
    .line 524377
    .line 524378
    const-string v2, "ms"

    .line 524379
    .line 524380
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524381
    .line 524382
    .line 524383
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524384
    .line 524385
    .line 524386
    move-result-object v1

    .line 524387
    invoke-static {v1}, Lycb/d;->c(Ljava/lang/String;)V

    .line 524388
    .line 524389
    .line 524390
    const-string v7, "dva_trigger_dex2oat"

    .line 524391
    .line 524392
    const-string v1, "customEvent"

    .line 524393
    .line 524394
    invoke-static {v1, v7}, Lo6b/a;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 524395
    .line 524396
    .line 524397
    move-result v1

    .line 524398
    if-nez v1, :cond_1

    .line 524399
    .line 524400
    const-string v1, "dex2oat trigger hitSample=false"

    .line 524401
    .line 524402
    invoke-static {v1}, Lycb/d;->c(Ljava/lang/String;)V

    .line 524403
    .line 524404
    .line 524405
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 524406
    .line 524407
    invoke-static {v14, v15}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 524408
    .line 524409
    .line 524410
    goto :goto_2

    .line 524411
    :cond_1
    new-instance v6, Lcom/kwai/framework/plugin/log/a$c;

    .line 524412
    .line 524413
    invoke-virtual {v9}, Ls38/b$a;->b()Z

    .line 524414
    .line 524415
    .line 524416
    move-result v1

    .line 524417
    if-eqz v1, :cond_2

    .line 524418
    .line 524419
    const/4 v1, 0x1

    .line 524420
    const/4 v2, 0x1

    .line 524421
    goto :goto_0

    .line 524422
    :cond_2
    const/4 v1, -0x1

    .line 524423
    const/4 v2, -0x1

    .line 524424
    :goto_0
    invoke-virtual {v9}, Ls38/b$a;->a()Ljava/lang/String;

    .line 524425
    .line 524426
    .line 524427
    move-result-object v9

    .line 524428
    move-object v1, v6

    .line 524429
    move-object v3, v8

    .line 524430
    move-wide v4, v10

    .line 524431
    move-object v8, v6

    .line 524432
    move-object v6, v9

    .line 524433
    invoke-direct/range {v1 .. v6}, Lcom/kwai/framework/plugin/log/a$c;-><init>(ILjava/lang/String;JLjava/lang/String;)V

    .line 524434
    .line 524435
    .line 524436
    invoke-static {v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524437
    .line 524438
    .line 524439
    const-string v1, "7"

    .line 524440
    .line 524441
    invoke-static {v8, v12, v14, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524442
    .line 524443
    .line 524444
    move-result-object v1

    .line 524445
    if-eq v1, v13, :cond_3

    .line 524446
    .line 524447
    check-cast v1, Ljava/lang/String;

    .line 524448
    .line 524449
    goto :goto_1

    .line 524450
    :cond_3
    const-string v1, "<this>"

    .line 524451
    .line 524452
    invoke-static {v8, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524453
    .line 524454
    .line 524455
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 524456
    .line 524457
    const-class v2, Lcom/kwai/framework/plugin/log/a$c;

    .line 524458
    .line 524459
    invoke-virtual {v1, v8, v2}, Lcom/google/gson/Gson;->r(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    .line 524460
    .line 524461
    .line 524462
    move-result-object v1

    .line 524463
    const-string v2, "KWAI_GSON.toJson(this, T\u2026rDex2OatBean::class.java)"

    .line 524464
    .line 524465
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524466
    .line 524467
    .line 524468
    :goto_1
    invoke-virtual {v12, v7, v1}, Lcom/kwai/framework/plugin/log/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 524469
    .line 524470
    .line 524471
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 524472
    .line 524473
    invoke-static {v14, v15}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 524474
    .line 524475
    .line 524476
    :goto_2
    return-object v1
.end method
