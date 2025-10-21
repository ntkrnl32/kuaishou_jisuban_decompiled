.class public final Lf69/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lf69/c;

.field public static b:Lcom/kwai/framework/logger/processor/ProphetIspCoopInfo;

.field public static final c:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static d:Landroid/content/SharedPreferences;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Lf69/c;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lf69/c;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lf69/c;->a:Lf69/c;

    .line 65542
    .line 65543
    sget-object v0, Lf69/c$a;->b:Lf69/c$a;

    .line 65544
    .line 65545
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->a(Lls/x;)Lls/x;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v0

    .line 65549
    const-string v1, "memoize {\n        Switch\u2026tion\", 7*24*60*60L)\n    }"

    .line 65550
    .line 65551
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65552
    .line 65553
    .line 65554
    sput-object v0, Lf69/c;->c:Lls/x;

    .line 65555
    .line 65556
    const-string v0, "log_store_default"

    .line 65557
    .line 65558
    const/4 v1, 0x0

    .line 65559
    invoke-static {v0, v1}, Lgqc/b;->d(Ljava/lang/String;I)Ljava/lang/Object;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    check-cast v0, Landroid/content/SharedPreferences;

    .line 65564
    .line 65565
    sput-object v0, Lf69/c;->d:Landroid/content/SharedPreferences;

    .line 65566
    .line 65567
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

