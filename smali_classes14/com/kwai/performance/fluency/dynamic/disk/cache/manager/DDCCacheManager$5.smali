.class public final Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager$5;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Ltek/q1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $suppressConfig:Lo1b/a;


# direct methods
.method public constructor <init>(Lo1b/a;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager$5;->$suppressConfig:Lo1b/a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager$5;->invoke()V

    .line 131073
    .line 131074
    .line 131075
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 131076
    .line 131077
    return-object v0
.end method

.method public final invoke()V
    .locals 15

    .line 524288
    const-class v0, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager$5;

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
    sget-object v0, Lo1b/c;->a:Lo1b/c;

    .line 524300
    .line 524301
    iget-object v1, p0, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager$5;->$suppressConfig:Lo1b/a;

    .line 524302
    .line 524303
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524304
    .line 524305
    .line 524306
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 524307
    .line 524308
    const-class v2, Lo1b/c;

    .line 524309
    .line 524310
    const-string v3, "2"

    .line 524311
    .line 524312
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524313
    .line 524314
    .line 524315
    move-result-object v2

    .line 524316
    if-eq v2, v7, :cond_1

    .line 524317
    .line 524318
    check-cast v2, Ljava/lang/Number;

    .line 524319
    .line 524320
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 524321
    .line 524322
    .line 524323
    goto/16 :goto_4

    .line 524324
    .line 524325
    :cond_1
    const-string v2, "config"

    .line 524326
    .line 524327
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524328
    .line 524329
    .line 524330
    iget-object v2, v1, Lo1b/a;->configItems:Ljava/util/List;

    .line 524331
    .line 524332
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 524333
    .line 524334
    .line 524335
    move-result v2

    .line 524336
    if-eqz v2, :cond_2

    .line 524337
    .line 524338
    goto/16 :goto_4

    .line 524339
    .line 524340
    :cond_2
    iget-object v1, v1, Lo1b/a;->configItems:Ljava/util/List;

    .line 524341
    .line 524342
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 524343
    .line 524344
    .line 524345
    move-result-object v8

    .line 524346
    :cond_3
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 524347
    .line 524348
    .line 524349
    move-result v1

    .line 524350
    if-eqz v1, :cond_c

    .line 524351
    .line 524352
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524353
    .line 524354
    .line 524355
    move-result-object v1

    .line 524356
    check-cast v1, Lo1b/a$a;

    .line 524357
    .line 524358
    iget-object v2, v1, Lo1b/a$a;->rootPath:Ljava/lang/String;

    .line 524359
    .line 524360
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 524361
    .line 524362
    .line 524363
    move-result v2

    .line 524364
    const/4 v9, 0x0

    .line 524365
    if-lez v2, :cond_4

    .line 524366
    .line 524367
    const/4 v2, 0x1

    .line 524368
    goto :goto_1

    .line 524369
    :cond_4
    const/4 v2, 0x0

    .line 524370
    :goto_1
    if-eqz v2, :cond_3

    .line 524371
    .line 524372
    iget-wide v10, v1, Lo1b/a$a;->maxSize:J

    .line 524373
    .line 524374
    const-wide/16 v12, 0x0

    .line 524375
    .line 524376
    cmp-long v2, v10, v12

    .line 524377
    .line 524378
    if-lez v2, :cond_3

    .line 524379
    .line 524380
    iget-object v14, v1, Lo1b/a$a;->rootPath:Ljava/lang/String;

    .line 524381
    .line 524382
    const-class v1, Lo1b/c;

    .line 524383
    .line 524384
    const-string v2, "1"

    .line 524385
    .line 524386
    move-object v3, v0

    .line 524387
    move-object v4, v14

    .line 524388
    move-wide v5, v10

    .line 524389
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 524390
    .line 524391
    .line 524392
    move-result-object v1

    .line 524393
    if-eq v1, v7, :cond_5

    .line 524394
    .line 524395
    check-cast v1, Ljava/lang/Number;

    .line 524396
    .line 524397
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 524398
    .line 524399
    .line 524400
    goto :goto_0

    .line 524401
    :cond_5
    new-instance v1, Ljava/io/File;

    .line 524402
    .line 524403
    sget-object v2, Lq1b/a;->a:Lq1b/a;

    .line 524404
    .line 524405
    invoke-virtual {v2, v14}, Lq1b/a;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 524406
    .line 524407
    .line 524408
    move-result-object v2

    .line 524409
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 524410
    .line 524411
    .line 524412
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 524413
    .line 524414
    .line 524415
    move-result v2

    .line 524416
    if-eqz v2, :cond_3

    .line 524417
    .line 524418
    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    .line 524419
    .line 524420
    .line 524421
    move-result v2

    .line 524422
    if-nez v2, :cond_6

    .line 524423
    .line 524424
    goto :goto_0

    .line 524425
    :cond_6
    invoke-static {v1}, Ll5k/b;->r0(Ljava/io/File;)J

    .line 524426
    .line 524427
    .line 524428
    move-result-wide v2

    .line 524429
    cmp-long v4, v2, v10

    .line 524430
    .line 524431
    if-gtz v4, :cond_7

    .line 524432
    .line 524433
    goto :goto_0

    .line 524434
    :cond_7
    const/16 v4, 0x9

    .line 524435
    .line 524436
    int-to-long v4, v4

    .line 524437
    mul-long v10, v10, v4

    .line 524438
    .line 524439
    const/16 v4, 0xa

    .line 524440
    .line 524441
    int-to-long v4, v4

    .line 524442
    div-long/2addr v10, v4

    .line 524443
    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 524444
    .line 524445
    .line 524446
    move-result-object v1

    .line 524447
    if-eqz v1, :cond_3

    .line 524448
    .line 524449
    new-instance v4, Ljava/util/ArrayList;

    .line 524450
    .line 524451
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 524452
    .line 524453
    .line 524454
    array-length v5, v1

    .line 524455
    :goto_2
    if-ge v9, v5, :cond_9

    .line 524456
    .line 524457
    aget-object v6, v1, v9

    .line 524458
    .line 524459
    invoke-virtual {v6}, Ljava/io/File;->isFile()Z

    .line 524460
    .line 524461
    .line 524462
    move-result v14

    .line 524463
    if-eqz v14, :cond_8

    .line 524464
    .line 524465
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 524466
    .line 524467
    .line 524468
    :cond_8
    add-int/lit8 v9, v9, 0x1

    .line 524469
    .line 524470
    goto :goto_2

    .line 524471
    :cond_9
    new-instance v1, Lo1b/b;

    .line 524472
    .line 524473
    invoke-direct {v1}, Lo1b/b;-><init>()V

    .line 524474
    .line 524475
    .line 524476
    invoke-static {v4, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->n5(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 524477
    .line 524478
    .line 524479
    move-result-object v1

    .line 524480
    if-eqz v1, :cond_3

    .line 524481
    .line 524482
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 524483
    .line 524484
    .line 524485
    move-result-object v1

    .line 524486
    :cond_a
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 524487
    .line 524488
    .line 524489
    move-result v4

    .line 524490
    if-eqz v4, :cond_3

    .line 524491
    .line 524492
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524493
    .line 524494
    .line 524495
    move-result-object v4

    .line 524496
    check-cast v4, Ljava/io/File;

    .line 524497
    .line 524498
    sub-long v5, v2, v12

    .line 524499
    .line 524500
    cmp-long v9, v5, v10

    .line 524501
    .line 524502
    if-gtz v9, :cond_b

    .line 524503
    .line 524504
    goto/16 :goto_0

    .line 524505
    .line 524506
    :cond_b
    invoke-virtual {v4}, Ljava/io/File;->length()J

    .line 524507
    .line 524508
    .line 524509
    move-result-wide v5

    .line 524510
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 524511
    .line 524512
    .line 524513
    move-result v4

    .line 524514
    if-eqz v4, :cond_a

    .line 524515
    .line 524516
    add-long/2addr v12, v5

    .line 524517
    goto :goto_3

    .line 524518
    :cond_c
    :goto_4
    return-void
.end method
