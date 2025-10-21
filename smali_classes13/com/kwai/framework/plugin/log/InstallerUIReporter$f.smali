.class public final Lcom/kwai/framework/plugin/log/InstallerUIReporter$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/framework/plugin/log/InstallerUIReporter;->g(ILn38/j;Ln38/c;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/framework/plugin/log/InstallerUIReporter;

.field public final synthetic c:Ln38/c;

.field public final synthetic d:Z

.field public final synthetic e:Ln38/j;

.field public final synthetic f:I

.field public final synthetic g:Z


# direct methods
.method public constructor <init>(Lcom/kwai/framework/plugin/log/InstallerUIReporter;Ln38/c;ZLn38/j;IZ)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/framework/plugin/log/InstallerUIReporter$f;->b:Lcom/kwai/framework/plugin/log/InstallerUIReporter;

    iput-object p2, p0, Lcom/kwai/framework/plugin/log/InstallerUIReporter$f;->c:Ln38/c;

    iput-boolean p3, p0, Lcom/kwai/framework/plugin/log/InstallerUIReporter$f;->d:Z

    iput-object p4, p0, Lcom/kwai/framework/plugin/log/InstallerUIReporter$f;->e:Ln38/j;

    iput p5, p0, Lcom/kwai/framework/plugin/log/InstallerUIReporter$f;->f:I

    iput-boolean p6, p0, Lcom/kwai/framework/plugin/log/InstallerUIReporter$f;->g:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 524288
    const-class v0, Lcom/kwai/framework/plugin/log/InstallerUIReporter$f;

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
    iget-object v0, p0, Lcom/kwai/framework/plugin/log/InstallerUIReporter$f;->b:Lcom/kwai/framework/plugin/log/InstallerUIReporter;

    .line 524300
    .line 524301
    iget-object v1, p0, Lcom/kwai/framework/plugin/log/InstallerUIReporter$f;->c:Ln38/c;

    .line 524302
    .line 524303
    invoke-virtual {v0, v1}, Lcom/kwai/framework/plugin/log/InstallerUIReporter;->l(Ln38/c;)I

    .line 524304
    .line 524305
    .line 524306
    move-result v0

    .line 524307
    iget-boolean v1, p0, Lcom/kwai/framework/plugin/log/InstallerUIReporter$f;->d:Z

    .line 524308
    .line 524309
    const/4 v2, 0x1

    .line 524310
    const-string v3, "data"

    .line 524311
    .line 524312
    if-eqz v1, :cond_3

    .line 524313
    .line 524314
    iget-object v1, p0, Lcom/kwai/framework/plugin/log/InstallerUIReporter$f;->b:Lcom/kwai/framework/plugin/log/InstallerUIReporter;

    .line 524315
    .line 524316
    iget-object v4, p0, Lcom/kwai/framework/plugin/log/InstallerUIReporter$f;->e:Ln38/j;

    .line 524317
    .line 524318
    invoke-virtual {v1, v4}, Lcom/kwai/framework/plugin/log/InstallerUIReporter;->k(Ln38/j;)I

    .line 524319
    .line 524320
    .line 524321
    move-result v1

    .line 524322
    iget-object v4, p0, Lcom/kwai/framework/plugin/log/InstallerUIReporter$f;->e:Ln38/j;

    .line 524323
    .line 524324
    invoke-interface {v4}, Ln38/j;->c()Ljava/util/List;

    .line 524325
    .line 524326
    .line 524327
    move-result-object v4

    .line 524328
    if-eq v0, v2, :cond_2

    .line 524329
    .line 524330
    const/4 v5, 0x2

    .line 524331
    if-eq v0, v5, :cond_1

    .line 524332
    .line 524333
    goto :goto_0

    .line 524334
    :cond_1
    new-instance v0, Lya9/k0;

    .line 524335
    .line 524336
    invoke-direct {v0, v1, v4}, Lya9/k0;-><init>(ILjava/util/List;)V

    .line 524337
    .line 524338
    .line 524339
    iget-object v1, p0, Lcom/kwai/framework/plugin/log/InstallerUIReporter$f;->b:Lcom/kwai/framework/plugin/log/InstallerUIReporter;

    .line 524340
    .line 524341
    iget-object v1, v1, Lcom/kwai/framework/plugin/log/InstallerUIReporter;->b:Lcom/google/gson/Gson;

    .line 524342
    .line 524343
    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 524344
    .line 524345
    .line 524346
    move-result-object v0

    .line 524347
    iget-object v1, p0, Lcom/kwai/framework/plugin/log/InstallerUIReporter$f;->b:Lcom/kwai/framework/plugin/log/InstallerUIReporter;

    .line 524348
    .line 524349
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524350
    .line 524351
    .line 524352
    const-string v4, "plugin_ui_user_cancel_page"

    .line 524353
    .line 524354
    invoke-virtual {v1, v4, v0}, Lcom/kwai/framework/plugin/log/InstallerUIReporter;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 524355
    .line 524356
    .line 524357
    goto :goto_0

    .line 524358
    :cond_2
    new-instance v0, Lya9/j0;

    .line 524359
    .line 524360
    iget v5, p0, Lcom/kwai/framework/plugin/log/InstallerUIReporter$f;->f:I

    .line 524361
    .line 524362
    invoke-direct {v0, v1, v4, v5}, Lya9/j0;-><init>(ILjava/util/List;I)V

    .line 524363
    .line 524364
    .line 524365
    iget-object v1, p0, Lcom/kwai/framework/plugin/log/InstallerUIReporter$f;->b:Lcom/kwai/framework/plugin/log/InstallerUIReporter;

    .line 524366
    .line 524367
    iget-object v1, v1, Lcom/kwai/framework/plugin/log/InstallerUIReporter;->b:Lcom/google/gson/Gson;

    .line 524368
    .line 524369
    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 524370
    .line 524371
    .line 524372
    move-result-object v0

    .line 524373
    iget-object v1, p0, Lcom/kwai/framework/plugin/log/InstallerUIReporter$f;->b:Lcom/kwai/framework/plugin/log/InstallerUIReporter;

    .line 524374
    .line 524375
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524376
    .line 524377
    .line 524378
    const-string v4, "plugin_ui_user_cancel_loading_dialog"

    .line 524379
    .line 524380
    invoke-virtual {v1, v4, v0}, Lcom/kwai/framework/plugin/log/InstallerUIReporter;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 524381
    .line 524382
    .line 524383
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/kwai/framework/plugin/log/InstallerUIReporter$f;->e:Ln38/j;

    .line 524384
    .line 524385
    invoke-interface {v0}, Ln38/j;->c()Ljava/util/List;

    .line 524386
    .line 524387
    .line 524388
    move-result-object v0

    .line 524389
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 524390
    .line 524391
    .line 524392
    move-result v0

    .line 524393
    if-ne v0, v2, :cond_5

    .line 524394
    .line 524395
    iget-object v0, p0, Lcom/kwai/framework/plugin/log/InstallerUIReporter$f;->e:Ln38/j;

    .line 524396
    .line 524397
    invoke-interface {v0}, Ln38/j;->c()Ljava/util/List;

    .line 524398
    .line 524399
    .line 524400
    move-result-object v0

    .line 524401
    const/4 v1, 0x0

    .line 524402
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 524403
    .line 524404
    .line 524405
    move-result-object v0

    .line 524406
    check-cast v0, Ljava/lang/String;

    .line 524407
    .line 524408
    invoke-static {v0}, Lla9/g;->m(Ljava/lang/String;)Z

    .line 524409
    .line 524410
    .line 524411
    move-result v0

    .line 524412
    if-eqz v0, :cond_5

    .line 524413
    .line 524414
    iget-object v0, p0, Lcom/kwai/framework/plugin/log/InstallerUIReporter$f;->e:Ln38/j;

    .line 524415
    .line 524416
    invoke-interface {v0}, Ln38/j;->c()Ljava/util/List;

    .line 524417
    .line 524418
    .line 524419
    move-result-object v0

    .line 524420
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 524421
    .line 524422
    .line 524423
    move-result-object v0

    .line 524424
    check-cast v0, Ljava/lang/String;

    .line 524425
    .line 524426
    sget-object v1, Lcom/kwai/framework/plugin/log/InstallerUIReporter;->d:Lcom/kwai/framework/plugin/log/InstallerUIReporter$a;

    .line 524427
    .line 524428
    invoke-virtual {v1}, Lcom/kwai/framework/plugin/log/InstallerUIReporter$a;->a()Ljava/util/concurrent/ConcurrentHashMap;

    .line 524429
    .line 524430
    .line 524431
    move-result-object v2

    .line 524432
    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 524433
    .line 524434
    .line 524435
    move-result v2

    .line 524436
    if-eqz v2, :cond_5

    .line 524437
    .line 524438
    invoke-virtual {v1}, Lcom/kwai/framework/plugin/log/InstallerUIReporter$a;->a()Ljava/util/concurrent/ConcurrentHashMap;

    .line 524439
    .line 524440
    .line 524441
    move-result-object v2

    .line 524442
    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524443
    .line 524444
    .line 524445
    move-result-object v2

    .line 524446
    if-eqz v2, :cond_5

    .line 524447
    .line 524448
    new-instance v2, Lya9/n0;

    .line 524449
    .line 524450
    iget-object v4, p0, Lcom/kwai/framework/plugin/log/InstallerUIReporter$f;->b:Lcom/kwai/framework/plugin/log/InstallerUIReporter;

    .line 524451
    .line 524452
    iget-object v5, p0, Lcom/kwai/framework/plugin/log/InstallerUIReporter$f;->c:Ln38/c;

    .line 524453
    .line 524454
    invoke-virtual {v4, v5}, Lcom/kwai/framework/plugin/log/InstallerUIReporter;->l(Ln38/c;)I

    .line 524455
    .line 524456
    .line 524457
    move-result v5

    .line 524458
    iget-object v4, p0, Lcom/kwai/framework/plugin/log/InstallerUIReporter$f;->b:Lcom/kwai/framework/plugin/log/InstallerUIReporter;

    .line 524459
    .line 524460
    iget-object v6, p0, Lcom/kwai/framework/plugin/log/InstallerUIReporter$f;->e:Ln38/j;

    .line 524461
    .line 524462
    invoke-virtual {v4, v6}, Lcom/kwai/framework/plugin/log/InstallerUIReporter;->k(Ln38/j;)I

    .line 524463
    .line 524464
    .line 524465
    move-result v6

    .line 524466
    iget-object v4, p0, Lcom/kwai/framework/plugin/log/InstallerUIReporter$f;->e:Ln38/j;

    .line 524467
    .line 524468
    invoke-interface {v4}, Ln38/j;->c()Ljava/util/List;

    .line 524469
    .line 524470
    .line 524471
    move-result-object v7

    .line 524472
    iget-boolean v8, p0, Lcom/kwai/framework/plugin/log/InstallerUIReporter$f;->d:Z

    .line 524473
    .line 524474
    iget v9, p0, Lcom/kwai/framework/plugin/log/InstallerUIReporter$f;->f:I

    .line 524475
    .line 524476
    iget-boolean v10, p0, Lcom/kwai/framework/plugin/log/InstallerUIReporter$f;->g:Z

    .line 524477
    .line 524478
    invoke-virtual {v1}, Lcom/kwai/framework/plugin/log/InstallerUIReporter$a;->a()Ljava/util/concurrent/ConcurrentHashMap;

    .line 524479
    .line 524480
    .line 524481
    move-result-object v1

    .line 524482
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524483
    .line 524484
    .line 524485
    move-result-object v0

    .line 524486
    check-cast v0, Ljava/lang/Boolean;

    .line 524487
    .line 524488
    if-nez v0, :cond_4

    .line 524489
    .line 524490
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 524491
    .line 524492
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524493
    .line 524494
    .line 524495
    move-result v11

    .line 524496
    move-object v4, v2

    .line 524497
    invoke-direct/range {v4 .. v11}, Lya9/n0;-><init>(IILjava/util/List;ZIZZ)V

    .line 524498
    .line 524499
    .line 524500
    iget-object v0, p0, Lcom/kwai/framework/plugin/log/InstallerUIReporter$f;->b:Lcom/kwai/framework/plugin/log/InstallerUIReporter;

    .line 524501
    .line 524502
    iget-object v0, v0, Lcom/kwai/framework/plugin/log/InstallerUIReporter;->b:Lcom/google/gson/Gson;

    .line 524503
    .line 524504
    invoke-virtual {v0, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 524505
    .line 524506
    .line 524507
    move-result-object v0

    .line 524508
    iget-object v1, p0, Lcom/kwai/framework/plugin/log/InstallerUIReporter$f;->b:Lcom/kwai/framework/plugin/log/InstallerUIReporter;

    .line 524509
    .line 524510
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524511
    .line 524512
    .line 524513
    const-string v2, "feature_user_loading_for_first_installation"

    .line 524514
    .line 524515
    invoke-virtual {v1, v2, v0}, Lcom/kwai/framework/plugin/log/InstallerUIReporter;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 524516
    .line 524517
    .line 524518
    :cond_5
    return-void
.end method
