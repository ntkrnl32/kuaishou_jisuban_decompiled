.class public final synthetic Luo9/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic b:Luo9/h;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Luo9/h;Ljava/util/List;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luo9/g;->b:Luo9/h;

    iput-object p2, p0, Luo9/g;->c:Ljava/util/List;

    iput p3, p0, Luo9/g;->d:I

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 9

    .line 524288
    iget-object v0, p0, Luo9/g;->b:Luo9/h;

    .line 524289
    .line 524290
    iget-object v1, p0, Luo9/g;->c:Ljava/util/List;

    .line 524291
    .line 524292
    iget v2, p0, Luo9/g;->d:I

    .line 524293
    .line 524294
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524295
    .line 524296
    .line 524297
    const-class v3, Luo9/h;

    .line 524298
    .line 524299
    const-string v4, "8"

    .line 524300
    .line 524301
    invoke-static {v3, v4, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v0

    .line 524305
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 524306
    .line 524307
    const/4 v4, 0x1

    .line 524308
    const/4 v5, 0x0

    .line 524309
    if-eq v0, v3, :cond_0

    .line 524310
    .line 524311
    check-cast v0, Luo9/h$g;

    .line 524312
    .line 524313
    goto/16 :goto_1

    .line 524314
    .line 524315
    :cond_0
    invoke-static {v1}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 524316
    .line 524317
    .line 524318
    move-result v0

    .line 524319
    if-eqz v0, :cond_1

    .line 524320
    .line 524321
    new-instance v0, Luo9/h$g;

    .line 524322
    .line 524323
    const/16 v2, -0x6d

    .line 524324
    .line 524325
    const-string v3, "message list is empty"

    .line 524326
    .line 524327
    invoke-direct {v0, v2, v3}, Luo9/h$g;-><init>(ILjava/lang/String;)V

    .line 524328
    .line 524329
    .line 524330
    goto/16 :goto_1

    .line 524331
    .line 524332
    :cond_1
    if-nez v2, :cond_3

    .line 524333
    .line 524334
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 524335
    .line 524336
    .line 524337
    move-result v0

    .line 524338
    const/16 v3, 0x32

    .line 524339
    .line 524340
    if-gt v0, v3, :cond_2

    .line 524341
    .line 524342
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 524343
    .line 524344
    .line 524345
    move-result v0

    .line 524346
    if-ge v0, v4, :cond_3

    .line 524347
    .line 524348
    :cond_2
    new-instance v0, Luo9/h$g;

    .line 524349
    .line 524350
    const/16 v2, -0x71

    .line 524351
    .line 524352
    const-string v3, "\u8f6c\u53d1\u6d88\u606f\u6761\u6570\u8d85\u8fc7\u9650\u5236\u8303\u56f4"

    .line 524353
    .line 524354
    invoke-direct {v0, v2, v3}, Luo9/h$g;-><init>(ILjava/lang/String;)V

    .line 524355
    .line 524356
    .line 524357
    goto/16 :goto_1

    .line 524358
    .line 524359
    :cond_3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 524360
    .line 524361
    .line 524362
    move-result-object v0

    .line 524363
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 524364
    .line 524365
    .line 524366
    move-result v3

    .line 524367
    if-eqz v3, :cond_a

    .line 524368
    .line 524369
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524370
    .line 524371
    .line 524372
    move-result-object v3

    .line 524373
    check-cast v3, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 524374
    .line 524375
    invoke-virtual {v3}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTarget()Ljava/lang/String;

    .line 524376
    .line 524377
    .line 524378
    move-result-object v6

    .line 524379
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 524380
    .line 524381
    .line 524382
    move-result v6

    .line 524383
    const/16 v7, 0x3f1

    .line 524384
    .line 524385
    if-eqz v6, :cond_5

    .line 524386
    .line 524387
    new-instance v0, Luo9/h$g;

    .line 524388
    .line 524389
    const-string v2, "\u8f6c\u53d1\u6d88\u606f\u7684\u4f1a\u8bdd\u4e0d\u5408\u6cd5"

    .line 524390
    .line 524391
    invoke-direct {v0, v7, v2}, Luo9/h$g;-><init>(ILjava/lang/String;)V

    .line 524392
    .line 524393
    .line 524394
    goto :goto_1

    .line 524395
    :cond_5
    const/16 v6, 0x64

    .line 524396
    .line 524397
    invoke-virtual {v3}, Lcom/kwai/imsdk/msg/KwaiMsg;->getMsgType()I

    .line 524398
    .line 524399
    .line 524400
    move-result v8

    .line 524401
    if-eq v6, v8, :cond_9

    .line 524402
    .line 524403
    const/16 v6, 0xc8

    .line 524404
    .line 524405
    invoke-virtual {v3}, Lcom/kwai/imsdk/msg/KwaiMsg;->getMsgType()I

    .line 524406
    .line 524407
    .line 524408
    move-result v8

    .line 524409
    if-eq v6, v8, :cond_9

    .line 524410
    .line 524411
    const/16 v6, 0xb

    .line 524412
    .line 524413
    invoke-virtual {v3}, Lcom/kwai/imsdk/msg/KwaiMsg;->getMsgType()I

    .line 524414
    .line 524415
    .line 524416
    move-result v8

    .line 524417
    if-eq v6, v8, :cond_9

    .line 524418
    .line 524419
    const/16 v6, 0xa

    .line 524420
    .line 524421
    invoke-virtual {v3}, Lcom/kwai/imsdk/msg/KwaiMsg;->getMsgType()I

    .line 524422
    .line 524423
    .line 524424
    move-result v8

    .line 524425
    if-ne v6, v8, :cond_6

    .line 524426
    .line 524427
    goto :goto_0

    .line 524428
    :cond_6
    if-nez v2, :cond_7

    .line 524429
    .line 524430
    const/4 v6, 0x3

    .line 524431
    invoke-virtual {v3}, Lcom/kwai/imsdk/msg/KwaiMsg;->getMsgType()I

    .line 524432
    .line 524433
    .line 524434
    move-result v8

    .line 524435
    if-ne v6, v8, :cond_7

    .line 524436
    .line 524437
    new-instance v0, Luo9/h$g;

    .line 524438
    .line 524439
    const-string v2, "\u8f6c\u53d1\u6d88\u606f\u4e2d\u5305\u542b\u8bed\u8a00\u6d88\u606f\u7c7b\u578b"

    .line 524440
    .line 524441
    invoke-direct {v0, v7, v2}, Luo9/h$g;-><init>(ILjava/lang/String;)V

    .line 524442
    .line 524443
    .line 524444
    goto :goto_1

    .line 524445
    :cond_7
    if-ne v2, v4, :cond_4

    .line 524446
    .line 524447
    invoke-virtual {v3}, Lcom/kwai/imsdk/msg/KwaiMsg;->getMessageState()I

    .line 524448
    .line 524449
    .line 524450
    move-result v6

    .line 524451
    const/4 v8, 0x2

    .line 524452
    if-eq v6, v8, :cond_8

    .line 524453
    .line 524454
    invoke-virtual {v3}, Lcom/kwai/imsdk/msg/KwaiMsg;->getMessageState()I

    .line 524455
    .line 524456
    .line 524457
    move-result v3

    .line 524458
    if-nez v3, :cond_4

    .line 524459
    .line 524460
    :cond_8
    new-instance v0, Luo9/h$g;

    .line 524461
    .line 524462
    const-string v2, "\u8f6c\u53d1\u6d88\u606f\u4e2d\u4e0d\u80fd\u5305\u542b\u672a\u53d1\u9001\u6210\u529f\u7684\u6d88\u606f"

    .line 524463
    .line 524464
    invoke-direct {v0, v7, v2}, Luo9/h$g;-><init>(ILjava/lang/String;)V

    .line 524465
    .line 524466
    .line 524467
    goto :goto_1

    .line 524468
    :cond_9
    :goto_0
    new-instance v0, Luo9/h$g;

    .line 524469
    .line 524470
    const-string v2, "\u8f6c\u53d1\u6d88\u606f\u4e2d\u5305\u542b\u4e0d\u5408\u6cd5\u6d88\u606f\u7c7b\u578b"

    .line 524471
    .line 524472
    invoke-direct {v0, v7, v2}, Luo9/h$g;-><init>(ILjava/lang/String;)V

    .line 524473
    .line 524474
    .line 524475
    goto :goto_1

    .line 524476
    :cond_a
    new-instance v0, Luo9/h$g;

    .line 524477
    .line 524478
    const/4 v2, 0x0

    .line 524479
    invoke-direct {v0, v2, v5}, Luo9/h$g;-><init>(ILjava/lang/String;)V

    .line 524480
    .line 524481
    .line 524482
    :goto_1
    invoke-virtual {v0}, Luo9/h$g;->a()I

    .line 524483
    .line 524484
    .line 524485
    move-result v2

    .line 524486
    if-nez v2, :cond_b

    .line 524487
    .line 524488
    goto :goto_2

    .line 524489
    :cond_b
    new-instance v1, Lcom/kwai/imsdk/internal/data/FailureException;

    .line 524490
    .line 524491
    invoke-virtual {v0}, Luo9/h$g;->a()I

    .line 524492
    .line 524493
    .line 524494
    move-result v2

    .line 524495
    iget-object v0, v0, Luo9/h$g;->a:Ljava/lang/String;

    .line 524496
    .line 524497
    invoke-static {}, Lrp9/b;->a()Lrp9/b$b;

    .line 524498
    .line 524499
    .line 524500
    move-result-object v3

    .line 524501
    invoke-virtual {v3, v4}, Lrp9/b$b;->e(Z)Lrp9/b$b;

    .line 524502
    .line 524503
    .line 524504
    const-string v4, "-1015"

    .line 524505
    .line 524506
    invoke-virtual {v3, v4}, Lrp9/b$b;->d(Ljava/lang/String;)Lrp9/b$b;

    .line 524507
    .line 524508
    .line 524509
    invoke-virtual {v3}, Lrp9/b$b;->a()Lrp9/b;

    .line 524510
    .line 524511
    .line 524512
    move-result-object v3

    .line 524513
    invoke-direct {v1, v2, v0, v5, v3}, Lcom/kwai/imsdk/internal/data/FailureException;-><init>(ILjava/lang/String;[BLrp9/b;)V

    .line 524514
    .line 524515
    .line 524516
    invoke-static {v1}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    .line 524517
    .line 524518
    .line 524519
    move-object v1, v5

    .line 524520
    :goto_2
    return-object v1
.end method
