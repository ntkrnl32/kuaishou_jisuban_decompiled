.class public final La19/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhe9/p;


# static fields
.field public static final a:La19/c;

.field public static final b:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 65536
    new-instance v0, La19/c;

    .line 65537
    .line 65538
    invoke-direct {v0}, La19/c;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, La19/c;->a:La19/c;

    .line 65542
    .line 65543
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 65544
    .line 65545
    const/4 v2, 0x2

    .line 65546
    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 65547
    .line 65548
    .line 65549
    sput-object v1, La19/c;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 65550
    .line 65551
    sget-boolean v1, Ljz8/d;->k:Z

    .line 65552
    .line 65553
    if-eqz v1, :cond_0

    .line 65554
    .line 65555
    sget-object v1, Lhe9/o;->a:Lhe9/o;

    .line 65556
    .line 65557
    invoke-virtual {v1, v0}, Lhe9/o;->b(Lhe9/p;)V

    .line 65558
    .line 65559
    .line 65560
    :cond_0
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Lcom/kuaishou/gifshow/network/degrade/RequestTiming;Lcom/kwai/framework/switchs/etagopt/SwitchRequestType;Z)V
    .locals 8

    .line 67567616
    const-class v0, La19/c;

    .line 67567617
    .line 67567618
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67567619
    .line 67567620
    .line 67567621
    move-result v0

    .line 67567622
    if-eqz v0, :cond_0

    .line 67567623
    .line 67567624
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67567625
    .line 67567626
    .line 67567627
    move-result-object v4

    .line 67567628
    const-class v6, La19/c;

    .line 67567629
    .line 67567630
    const-string v7, "1"

    .line 67567631
    .line 67567632
    move-object v1, p1

    .line 67567633
    move-object v2, p2

    .line 67567634
    move-object v3, p3

    .line 67567635
    move-object v5, p0

    .line 67567636
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67567637
    .line 67567638
    .line 67567639
    move-result v0

    .line 67567640
    if-eqz v0, :cond_0

    .line 67567641
    .line 67567642
    return-void

    .line 67567643
    :cond_0
    const-string v0, "business"

    .line 67567644
    .line 67567645
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567646
    .line 67567647
    .line 67567648
    const-string v0, "requestTiming"

    .line 67567649
    .line 67567650
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567651
    .line 67567652
    .line 67567653
    const-string v0, "requestType"

    .line 67567654
    .line 67567655
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567656
    .line 67567657
    .line 67567658
    sget v0, Lhjd/b;->a:I

    .line 67567659
    .line 67567660
    if-eqz v0, :cond_1

    .line 67567661
    .line 67567662
    new-instance v0, Ljava/lang/StringBuilder;

    .line 67567663
    .line 67567664
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 67567665
    .line 67567666
    .line 67567667
    const-string v1, "afterSwitchSaveConfig, business: "

    .line 67567668
    .line 67567669
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67567670
    .line 67567671
    .line 67567672
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67567673
    .line 67567674
    .line 67567675
    const-string v1, ", requestTiming: "

    .line 67567676
    .line 67567677
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67567678
    .line 67567679
    .line 67567680
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67567681
    .line 67567682
    .line 67567683
    const-string p2, ", requestType: "

    .line 67567684
    .line 67567685
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67567686
    .line 67567687
    .line 67567688
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67567689
    .line 67567690
    .line 67567691
    const-string p2, ", success: "

    .line 67567692
    .line 67567693
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67567694
    .line 67567695
    .line 67567696
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 67567697
    .line 67567698
    .line 67567699
    :cond_1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 67567700
    .line 67567701
    .line 67567702
    move-result p1

    .line 67567703
    if-lez p1, :cond_2

    .line 67567704
    .line 67567705
    const/4 p1, 0x1

    .line 67567706
    goto :goto_0

    .line 67567707
    :cond_2
    const/4 p1, 0x0

    .line 67567708
    :goto_0
    if-eqz p1, :cond_3

    .line 67567709
    .line 67567710
    return-void

    .line 67567711
    :cond_3
    sget-object p1, Lcom/kwai/framework/switchs/etagopt/SwitchRequestType;->ALL:Lcom/kwai/framework/switchs/etagopt/SwitchRequestType;

    .line 67567712
    .line 67567713
    if-eq p1, p3, :cond_4

    .line 67567714
    .line 67567715
    return-void

    .line 67567716
    :cond_4
    if-nez p4, :cond_5

    .line 67567717
    .line 67567718
    return-void

    .line 67567719
    :cond_5
    sget-object p1, Lhe9/o;->a:Lhe9/o;

    .line 67567720
    .line 67567721
    const/4 p2, 0x0

    .line 67567722
    invoke-virtual {p1, p2}, Lhe9/o;->b(Lhe9/p;)V

    .line 67567723
    .line 67567724
    .line 67567725
    const-string p1, "afterSwitchSaveConfig"

    .line 67567726
    .line 67567727
    invoke-virtual {p0, p1}, La19/c;->c(Ljava/lang/String;)V

    .line 67567728
    .line 67567729
    .line 67567730
    invoke-virtual {p0}, La19/c;->b()V

    .line 67567731
    .line 67567732
    .line 67567733
    return-void
