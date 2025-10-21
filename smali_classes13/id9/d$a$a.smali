.class public final Lid9/d$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lid9/d$a;->e(Lorg/json/JSONObject;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lorg/json/JSONObject;

.field public final synthetic c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkd9/g;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lid9/d;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;Ljava/util/List;Ljava/lang/String;Lid9/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            "Ljava/util/List<",
            "Lkd9/g;",
            ">;",
            "Ljava/lang/String;",
            "Lid9/d;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lid9/d$a$a;->b:Lorg/json/JSONObject;

    iput-object p2, p0, Lid9/d$a$a;->c:Ljava/util/List;

    iput-object p3, p0, Lid9/d$a$a;->d:Ljava/lang/String;

    iput-object p4, p0, Lid9/d$a$a;->e:Lid9/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 524288
    const-class v0, Lid9/d$a$a;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    sget-object v0, Lkd9/a;->a:Lkd9/a;

    .line 524300
    .line 524301
    iget-object v1, p0, Lid9/d$a$a;->b:Lorg/json/JSONObject;

    .line 524302
    .line 524303
    iget-object v2, p0, Lid9/d$a$a;->c:Ljava/util/List;

    .line 524304
    .line 524305
    iget-object v3, p0, Lid9/d$a$a;->d:Ljava/lang/String;

    .line 524306
    .line 524307
    iget-object v4, p0, Lid9/d$a$a;->e:Lid9/d;

    .line 524308
    .line 524309
    iget-object v4, v4, Lid9/d;->b:Lhd9/a;

    .line 524310
    .line 524311
    monitor-enter v4

    .line 524312
    :try_start_0
    iget-object v5, v4, Lhd9/a;->e:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 524313
    .line 524314
    monitor-exit v4

    .line 524315
    iget-object v4, p0, Lid9/d$a$a;->e:Lid9/d;

    .line 524316
    .line 524317
    invoke-virtual {v4}, Lid9/d;->d()Ljava/lang/String;

    .line 524318
    .line 524319
    .line 524320
    move-result-object v4

    .line 524321
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524322
    .line 524323
    .line 524324
    const-class v6, Lkd9/a;

    .line 524325
    .line 524326
    invoke-static {v6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 524327
    .line 524328
    .line 524329
    move-result v7

    .line 524330
    const/4 v8, 0x3

    .line 524331
    const/4 v9, 0x0

    .line 524332
    const/4 v10, 0x1

    .line 524333
    if-eqz v7, :cond_1

    .line 524334
    .line 524335
    const/4 v7, 0x5

    .line 524336
    new-array v7, v7, [Ljava/lang/Object;

    .line 524337
    .line 524338
    aput-object v1, v7, v9

    .line 524339
    .line 524340
    aput-object v2, v7, v10

    .line 524341
    .line 524342
    const/4 v11, 0x2

    .line 524343
    aput-object v3, v7, v11

    .line 524344
    .line 524345
    aput-object v5, v7, v8

    .line 524346
    .line 524347
    const/4 v11, 0x4

    .line 524348
    aput-object v4, v7, v11

    .line 524349
    .line 524350
    const-string v11, "1"

    .line 524351
    .line 524352
    invoke-static {v7, v0, v6, v11}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524353
    .line 524354
    .line 524355
    move-result-object v0

    .line 524356
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 524357
    .line 524358
    if-eq v0, v6, :cond_1

    .line 524359
    .line 524360
    check-cast v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RerankStatEvent;

    .line 524361
    .line 524362
    goto/16 :goto_2

    .line 524363
    .line 524364
    :cond_1
    const-string v0, "outResult"

    .line 524365
    .line 524366
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524367
    .line 524368
    .line 524369
    const-string v0, "bizId"

    .line 524370
    .line 524371
    invoke-static {v4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524372
    .line 524373
    .line 524374
    new-instance v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RerankStatEvent;

    .line 524375
    .line 524376
    invoke-direct {v0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RerankStatEvent;-><init>()V

    .line 524377
    .line 524378
    .line 524379
    const-wide/16 v6, 0x0

    .line 524380
    .line 524381
    if-eqz v2, :cond_4

    .line 524382
    .line 524383
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 524384
    .line 524385
    .line 524386
    move-result-object v2

    .line 524387
    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 524388
    .line 524389
    .line 524390
    move-result v11

    .line 524391
    if-eqz v11, :cond_4

    .line 524392
    .line 524393
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524394
    .line 524395
    .line 524396
    move-result-object v11

    .line 524397
    check-cast v11, Lkd9/g;

    .line 524398
    .line 524399
    invoke-virtual {v11}, Lkd9/g;->a()J

    .line 524400
    .line 524401
    .line 524402
    move-result-wide v12

    .line 524403
    add-long/2addr v6, v12

    .line 524404
    invoke-virtual {v11}, Lkd9/g;->b()Ljava/lang/String;

    .line 524405
    .line 524406
    .line 524407
    move-result-object v12

    .line 524408
    const-string v13, "sortCost"

    .line 524409
    .line 524410
    invoke-static {v12, v13}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 524411
    .line 524412
    .line 524413
    move-result v13

    .line 524414
    if-eqz v13, :cond_3

    .line 524415
    .line 524416
    const/4 v12, 0x1

    .line 524417
    goto :goto_1

    .line 524418
    :cond_3
    const-string v13, "diversityCost"

    .line 524419
    .line 524420
    invoke-static {v12, v13}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 524421
    .line 524422
    .line 524423
    move-result v12

    .line 524424
    :goto_1
    if-eqz v12, :cond_2

    .line 524425
    .line 524426
    invoke-virtual {v11}, Lkd9/g;->b()Ljava/lang/String;

    .line 524427
    .line 524428
    .line 524429
    move-result-object v12

    .line 524430
    invoke-virtual {v11}, Lkd9/g;->a()J

    .line 524431
    .line 524432
    .line 524433
    move-result-wide v13

    .line 524434
    invoke-virtual {v1, v12, v13, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 524435
    .line 524436
    .line 524437
    goto :goto_0

    .line 524438
    :cond_4
    const-string v2, "cost"

    .line 524439
    .line 524440
    invoke-virtual {v1, v2, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 524441
    .line 524442
    .line 524443
    const-string v2, "diversity_photo_ids"

    .line 524444
    .line 524445
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 524446
    .line 524447
    .line 524448
    const-string v2, "model_md5"

    .line 524449
    .line 524450
    invoke-virtual {v1, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 524451
    .line 524452
    .line 524453
    sget-object v2, Lfd9/c;->a:Lfd9/c;

    .line 524454
    .line 524455
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524456
    .line 524457
    .line 524458
    sget-object v2, Lfd9/c;->d:Ljava/lang/String;

    .line 524459
    .line 524460
    const-string v3, "diversity_md5"

    .line 524461
    .line 524462
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 524463
    .line 524464
    .line 524465
    new-instance v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeSampleAttrPackage;

    .line 524466
    .line 524467
    invoke-direct {v2}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeSampleAttrPackage;-><init>()V

    .line 524468
    .line 524469
    .line 524470
    new-instance v3, Ljava/lang/StringBuilder;

    .line 524471
    .line 524472
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 524473
    .line 524474
    .line 524475
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524476
    .line 524477
    .line 524478
    const-string v4, "_rerank_features"

    .line 524479
    .line 524480
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524481
    .line 524482
    .line 524483
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524484
    .line 524485
    .line 524486
    move-result-object v3

    .line 524487
    iput-object v3, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeSampleAttrPackage;->name:Ljava/lang/String;

    .line 524488
    .line 524489
    iput v8, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeSampleAttrPackage;->type:I

    .line 524490
    .line 524491
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 524492
    .line 524493
    .line 524494
    move-result-object v1

    .line 524495
    if-nez v1, :cond_5

    .line 524496
    .line 524497
    const-string v1, ""

    .line 524498
    .line 524499
    :cond_5
    iput-object v1, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeSampleAttrPackage;->stringSingleValue:Ljava/lang/String;

    .line 524500
    .line 524501
    new-array v1, v10, [Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeSampleAttrPackage;

    .line 524502
    .line 524503
    aput-object v2, v1, v9

    .line 524504
    .line 524505
    iput-object v1, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RerankStatEvent;->commonAttr:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeSampleAttrPackage;

    .line 524506
    .line 524507
    :goto_2
    sget-object v1, Lss0/p;->a:Lss0/p;

    .line 524508
    .line 524509
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524510
    .line 524511
    .line 524512
    const-class v2, Lss0/p;

    .line 524513
    .line 524514
    const-string v3, "10"

    .line 524515
    .line 524516
    invoke-static {v0, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524517
    .line 524518
    .line 524519
    move-result v1

    .line 524520
    if-eqz v1, :cond_6

    .line 524521
    .line 524522
    goto :goto_3

    .line 524523
    :cond_6
    const-string v1, "rankStatEvent"

    .line 524524
    .line 524525
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524526
    .line 524527
    .line 524528
    new-instance v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;

    .line 524529
    .line 524530
    invoke-direct {v1}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;-><init>()V

    .line 524531
    .line 524532
    .line 524533
    iput-object v0, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->rerankStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RerankStatEvent;

    .line 524534
    .line 524535
    const/4 v0, 0x0

    .line 524536
    const-string v2, ""

    .line 524537
    .line 524538
    invoke-static {v2, v0, v1}, Lkbg/l2;->n0(Ljava/lang/String;Lkbg/o0;Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;)V

    .line 524539
    .line 524540
    .line 524541
    :goto_3
    return-void

    .line 524542
    :catchall_0
    move-exception v0

    .line 524543
    monitor-exit v4

    .line 524544
    throw v0
.end method
