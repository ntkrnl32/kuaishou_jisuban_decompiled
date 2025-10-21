.class public final Lksa/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lksa/f;

.field public final synthetic c:Ljsa/a;


# direct methods
.method public constructor <init>(Lksa/f;Ljsa/a;)V
    .locals 0

    iput-object p1, p0, Lksa/d;->b:Lksa/f;

    iput-object p2, p0, Lksa/d;->c:Ljsa/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 524288
    const-class v0, Lksa/d;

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
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 524300
    .line 524301
    .line 524302
    move-result-object v0

    .line 524303
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 524304
    .line 524305
    .line 524306
    move-result-object v0

    .line 524307
    if-eqz v0, :cond_6

    .line 524308
    .line 524309
    iget-object v1, p0, Lksa/d;->b:Lksa/f;

    .line 524310
    .line 524311
    iget-object v2, p0, Lksa/d;->c:Ljsa/a;

    .line 524312
    .line 524313
    invoke-static {}, Lye9/b;->b()Lacj/e;

    .line 524314
    .line 524315
    .line 524316
    move-result-object v3

    .line 524317
    invoke-virtual {v3, v0}, Lcom/yxcorp/gifshow/widget/popup/c;->l(Landroid/app/Activity;)Ljava/util/List;

    .line 524318
    .line 524319
    .line 524320
    move-result-object v3

    .line 524321
    if-eqz v3, :cond_4

    .line 524322
    .line 524323
    new-instance v4, Ljava/util/ArrayList;

    .line 524324
    .line 524325
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 524326
    .line 524327
    .line 524328
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 524329
    .line 524330
    .line 524331
    move-result-object v3

    .line 524332
    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 524333
    .line 524334
    .line 524335
    move-result v5

    .line 524336
    if-eqz v5, :cond_2

    .line 524337
    .line 524338
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524339
    .line 524340
    .line 524341
    move-result-object v5

    .line 524342
    move-object v6, v5

    .line 524343
    check-cast v6, Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 524344
    .line 524345
    invoke-virtual {v6}, Lcom/kwai/library/widget/popup/common/Popup;->I()Ljava/lang/Object;

    .line 524346
    .line 524347
    .line 524348
    move-result-object v6

    .line 524349
    invoke-virtual {v1}, Lksa/f;->a()Ljava/lang/Object;

    .line 524350
    .line 524351
    .line 524352
    move-result-object v7

    .line 524353
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 524354
    .line 524355
    .line 524356
    move-result v6

    .line 524357
    if-eqz v6, :cond_1

    .line 524358
    .line 524359
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 524360
    .line 524361
    .line 524362
    goto :goto_0

    .line 524363
    :cond_2
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 524364
    .line 524365
    .line 524366
    move-result-object v3

    .line 524367
    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 524368
    .line 524369
    .line 524370
    move-result v4

    .line 524371
    if-eqz v4, :cond_4

    .line 524372
    .line 524373
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524374
    .line 524375
    .line 524376
    move-result-object v4

    .line 524377
    check-cast v4, Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 524378
    .line 524379
    invoke-virtual {v4}, Lcom/kwai/library/widget/popup/common/Popup;->T()Z

    .line 524380
    .line 524381
    .line 524382
    move-result v4

    .line 524383
    if-eqz v4, :cond_3

    .line 524384
    .line 524385
    goto/16 :goto_2

    .line 524386
    .line 524387
    :cond_4
    new-instance v3, Lacj/d;

    .line 524388
    .line 524389
    invoke-direct {v3, v0}, Lacj/d;-><init>(Landroid/app/Activity;)V

    .line 524390
    .line 524391
    .line 524392
    invoke-virtual {v1}, Lksa/f;->a()Ljava/lang/Object;

    .line 524393
    .line 524394
    .line 524395
    move-result-object v0

    .line 524396
    invoke-virtual {v3, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->X(Ljava/lang/Object;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 524397
    .line 524398
    .line 524399
    check-cast v3, Lacj/d;

    .line 524400
    .line 524401
    invoke-static {v3}, Lcom/kwai/library/widget/popup/dialog/c;->e(Lcom/kwai/library/widget/popup/dialog/KSDialog$a;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 524402
    .line 524403
    .line 524404
    new-instance v0, Ljava/lang/StringBuilder;

    .line 524405
    .line 524406
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 524407
    .line 524408
    .line 524409
    const-string/jumbo v4, "\u5f53\u524d\u63a8\u7406\u7684\u59ff\u6001\uff1a"

    .line 524410
    .line 524411
    .line 524412
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524413
    .line 524414
    .line 524415
    const-class v4, Lksa/f;

    .line 524416
    .line 524417
    const-string v5, "3"

    .line 524418
    .line 524419
    invoke-static {v1, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524420
    .line 524421
    .line 524422
    move-result-object v4

    .line 524423
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 524424
    .line 524425
    if-eq v4, v5, :cond_5

    .line 524426
    .line 524427
    goto :goto_1

    .line 524428
    :cond_5
    iget-object v4, v1, Lksa/f;->b:Ltek/u;

    .line 524429
    .line 524430
    invoke-interface {v4}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 524431
    .line 524432
    .line 524433
    move-result-object v4

    .line 524434
    :goto_1
    check-cast v4, Ljava/util/Map;

    .line 524435
    .line 524436
    invoke-interface {v2}, Ljsa/a;->j()Ljava/lang/String;

    .line 524437
    .line 524438
    .line 524439
    move-result-object v5

    .line 524440
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524441
    .line 524442
    .line 524443
    move-result-object v4

    .line 524444
    check-cast v4, Ljava/lang/String;

    .line 524445
    .line 524446
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524447
    .line 524448
    .line 524449
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524450
    .line 524451
    .line 524452
    move-result-object v0

    .line 524453
    invoke-virtual {v3, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->b1(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 524454
    .line 524455
    .line 524456
    check-cast v3, Lacj/d;

    .line 524457
    .line 524458
    const-string/jumbo v0, "\u6b63\u786e"

    .line 524459
    .line 524460
    .line 524461
    invoke-virtual {v3, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->W0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 524462
    .line 524463
    .line 524464
    check-cast v3, Lacj/d;

    .line 524465
    .line 524466
    new-instance v0, Lksa/d$a;

    .line 524467
    .line 524468
    invoke-direct {v0, v1, v2}, Lksa/d$a;-><init>(Lksa/f;Ljsa/a;)V

    .line 524469
    .line 524470
    .line 524471
    invoke-virtual {v3, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->w0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 524472
    .line 524473
    .line 524474
    check-cast v3, Lacj/d;

    .line 524475
    .line 524476
    const-string/jumbo v0, "\u9519\u8bef"

    .line 524477
    .line 524478
    .line 524479
    invoke-virtual {v3, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->U0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 524480
    .line 524481
    .line 524482
    check-cast v3, Lacj/d;

    .line 524483
    .line 524484
    new-instance v0, Lksa/d$b;

    .line 524485
    .line 524486
    invoke-direct {v0, v1, v2}, Lksa/d$b;-><init>(Lksa/f;Ljsa/a;)V

    .line 524487
    .line 524488
    .line 524489
    invoke-virtual {v3, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->v0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 524490
    .line 524491
    .line 524492
    check-cast v3, Lacj/d;

    .line 524493
    .line 524494
    const/4 v0, 0x1

    .line 524495
    invoke-virtual {v3, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->A(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 524496
    .line 524497
    .line 524498
    check-cast v3, Lacj/d;

    .line 524499
    .line 524500
    iget-wide v1, v1, Lksa/f;->e:J

    .line 524501
    .line 524502
    invoke-virtual {v3, v1, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->V(J)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 524503
    .line 524504
    .line 524505
    check-cast v3, Lacj/d;

    .line 524506
    .line 524507
    invoke-virtual {v3, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->y0(Z)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 524508
    .line 524509
    .line 524510
    check-cast v3, Lacj/d;

    .line 524511
    .line 524512
    invoke-virtual {v3, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->z(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 524513
    .line 524514
    .line 524515
    check-cast v3, Lacj/d;

    .line 524516
    .line 524517
    invoke-virtual {v3}, Lacj/d;->Z()Lcom/kwai/library/widget/popup/common/Popup;

    .line 524518
    .line 524519
    .line 524520
    :cond_6
    :goto_2
    return-void
.end method