.method public static final b()V
    .locals 13
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 524288
    const-class v0, Lf69/c;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    const-string v2, "1"

    .line 524292
    .line 524293
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524294
    .line 524295
    .line 524296
    move-result v0

    .line 524297
    if-eqz v0, :cond_0

    .line 524298
    .line 524299
    return-void

    .line 524300
    :cond_0
    sget-object v0, Lf69/c;->b:Lcom/kwai/framework/logger/processor/ProphetIspCoopInfo;

    .line 524301
    .line 524302
    if-nez v0, :cond_3

    .line 524303
    .line 524304
    const-class v0, Lcom/kwai/framework/logger/processor/ProphetIspCoopInfo;

    .line 524305
    .line 524306
    sget-object v2, Ly59/c;->a:Landroid/content/SharedPreferences;

    .line 524307
    .line 524308
    const-string v3, "ispCoop"

    .line 524309
    .line 524310
    const-string v4, "null"

    .line 524311
    .line 524312
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 524313
    .line 524314
    .line 524315
    move-result-object v2

    .line 524316
    if-eqz v2, :cond_2

    .line 524317
    .line 524318
    const-string v3, ""

    .line 524319
    .line 524320
    if-ne v2, v3, :cond_1

    .line 524321
    .line 524322
    goto :goto_0

    .line 524323
    :cond_1
    invoke-static {v2, v0}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 524324
    .line 524325
    .line 524326
    move-result-object v0

    .line 524327
    check-cast v0, Lcom/kwai/framework/logger/processor/ProphetIspCoopInfo;

    .line 524328
    .line 524329
    goto :goto_1

    .line 524330
    :cond_2
    :goto_0
    move-object v0, v1

    .line 524331
    :goto_1
    sput-object v0, Lf69/c;->b:Lcom/kwai/framework/logger/processor/ProphetIspCoopInfo;

    .line 524332
    .line 524333
    :cond_3
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 524334
    .line 524335
    if-eqz v0, :cond_10

    .line 524336
    .line 524337
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 524338
    .line 524339
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 524340
    .line 524341
    .line 524342
    move-result-object v0

    .line 524343
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 524344
    .line 524345
    .line 524346
    move-result v0

    .line 524347
    if-nez v0, :cond_10

    .line 524348
    .line 524349
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 524350
    .line 524351
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 524352
    .line 524353
    .line 524354
    move-result-object v0

    .line 524355
    const-string v2, "0"

    .line 524356
    .line 524357
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 524358
    .line 524359
    .line 524360
    move-result v0

    .line 524361
    if-eqz v0, :cond_4

    .line 524362
    .line 524363
    goto/16 :goto_9

    .line 524364
    .line 524365
    :cond_4
    sget-object v0, Lf69/c;->b:Lcom/kwai/framework/logger/processor/ProphetIspCoopInfo;

    .line 524366
    .line 524367
    if-eqz v0, :cond_10

    .line 524368
    .line 524369
    if-eqz v0, :cond_5

    .line 524370
    .line 524371
    invoke-virtual {v0}, Lcom/kwai/framework/logger/processor/ProphetIspCoopInfo;->getMHost()Ljava/lang/String;

    .line 524372
    .line 524373
    .line 524374
    move-result-object v0

    .line 524375
    goto :goto_2

    .line 524376
    :cond_5
    move-object v0, v1

    .line 524377
    :goto_2
    const/4 v2, 0x1

    .line 524378
    const/4 v3, 0x0

    .line 524379
    if-eqz v0, :cond_7

    .line 524380
    .line 524381
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 524382
    .line 524383
    .line 524384
    move-result v0

    .line 524385
    if-nez v0, :cond_6

    .line 524386
    .line 524387
    goto :goto_3

    .line 524388
    :cond_6
    const/4 v0, 0x0

    .line 524389
    goto :goto_4

    .line 524390
    :cond_7
    :goto_3
    const/4 v0, 0x1

    .line 524391
    :goto_4
    if-nez v0, :cond_10

    .line 524392
    .line 524393
    sget-object v0, Lf69/c;->b:Lcom/kwai/framework/logger/processor/ProphetIspCoopInfo;

    .line 524394
    .line 524395
    if-eqz v0, :cond_8

    .line 524396
    .line 524397
    invoke-virtual {v0}, Lcom/kwai/framework/logger/processor/ProphetIspCoopInfo;->getMHost()Ljava/lang/String;

    .line 524398
    .line 524399
    .line 524400
    move-result-object v0

    .line 524401
    if-eqz v0, :cond_8

    .line 524402
    .line 524403
    const/4 v4, 0x2

    .line 524404
    const-string v5, "http"

    .line 524405
    .line 524406
    invoke-static {v0, v5, v3, v4, v1}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 524407
    .line 524408
    .line 524409
    move-result v0

    .line 524410
    if-nez v0, :cond_8

    .line 524411
    .line 524412
    const/4 v0, 0x1

    .line 524413
    goto :goto_5

    .line 524414
    :cond_8
    const/4 v0, 0x0

    .line 524415
    :goto_5
    if-nez v0, :cond_10

    .line 524416
    .line 524417
    sget-object v0, Lf69/c;->b:Lcom/kwai/framework/logger/processor/ProphetIspCoopInfo;

    .line 524418
    .line 524419
    if-eqz v0, :cond_9

    .line 524420
    .line 524421
    invoke-virtual {v0}, Lcom/kwai/framework/logger/processor/ProphetIspCoopInfo;->getMRelatedId()Ljava/lang/String;

    .line 524422
    .line 524423
    .line 524424
    move-result-object v0

    .line 524425
    goto :goto_6

    .line 524426
    :cond_9
    move-object v0, v1

    .line 524427
    :goto_6
    if-eqz v0, :cond_b

    .line 524428
    .line 524429
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 524430
    .line 524431
    .line 524432
    move-result v0

    .line 524433
    if-nez v0, :cond_a

    .line 524434
    .line 524435
    goto :goto_7

    .line 524436
    :cond_a
    const/4 v2, 0x0

    .line 524437
    :cond_b
    :goto_7
    if-eqz v2, :cond_c

    .line 524438
    .line 524439
    goto/16 :goto_9

    .line 524440
    .line 524441
    :cond_c
    sget-object v0, Lf69/c;->d:Landroid/content/SharedPreferences;

    .line 524442
    .line 524443
    new-instance v2, Ljava/lang/StringBuilder;

    .line 524444
    .line 524445
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 524446
    .line 524447
    .line 524448
    const-string v4, "prophet_request_time"

    .line 524449
    .line 524450
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524451
    .line 524452
    .line 524453
    sget-object v4, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 524454
    .line 524455
    invoke-virtual {v4}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 524456
    .line 524457
    .line 524458
    move-result-object v4

    .line 524459
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524460
    .line 524461
    .line 524462
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524463
    .line 524464
    .line 524465
    move-result-object v2

    .line 524466
    const-wide/16 v4, 0x0

    .line 524467
    .line 524468
    invoke-interface {v0, v2, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 524469
    .line 524470
    .line 524471
    move-result-wide v4

    .line 524472
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 524473
    .line 524474
    .line 524475
    move-result-wide v6

    .line 524476
    sub-long/2addr v6, v4

    .line 524477
    sget-object v0, Lf69/c;->c:Lls/x;

    .line 524478
    .line 524479
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 524480
    .line 524481
    .line 524482
    move-result-object v0

    .line 524483
    check-cast v0, Ljava/lang/Number;

    .line 524484
    .line 524485
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 524486
    .line 524487
    .line 524488
    move-result-wide v8

    .line 524489
    const-wide/16 v10, 0x3e8

    .line 524490
    .line 524491
    mul-long v8, v8, v10

    .line 524492
    .line 524493
    const-string v0, "ProphetManager"

    .line 524494
    .line 524495
    cmp-long v2, v6, v8

    .line 524496
    .line 524497
    if-gez v2, :cond_d

    .line 524498
    .line 524499
    invoke-static {}, Ly59/e;->h()Ly59/e;

    .line 524500
    .line 524501
    .line 524502
    move-result-object v1

    .line 524503
    new-instance v2, Ljava/lang/StringBuilder;

    .line 524504
    .line 524505
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 524506
    .line 524507
    .line 524508
    const-string v6, "The time between two requests is less than the time interval\uff0c before report time = "

    .line 524509
    .line 524510
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524511
    .line 524512
    .line 524513
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 524514
    .line 524515
    .line 524516
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524517
    .line 524518
    .line 524519
    move-result-object v2

    .line 524520
    new-array v3, v3, [Ljava/lang/Object;

    .line 524521
    .line 524522
    invoke-virtual {v1, v0, v2, v3}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524523
    .line 524524
    .line 524525
    return-void

    .line 524526
    :cond_d
    invoke-static {}, Ln5k/d;->k()Z

    .line 524527
    .line 524528
    .line 524529
    move-result v2

    .line 524530
    if-eqz v2, :cond_e

    .line 524531
    .line 524532
    const-string v2, "ANDROID_PAD"

    .line 524533
    .line 524534
    goto :goto_8

    .line 524535
    :cond_e
    const-string v2, "ANDROID_PHONE"

    .line 524536
    .line 524537
    :goto_8
    move-object v10, v2

    .line 524538
    invoke-static {}, Ly59/e;->h()Ly59/e;

    .line 524539
    .line 524540
    .line 524541
    move-result-object v2

    .line 524542
    new-array v3, v3, [Ljava/lang/Object;

    .line 524543
    .line 524544
    const-string v6, "start reportIspCoop"

    .line 524545
    .line 524546
    invoke-virtual {v2, v0, v6, v3}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524547
    .line 524548
    .line 524549
    const v0, -0x12761872

    .line 524550
    .line 524551
    .line 524552
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 524553
    .line 524554
    .line 524555
    move-result-object v0

    .line 524556
    move-object v6, v0

    .line 524557
    check-cast v6, Lf69/a;

    .line 524558
    .line 524559
    sget-object v0, Lf69/c;->b:Lcom/kwai/framework/logger/processor/ProphetIspCoopInfo;

    .line 524560
    .line 524561
    if-eqz v0, :cond_f

    .line 524562
    .line 524563
    invoke-virtual {v0}, Lcom/kwai/framework/logger/processor/ProphetIspCoopInfo;->getMRelatedId()Ljava/lang/String;

    .line 524564
    .line 524565
    .line 524566
    move-result-object v1

    .line 524567
    :cond_f
    move-object v7, v1

    .line 524568
    sget-object v8, Ljz8/a;->m:Ljava/lang/String;

    .line 524569
    .line 524570
    sget-object v9, Ljz8/a;->j:Ljava/lang/String;

    .line 524571
    .line 524572
    sget-object v11, Ljz8/a;->x:Ljava/lang/String;

    .line 524573
    .line 524574
    sget-object v12, Ljz8/a;->p:Ljava/lang/String;

    .line 524575
    .line 524576
    invoke-interface/range {v6 .. v12}, Lf69/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 524577
    .line 524578
    .line 524579
    move-result-object v0

    .line 524580
    new-instance v1, Lp3k/e;

    .line 524581
    .line 524582
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 524583
    .line 524584
    .line 524585
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 524586
    .line 524587
    .line 524588
    move-result-object v0

    .line 524589
    sget-object v1, Ljk7/f;->f:Leek/y;

    .line 524590
    .line 524591
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 524592
    .line 524593
    .line 524594
    move-result-object v0

    .line 524595
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 524596
    .line 524597
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 524598
    .line 524599
    .line 524600
    move-result-object v0

    .line 524601
    new-instance v1, Lf69/c$b;

    .line 524602
    .line 524603
    invoke-direct {v1, v4, v5}, Lf69/c$b;-><init>(J)V

    .line 524604
    .line 524605
    .line 524606
    new-instance v2, Lf69/c$c;

    .line 524607
    .line 524608
    invoke-direct {v2, v4, v5}, Lf69/c$c;-><init>(J)V

    .line 524609
    .line 524610
    .line 524611
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 524612
    .line 524613
    .line 524614
    :cond_10
    :goto_9
    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/framework/logger/processor/ProphetIspCoopInfo;
    .locals 1

    .line 65536
    sget-object v0, Lf69/c;->b:Lcom/kwai/framework/logger/processor/ProphetIspCoopInfo;

    .line 65537
    .line 65538
    return-object v0
.end method