.end method

.method public final b()V
    .locals 10

    .line 524288
    const-class v0, La19/c;

    .line 524289
    .line 524290
    const-string v1, "3"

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
    sget-object v0, La19/c;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 524300
    .line 524301
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 524302
    .line 524303
    .line 524304
    move-result v0

    .line 524305
    if-lez v0, :cond_1

    .line 524306
    .line 524307
    return-void

    .line 524308
    :cond_1
    const-string v0, "exitSafeMode"

    .line 524309
    .line 524310
    invoke-virtual {p0, v0}, La19/c;->c(Ljava/lang/String;)V

    .line 524311
    .line 524312
    .line 524313
    invoke-static {}, Lcom/kwai/framework/exceptionhandler/safemode/i;->p()Lcom/kwai/framework/exceptionhandler/safemode/i;

    .line 524314
    .line 524315
    .line 524316
    move-result-object v0

    .line 524317
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524318
    .line 524319
    .line 524320
    const-class v1, Lcom/kwai/framework/exceptionhandler/safemode/i;

    .line 524321
    .line 524322
    const-string v2, "36"

    .line 524323
    .line 524324
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524325
    .line 524326
    .line 524327
    move-result v2

    .line 524328
    if-eqz v2, :cond_2

    .line 524329
    .line 524330
    goto/16 :goto_4

    .line 524331
    .line 524332
    :cond_2
    const-string v2, "SafeMode"

    .line 524333
    .line 524334
    const-string v3, "onLaunchFinish, reset safemode flags"

    .line 524335
    .line 524336
    invoke-static {v2, v3}, La19/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 524337
    .line 524338
    .line 524339
    const-string v3, "35"

    .line 524340
    .line 524341
    invoke-static {v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524342
    .line 524343
    .line 524344
    move-result v3

    .line 524345
    if-eqz v3, :cond_3

    .line 524346
    .line 524347
    goto :goto_0

    .line 524348
    :cond_3
    sget-object v3, Lcom/kwai/framework/exceptionhandler/safemode/i;->e0:Landroid/content/SharedPreferences;

    .line 524349
    .line 524350
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 524351
    .line 524352
    .line 524353
    move-result-object v3

    .line 524354
    sget-object v4, Lcom/kwai/framework/exceptionhandler/safemode/i;->V:Ljava/lang/String;

    .line 524355
    .line 524356
    const/4 v5, 0x0

    .line 524357
    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 524358
    .line 524359
    .line 524360
    move-result-object v3

    .line 524361
    sget-object v4, Lcom/kwai/framework/exceptionhandler/safemode/i;->W:Ljava/lang/String;

    .line 524362
    .line 524363
    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 524364
    .line 524365
    .line 524366
    move-result-object v3

    .line 524367
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 524368
    .line 524369
    .line 524370
    :goto_0
    const-string v3, "39"

    .line 524371
    .line 524372
    invoke-static {v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524373
    .line 524374
    .line 524375
    move-result v3

    .line 524376
    if-eqz v3, :cond_4

    .line 524377
    .line 524378
    goto/16 :goto_1

    .line 524379
    .line 524380
    :cond_4
    iget-boolean v3, v0, Lcom/kwai/framework/exceptionhandler/safemode/i;->d:Z

    .line 524381
    .line 524382
    if-eqz v3, :cond_b

    .line 524383
    .line 524384
    new-instance v3, Lcom/google/gson/JsonObject;

    .line 524385
    .line 524386
    invoke-direct {v3}, Lcom/google/gson/JsonObject;-><init>()V

    .line 524387
    .line 524388
    .line 524389
    iget-wide v4, v0, Lcom/kwai/framework/exceptionhandler/safemode/i;->k:J

    .line 524390
    .line 524391
    iget-wide v6, v0, Lcom/kwai/framework/exceptionhandler/safemode/i;->f:J

    .line 524392
    .line 524393
    sub-long/2addr v4, v6

    .line 524394
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 524395
    .line 524396
    .line 524397
    move-result-object v4

    .line 524398
    const-string v5, "total"

    .line 524399
    .line 524400
    invoke-virtual {v3, v5, v4}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 524401
    .line 524402
    .line 524403
    iget-wide v4, v0, Lcom/kwai/framework/exceptionhandler/safemode/i;->g:J

    .line 524404
    .line 524405
    const-wide/16 v6, 0x0

    .line 524406
    .line 524407
    cmp-long v8, v4, v6

    .line 524408
    .line 524409
    if-lez v8, :cond_5

    .line 524410
    .line 524411
    iget-wide v8, v0, Lcom/kwai/framework/exceptionhandler/safemode/i;->f:J

    .line 524412
    .line 524413
    sub-long/2addr v4, v8

    .line 524414
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 524415
    .line 524416
    .line 524417
    move-result-object v4

    .line 524418
    const-string v5, "upload"

    .line 524419
    .line 524420
    invoke-virtual {v3, v5, v4}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 524421
    .line 524422
    .line 524423
    :cond_5
    iget-wide v4, v0, Lcom/kwai/framework/exceptionhandler/safemode/i;->h:J

    .line 524424
    .line 524425
    cmp-long v8, v4, v6

    .line 524426
    .line 524427
    if-lez v8, :cond_6

    .line 524428
    .line 524429
    iget-wide v8, v0, Lcom/kwai/framework/exceptionhandler/safemode/i;->f:J

    .line 524430
    .line 524431
    sub-long/2addr v4, v8

    .line 524432
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 524433
    .line 524434
    .line 524435
    move-result-object v4

    .line 524436
    const-string v5, "uploadFile"

    .line 524437
    .line 524438
    invoke-virtual {v3, v5, v4}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 524439
    .line 524440
    .line 524441
    :cond_6
    iget-wide v4, v0, Lcom/kwai/framework/exceptionhandler/safemode/i;->j:J

    .line 524442
    .line 524443
    cmp-long v8, v4, v6

    .line 524444
    .line 524445
    if-lez v8, :cond_7

    .line 524446
    .line 524447
    iget-wide v8, v0, Lcom/kwai/framework/exceptionhandler/safemode/i;->i:J

    .line 524448
    .line 524449
    sub-long/2addr v4, v8

    .line 524450
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 524451
    .line 524452
    .line 524453
    move-result-object v4

    .line 524454
    const-string v5, "patchLoaded"

    .line 524455
    .line 524456
    invoke-virtual {v3, v5, v4}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 524457
    .line 524458
    .line 524459
    :cond_7
    sget-wide v4, Lcom/kwai/framework/exceptionhandler/safemode/i;->j0:J

    .line 524460
    .line 524461
    cmp-long v8, v4, v6

    .line 524462
    .line 524463
    if-lez v8, :cond_8

    .line 524464
    .line 524465
    iget-wide v8, v0, Lcom/kwai/framework/exceptionhandler/safemode/i;->j:J

    .line 524466
    .line 524467
    sub-long/2addr v4, v8

    .line 524468
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 524469
    .line 524470
    .line 524471
    move-result-object v4

    .line 524472
    const-string v5, "hotfix"

    .line 524473
    .line 524474
    invoke-virtual {v3, v5, v4}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 524475
    .line 524476
    .line 524477
    :cond_8
    sget-wide v4, Lcom/kwai/framework/exceptionhandler/safemode/i;->k0:J

    .line 524478
    .line 524479
    cmp-long v8, v4, v6

    .line 524480
    .line 524481
    if-lez v8, :cond_9

    .line 524482
    .line 524483
    iget-wide v6, v0, Lcom/kwai/framework/exceptionhandler/safemode/i;->j:J

    .line 524484
    .line 524485
    sub-long/2addr v4, v6

    .line 524486
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 524487
    .line 524488
    .line 524489
    move-result-object v4

    .line 524490
    const-string v5, "hotfix2"

    .line 524491
    .line 524492
    invoke-virtual {v3, v5, v4}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 524493
    .line 524494
    .line 524495
    :cond_9
    sget-object v4, Lcom/kwai/framework/exceptionhandler/safemode/i;->l0:Ljava/lang/String;

    .line 524496
    .line 524497
    const-string v5, "patch2"

    .line 524498
    .line 524499
    invoke-virtual {v3, v5, v4}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 524500
    .line 524501
    .line 524502
    iget v4, v0, Lcom/kwai/framework/exceptionhandler/safemode/i;->n:I

    .line 524503
    .line 524504
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524505
    .line 524506
    .line 524507
    move-result-object v4

    .line 524508
    const-string v5, "userRequestExitCnt"

    .line 524509
    .line 524510
    invoke-virtual {v3, v5, v4}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 524511
    .line 524512
    .line 524513
    iget v4, v0, Lcom/kwai/framework/exceptionhandler/safemode/i;->p:I

    .line 524514
    .line 524515
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524516
    .line 524517
    .line 524518
    move-result-object v4

    .line 524519
    const-string v5, "happenedPackageInstallCnt"

    .line 524520
    .line 524521
    invoke-virtual {v3, v5, v4}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 524522
    .line 524523
    .line 524524
    iget-boolean v4, v0, Lcom/kwai/framework/exceptionhandler/safemode/i;->l:Z

    .line 524525
    .line 524526
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 524527
    .line 524528
    .line 524529
    move-result-object v4

    .line 524530
    const-string v5, "isAllIgnoredExitEnterSafemode"

    .line 524531
    .line 524532
    invoke-virtual {v3, v5, v4}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 524533
    .line 524534
    .line 524535
    iget v4, v0, Lcom/kwai/framework/exceptionhandler/safemode/i;->o:I

    .line 524536
    .line 524537
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524538
    .line 524539
    .line 524540
    move-result-object v4

    .line 524541
    const-string v5, "happenedPreLaunchExitCnt"

    .line 524542
    .line 524543
    invoke-virtual {v3, v5, v4}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 524544
    .line 524545
    .line 524546
    iget v4, v0, Lcom/kwai/framework/exceptionhandler/safemode/i;->m:I

    .line 524547
    .line 524548
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524549
    .line 524550
    .line 524551
    move-result-object v4

    .line 524552
    const-string v5, "reallyForegroundAbnormalExitCnt"

    .line 524553
    .line 524554
    invoke-virtual {v3, v5, v4}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 524555
    .line 524556
    .line 524557
    iget-boolean v4, v0, Lcom/kwai/framework/exceptionhandler/safemode/i;->q:Z

    .line 524558
    .line 524559
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 524560
    .line 524561
    .line 524562
    move-result-object v4

    .line 524563
    const-string v5, "stageEnteredReallySafeMode"

    .line 524564
    .line 524565
    invoke-virtual {v3, v5, v4}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 524566
    .line 524567
    .line 524568
    iget-boolean v4, v0, Lcom/kwai/framework/exceptionhandler/safemode/i;->t:Z

    .line 524569
    .line 524570
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 524571
    .line 524572
    .line 524573
    move-result-object v4

    .line 524574
    const-string v5, "stageCleanConfigStart"

    .line 524575
    .line 524576
    invoke-virtual {v3, v5, v4}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 524577
    .line 524578
    .line 524579
    iget-boolean v4, v0, Lcom/kwai/framework/exceptionhandler/safemode/i;->u:Z

    .line 524580
    .line 524581
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 524582
    .line 524583
    .line 524584
    move-result-object v4

    .line 524585
    const-string v5, "stageCleanConfigEnded"

    .line 524586
    .line 524587
    invoke-virtual {v3, v5, v4}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 524588
    .line 524589
    .line 524590
    iget-boolean v4, v0, Lcom/kwai/framework/exceptionhandler/safemode/i;->r:Z

    .line 524591
    .line 524592
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 524593
    .line 524594
    .line 524595
    move-result-object v4

    .line 524596
    const-string v5, "stageExceptionEventUploadStart"

    .line 524597
    .line 524598
    invoke-virtual {v3, v5, v4}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 524599
    .line 524600
    .line 524601
    iget-boolean v4, v0, Lcom/kwai/framework/exceptionhandler/safemode/i;->s:Z

    .line 524602
    .line 524603
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 524604
    .line 524605
    .line 524606
    move-result-object v4

    .line 524607
    const-string v5, "stageExceptionEventUploaded"

    .line 524608
    .line 524609
    invoke-virtual {v3, v5, v4}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 524610
    .line 524611
    .line 524612
    iget-boolean v4, v0, Lcom/kwai/framework/exceptionhandler/safemode/i;->v:Z

    .line 524613
    .line 524614
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 524615
    .line 524616
    .line 524617
    move-result-object v4

    .line 524618
    const-string v5, "stageUploadFileStarted"

    .line 524619
    .line 524620
    invoke-virtual {v3, v5, v4}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 524621
    .line 524622
    .line 524623
    iget-boolean v4, v0, Lcom/kwai/framework/exceptionhandler/safemode/i;->w:Z

    .line 524624
    .line 524625
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 524626
    .line 524627
    .line 524628
    move-result-object v4

    .line 524629
    const-string v5, "stageUploadFileEnded"

    .line 524630
    .line 524631
    invoke-virtual {v3, v5, v4}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 524632
    .line 524633
    .line 524634
    iget-boolean v4, v0, Lcom/kwai/framework/exceptionhandler/safemode/i;->x:Z

    .line 524635
    .line 524636
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 524637
    .line 524638
    .line 524639
    move-result-object v4

    .line 524640
    const-string v5, "stageLoadPatchStarted"

    .line 524641
    .line 524642
    invoke-virtual {v3, v5, v4}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 524643
    .line 524644
    .line 524645
    iget-boolean v4, v0, Lcom/kwai/framework/exceptionhandler/safemode/i;->y:Z

    .line 524646
    .line 524647
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 524648
    .line 524649
    .line 524650
    move-result-object v4

    .line 524651
    const-string v5, "stageLoadPatchEnded"

    .line 524652
    .line 524653
    invoke-virtual {v3, v5, v4}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 524654
    .line 524655
    .line 524656
    iget-boolean v4, v0, Lcom/kwai/framework/exceptionhandler/safemode/i;->z:Z

    .line 524657
    .line 524658
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 524659
    .line 524660
    .line 524661
    move-result-object v4

    .line 524662
    const-string v5, "stageRequestPatchStarted"

    .line 524663
    .line 524664
    invoke-virtual {v3, v5, v4}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 524665
    .line 524666
    .line 524667
    sget-boolean v4, Lcom/kwai/framework/exceptionhandler/safemode/i;->m0:Z

    .line 524668
    .line 524669
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 524670
    .line 524671
    .line 524672
    move-result-object v4

    .line 524673
    const-string v5, "stageRequestPatchEnded"

    .line 524674
    .line 524675
    invoke-virtual {v3, v5, v4}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 524676
    .line 524677
    .line 524678
    iget-boolean v4, v0, Lcom/kwai/framework/exceptionhandler/safemode/i;->A:Z

    .line 524679
    .line 524680
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 524681
    .line 524682
    .line 524683
    move-result-object v4

    .line 524684
    const-string v5, "stageSafeModeTimeout"

    .line 524685
    .line 524686
    invoke-virtual {v3, v5, v4}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 524687
    .line 524688
    .line 524689
    iget-boolean v4, v0, Lcom/kwai/framework/exceptionhandler/safemode/i;->B:Z

    .line 524690
    .line 524691
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 524692
    .line 524693
    .line 524694
    move-result-object v4

    .line 524695
    const-string v5, "stageUploadEventCountdown"

    .line 524696
    .line 524697
    invoke-virtual {v3, v5, v4}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 524698
    .line 524699
    .line 524700
    sget-boolean v4, Lcom/kwai/framework/exceptionhandler/safemode/i;->n0:Z

    .line 524701
    .line 524702
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 524703
    .line 524704
    .line 524705
    move-result-object v4

    .line 524706
    const-string v5, "stagePatchCountdown"

    .line 524707
    .line 524708
    invoke-virtual {v3, v5, v4}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 524709
    .line 524710
    .line 524711
    iget-boolean v4, v0, Lcom/kwai/framework/exceptionhandler/safemode/i;->D:Z

    .line 524712
    .line 524713
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 524714
    .line 524715
    .line 524716
    move-result-object v4

    .line 524717
    const-string v5, "stageCleanCountdown"

    .line 524718
    .line 524719
    invoke-virtual {v3, v5, v4}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 524720
    .line 524721
    .line 524722
    iget-boolean v4, v0, Lcom/kwai/framework/exceptionhandler/safemode/i;->C:Z

    .line 524723
    .line 524724
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 524725
    .line 524726
    .line 524727
    move-result-object v4

    .line 524728
    const-string v5, "stageFileCountdown"

    .line 524729
    .line 524730
    invoke-virtual {v3, v5, v4}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 524731
    .line 524732
    .line 524733
    iget-object v4, v0, Lcom/kwai/framework/exceptionhandler/safemode/i;->E:Ljava/lang/StringBuffer;

    .line 524734
    .line 524735
    invoke-virtual {v4}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 524736
    .line 524737
    .line 524738
    move-result-object v4

    .line 524739
    const-string v5, "stageResponseExcetpion"

    .line 524740
    .line 524741
    invoke-virtual {v3, v5, v4}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 524742
    .line 524743
    .line 524744
    sget v4, Lhjd/b;->a:I

    .line 524745
    .line 524746
    if-eqz v4, :cond_a

    .line 524747
    .line 524748
    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 524749
    .line 524750
    .line 524751
    :cond_a
    new-instance v4, Ljava/lang/StringBuilder;

    .line 524752
    .line 524753
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 524754
    .line 524755
    .line 524756
    const-string v5, "OnLaunchFinish "

    .line 524757
    .line 524758
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524759
    .line 524760
    .line 524761
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 524762
    .line 524763
    .line 524764
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524765
    .line 524766
    .line 524767
    move-result-object v4

    .line 524768
    invoke-static {v2, v4}, La19/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 524769
    .line 524770
    .line 524771
    sget-object v4, Lcom/kwai/framework/exceptionhandler/safemode/i;->a0:Ljava/lang/String;

    .line 524772
    .line 524773
    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 524774
    .line 524775
    .line 524776
    move-result-object v3

    .line 524777
    invoke-static {v4, v3}, Lkbg/l2;->Q(Ljava/lang/String;Ljava/lang/String;)V

    .line 524778
    .line 524779
    .line 524780
    :cond_b
    :goto_1
    const-string v3, "37"

    .line 524781
    .line 524782
    invoke-static {v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524783
    .line 524784
    .line 524785
    move-result v1

    .line 524786
    const/4 v3, 0x1

    .line 524787
    if-eqz v1, :cond_c

    .line 524788
    .line 524789
    goto :goto_2

    .line 524790
    :cond_c
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 524791
    .line 524792
    .line 524793
    move-result-object v1

    .line 524794
    sget-object v4, Lcom/kwai/framework/exceptionhandler/safemode/i;->Z:Ljava/lang/String;

    .line 524795
    .line 524796
    sget v5, Lcom/kwai/framework/exceptionhandler/safemode/i;->U:I

    .line 524797
    .line 524798
    invoke-interface {v1, v4, v5}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 524799
    .line 524800
    .line 524801
    move-result v1

    .line 524802
    if-ge v1, v3, :cond_d

    .line 524803
    .line 524804
    sget v1, Lcom/kwai/framework/exceptionhandler/safemode/i;->U:I

    .line 524805
    .line 524806
    :cond_d
    sget-object v4, Lcom/kwai/framework/exceptionhandler/safemode/i;->e0:Landroid/content/SharedPreferences;

    .line 524807
    .line 524808
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 524809
    .line 524810
    .line 524811
    move-result-object v4

    .line 524812
    sget-object v5, Lcom/kwai/framework/exceptionhandler/safemode/i;->X:Ljava/lang/String;

    .line 524813
    .line 524814
    invoke-interface {v4, v5, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 524815
    .line 524816
    .line 524817
    move-result-object v1

    .line 524818
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 524819
    .line 524820
    .line 524821
    :goto_2
    :try_start_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 524822
    .line 524823
    .line 524824
    move-result-object v1

    .line 524825
    invoke-static {v1}, La19/b;->d(Landroid/content/Context;)Ljava/io/File;

    .line 524826
    .line 524827
    .line 524828
    move-result-object v1

    .line 524829
    invoke-static {v1}, Ll5k/b;->r0(Ljava/io/File;)J

    .line 524830
    .line 524831
    .line 524832
    move-result-wide v4

    .line 524833
    const-wide/32 v6, 0x300000

    .line 524834
    .line 524835
    .line 524836
    cmp-long v1, v4, v6

    .line 524837
    .line 524838
    if-lez v1, :cond_f

    .line 524839
    .line 524840
    new-instance v1, Ljava/lang/StringBuilder;

    .line 524841
    .line 524842
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 524843
    .line 524844
    .line 524845
    const-string v6, "clean file,size= "

    .line 524846
    .line 524847
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524848
    .line 524849
    .line 524850
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 524851
    .line 524852
    .line 524853
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524854
    .line 524855
    .line 524856
    move-result-object v1

    .line 524857
    invoke-static {v2, v1}, La19/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 524858
    .line 524859
    .line 524860
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 524861
    .line 524862
    .line 524863
    move-result-object v1

    .line 524864
    const-class v4, La19/b;

    .line 524865
    .line 524866
    const/4 v5, 0x0

    .line 524867
    const-string v6, "8"

    .line 524868
    .line 524869
    invoke-static {v1, v5, v4, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524870
    .line 524871
    .line 524872
    move-result v4

    .line 524873
    if-eqz v4, :cond_e

    .line 524874
    .line 524875
    goto :goto_3

    .line 524876
    :cond_e
    const-string v4, "context"

    .line 524877
    .line 524878
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 524879
    .line 524880
    .line 524881
    :try_start_1
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 524882
    .line 524883
    invoke-static {v1}, La19/b;->d(Landroid/content/Context;)Ljava/io/File;

    .line 524884
    .line 524885
    .line 524886
    move-result-object v1

    .line 524887
    invoke-static {v1, v3}, Ll5k/b;->o(Ljava/io/File;Z)V

    .line 524888
    .line 524889
    .line 524890
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 524891
    .line 524892
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 524893
    .line 524894
    .line 524895
    goto :goto_3

    .line 524896
    :catchall_0
    move-exception v1

    .line 524897
    :try_start_2
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 524898
    .line 524899
    invoke-static {v1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 524900
    .line 524901
    .line 524902
    move-result-object v1

    .line 524903
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 524904
    .line 524905
    .line 524906
    goto :goto_3

    .line 524907
    :catchall_1
    move-exception v1

    .line 524908
    invoke-static {v1}, Lcom/kwai/framework/exceptionhandler/safemode/i;->x(Ljava/lang/Throwable;)V

    .line 524909
    .line 524910
    .line 524911
    new-instance v4, Ljava/lang/StringBuilder;

    .line 524912
    .line 524913
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 524914
    .line 524915
    .line 524916
    const-string v5, "clean throwable :"

    .line 524917
    .line 524918
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524919
    .line 524920
    .line 524921
    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 524922
    .line 524923
    .line 524924
    move-result-object v1

    .line 524925
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524926
    .line 524927
    .line 524928
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524929
    .line 524930
    .line 524931
    move-result-object v1

    .line 524932
    invoke-static {v2, v1}, La19/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 524933
    .line 524934
    .line 524935
    :cond_f
    :goto_3
    iget-boolean v1, v0, Lcom/kwai/framework/exceptionhandler/safemode/i;->I:Z

    .line 524936
    .line 524937
    if-nez v1, :cond_10

    .line 524938
    .line 524939
    iput-boolean v3, v0, Lcom/kwai/framework/exceptionhandler/safemode/i;->I:Z

    .line 524940
    .line 524941
    sget-object v0, Lbrc/h;->b:Lbrc/h;

    .line 524942
    .line 524943
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524944
    .line 524945
    .line 524946
    :cond_10
    sget-object v0, Lbrc/h;->b:Lbrc/h;

    .line 524947
    .line 524948
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524949
    .line 524950
    .line 524951
    :goto_4
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 2

    .line 17039360
    const-class v0, La19/c;

    .line 17039361
    .line 17039362
    const-string v1, "4"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    const-string v0, "SafeModeExitLogic"

    .line 17039372
    .line 17039373
    invoke-static {v0, p1}, La19/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    return-void
.end method

.method public final d()V
    .locals 2

    .line 65536
    const-class v0, La19/c;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    sget-boolean v0, Ljz8/d;->k:Z

    .line 65548
    .line 65549
    if-nez v0, :cond_1

    .line 65550
    .line 65551
    return-void

    .line 65552
    :cond_1
    const-string v0, "oldExitSafeMode"

    .line 65553
    .line 65554
    invoke-virtual {p0, v0}, La19/c;->c(Ljava/lang/String;)V

    .line 65555
    .line 65556
    .line 65557
    invoke-virtual {p0}, La19/c;->b()V

    .line 65558
    .line 65559
    .line 65560
    return-void
.end method
