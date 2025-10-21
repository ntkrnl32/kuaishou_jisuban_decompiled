.class public final Lj31/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lq51/l;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj31/b$a;
    }
.end annotation


# static fields
.field public static final b:Lj31/b$a;


# instance fields
.field public final a:Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lj31/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lj31/b$a;-><init>(Lrfk/u;)V

    sput-object v0, Lj31/b;->b:Lj31/b$a;

    return-void
.end method

.method public constructor <init>(Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;)V
    .locals 1

    .line 16908288
    const-string v0, "pendant"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908294
    .line 16908295
    .line 16908296
    iput-object p1, p0, Lj31/b;->a:Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;

    .line 16908297
    .line 16908298
    return-void
.end method


# virtual methods
.method public a(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)V
    .locals 14

    .line 17760256
    const-class v0, Lj31/b;

    .line 17760257
    .line 17760258
    const-string v1, "1"

    .line 17760259
    .line 17760260
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17760261
    .line 17760262
    .line 17760263
    move-result v0

    .line 17760264
    if-eqz v0, :cond_0

    .line 17760265
    .line 17760266
    return-void

    .line 17760267
    :cond_0
    const-string v0, "taskParamsV2"

    .line 17760268
    .line 17760269
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17760270
    .line 17760271
    .line 17760272
    iget-object v0, p0, Lj31/b;->a:Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;

    .line 17760273
    .line 17760274
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17760275
    .line 17760276
    .line 17760277
    const-class v1, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;

    .line 17760278
    .line 17760279
    const-string v2, "28"

    .line 17760280
    .line 17760281
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17760282
    .line 17760283
    .line 17760284
    move-result v1

    .line 17760285
    if-eqz v1, :cond_1

    .line 17760286
    .line 17760287
    goto/16 :goto_7

    .line 17760288
    .line 17760289
    :cond_1
    const-string v1, "newParam"

    .line 17760290
    .line 17760291
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17760292
    .line 17760293
    .line 17760294
    invoke-static {p1}, Lg51/l;->X(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z

    .line 17760295
    .line 17760296
    .line 17760297
    move-result v1

    .line 17760298
    if-nez v1, :cond_2

    .line 17760299
    .line 17760300
    goto/16 :goto_7

    .line 17760301
    .line 17760302
    :cond_2
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->getMParams()Ljava/lang/Object;

    .line 17760303
    .line 17760304
    .line 17760305
    move-result-object v1

    .line 17760306
    check-cast v1, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 17760307
    .line 17760308
    invoke-static {v1}, Lg51/l;->q(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Ljava/lang/String;

    .line 17760309
    .line 17760310
    .line 17760311
    move-result-object v1

    .line 17760312
    invoke-static {p1}, Lg51/l;->q(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Ljava/lang/String;

    .line 17760313
    .line 17760314
    .line 17760315
    move-result-object v2

    .line 17760316
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17760317
    .line 17760318
    .line 17760319
    move-result v7

    .line 17760320
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->getMParams()Ljava/lang/Object;

    .line 17760321
    .line 17760322
    .line 17760323
    move-result-object v1

    .line 17760324
    check-cast v1, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 17760325
    .line 17760326
    invoke-virtual {v1}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMWidgetStatus()I

    .line 17760327
    .line 17760328
    .line 17760329
    move-result v1

    .line 17760330
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMWidgetStatus()I

    .line 17760331
    .line 17760332
    .line 17760333
    move-result v2

    .line 17760334
    const/4 v8, 0x1

    .line 17760335
    const/4 v9, 0x0

    .line 17760336
    if-eq v1, v2, :cond_3

    .line 17760337
    .line 17760338
    const/4 v10, 0x1

    .line 17760339
    goto :goto_0

    .line 17760340
    :cond_3
    const/4 v10, 0x0

    .line 17760341
    :goto_0
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->getMParams()Ljava/lang/Object;

    .line 17760342
    .line 17760343
    .line 17760344
    move-result-object v1

    .line 17760345
    check-cast v1, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 17760346
    .line 17760347
    invoke-virtual {v1}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMWidgetDisplayStatus()I

    .line 17760348
    .line 17760349
    .line 17760350
    move-result v1

    .line 17760351
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMWidgetDisplayStatus()I

    .line 17760352
    .line 17760353
    .line 17760354
    move-result v2

    .line 17760355
    if-eq v1, v2, :cond_4

    .line 17760356
    .line 17760357
    const/4 v11, 0x1

    .line 17760358
    goto :goto_1

    .line 17760359
    :cond_4
    const/4 v11, 0x0

    .line 17760360
    :goto_1
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->getMParams()Ljava/lang/Object;

    .line 17760361
    .line 17760362
    .line 17760363
    move-result-object v1

    .line 17760364
    check-cast v1, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 17760365
    .line 17760366
    invoke-virtual {v1}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMAnimationResourceUrl()Ljava/lang/String;

    .line 17760367
    .line 17760368
    .line 17760369
    move-result-object v1

    .line 17760370
    const-string v2, ""

    .line 17760371
    .line 17760372
    if-eqz v1, :cond_5

    .line 17760373
    .line 17760374
    invoke-static {v1}, Ll51/e;->N(Ljava/lang/String;)Ljava/lang/String;

    .line 17760375
    .line 17760376
    .line 17760377
    move-result-object v1

    .line 17760378
    if-nez v1, :cond_6

    .line 17760379
    .line 17760380
    :cond_5
    move-object v1, v2

    .line 17760381
    :cond_6
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMAnimationResourceUrl()Ljava/lang/String;

    .line 17760382
    .line 17760383
    .line 17760384
    move-result-object v3

    .line 17760385
    if-eqz v3, :cond_8

    .line 17760386
    .line 17760387
    invoke-static {v3}, Ll51/e;->N(Ljava/lang/String;)Ljava/lang/String;

    .line 17760388
    .line 17760389
    .line 17760390
    move-result-object v3

    .line 17760391
    if-nez v3, :cond_7

    .line 17760392
    .line 17760393
    goto :goto_2

    .line 17760394
    :cond_7
    move-object v2, v3

    .line 17760395
    :cond_8
    :goto_2
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 17760396
    .line 17760397
    .line 17760398
    move-result v3

    .line 17760399
    if-lez v3, :cond_9

    .line 17760400
    .line 17760401
    const/4 v3, 0x1

    .line 17760402
    goto :goto_3

    .line 17760403
    :cond_9
    const/4 v3, 0x0

    .line 17760404
    :goto_3
    if-eqz v3, :cond_a

    .line 17760405
    .line 17760406
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17760407
    .line 17760408
    .line 17760409
    move-result v3

    .line 17760410
    if-nez v3, :cond_a

    .line 17760411
    .line 17760412
    const/4 v12, 0x1

    .line 17760413
    goto :goto_4

    .line 17760414
    :cond_a
    const/4 v12, 0x0

    .line 17760415
    :goto_4
    invoke-static {p1}, Lg51/l;->G(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z

    .line 17760416
    .line 17760417
    .line 17760418
    move-result v13

    .line 17760419
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17760420
    .line 17760421
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17760422
    .line 17760423
    .line 17760424
    const-string v4, "refreshUiIfDataUpdate sameDataSource="

    .line 17760425
    .line 17760426
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17760427
    .line 17760428
    .line 17760429
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17760430
    .line 17760431
    .line 17760432
    const-string v4, ",oldWidgetStatus="

    .line 17760433
    .line 17760434
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17760435
    .line 17760436
    .line 17760437
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->getMParams()Ljava/lang/Object;

    .line 17760438
    .line 17760439
    .line 17760440
    move-result-object v4

    .line 17760441
    check-cast v4, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 17760442
    .line 17760443
    invoke-virtual {v4}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMWidgetStatus()I

    .line 17760444
    .line 17760445
    .line 17760446
    move-result v4

    .line 17760447
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17760448
    .line 17760449
    .line 17760450
    const-string v4, ",widgetStatus="

    .line 17760451
    .line 17760452
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17760453
    .line 17760454
    .line 17760455
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMWidgetStatus()I

    .line 17760456
    .line 17760457
    .line 17760458
    move-result v4

    .line 17760459
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17760460
    .line 17760461
    .line 17760462
    const-string v4, ",oldUrlPath="

    .line 17760463
    .line 17760464
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17760465
    .line 17760466
    .line 17760467
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17760468
    .line 17760469
    .line 17760470
    const-string v1, ",newUrlPath="

    .line 17760471
    .line 17760472
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17760473
    .line 17760474
    .line 17760475
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17760476
    .line 17760477
    .line 17760478
    const-string v1, ",oldWidgetDisplayStatus="

    .line 17760479
    .line 17760480
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17760481
    .line 17760482
    .line 17760483
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->getMParams()Ljava/lang/Object;

    .line 17760484
    .line 17760485
    .line 17760486
    move-result-object v1

    .line 17760487
    check-cast v1, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 17760488
    .line 17760489
    invoke-virtual {v1}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMWidgetDisplayStatus()I

    .line 17760490
    .line 17760491
    .line 17760492
    move-result v1

    .line 17760493
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17760494
    .line 17760495
    .line 17760496
    const-string v1, ",widgetDisplayStatus="

    .line 17760497
    .line 17760498
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17760499
    .line 17760500
    .line 17760501
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMWidgetDisplayStatus()I

    .line 17760502
    .line 17760503
    .line 17760504
    move-result v1

    .line 17760505
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17760506
    .line 17760507
    .line 17760508
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17760509
    .line 17760510
    .line 17760511
    move-result-object v1

    .line 17760512
    invoke-static {v1}, Li21/e;->d(Ljava/lang/String;)V

    .line 17760513
    .line 17760514
    .line 17760515
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMCompleteTipConfigV2()Lcom/kuaishou/growth/pendant/model/CompleteTipConfigV2;

    .line 17760516
    .line 17760517
    .line 17760518
    move-result-object v3

    .line 17760519
    if-eqz v3, :cond_b

    .line 17760520
    .line 17760521
    invoke-virtual {v3}, Lcom/kuaishou/growth/pendant/model/CompleteTipConfigV2;->getMShowNow()Z

    .line 17760522
    .line 17760523
    .line 17760524
    move-result v1

    .line 17760525
    if-eqz v1, :cond_b

    .line 17760526
    .line 17760527
    const-string v1, "refreshUiIfDataUpdate: completeTipConfigV2 2 tryShowBubble"

    .line 17760528
    .line 17760529
    invoke-static {v1}, Li21/e;->d(Ljava/lang/String;)V

    .line 17760530
    .line 17760531
    .line 17760532
    if-eqz v7, :cond_b

    .line 17760533
    .line 17760534
    invoke-static {p1}, Lg51/l;->q(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Ljava/lang/String;

    .line 17760535
    .line 17760536
    .line 17760537
    move-result-object v2

    .line 17760538
    const/4 v4, 0x0

    .line 17760539
    const/4 v5, 0x4

    .line 17760540
    const/4 v6, 0x0

    .line 17760541
    move-object v1, v0

    .line 17760542
    invoke-static/range {v1 .. v6}, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;->I(Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;Ljava/lang/String;Lcom/kuaishou/growth/pendant/model/CompleteTipConfigV2;Lv11/m$a;ILjava/lang/Object;)V

    .line 17760543
    .line 17760544
    .line 17760545
    :cond_b
    if-eqz v7, :cond_c

    .line 17760546
    .line 17760547
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->getMBuilder()Lw11/b;

    .line 17760548
    .line 17760549
    .line 17760550
    move-result-object v1

    .line 17760551
    invoke-virtual {v1, p1}, Lw11/b;->w(Ljava/lang/Object;)V

    .line 17760552
    .line 17760553
    .line 17760554
    :cond_c
    if-eqz v7, :cond_d

    .line 17760555
    .line 17760556
    if-eqz v11, :cond_d

    .line 17760557
    .line 17760558
    invoke-static {v0}, Lg31/f;->d(Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;)V

    .line 17760559
    .line 17760560
    .line 17760561
    :cond_d
    if-eqz v7, :cond_e

    .line 17760562
    .line 17760563
    if-eqz v12, :cond_e

    .line 17760564
    .line 17760565
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;->D()V

    .line 17760566
    .line 17760567
    .line 17760568
    goto/16 :goto_7

    .line 17760569
    .line 17760570
    :cond_e
    if-eqz v7, :cond_10

    .line 17760571
    .line 17760572
    if-eqz v13, :cond_10

    .line 17760573
    .line 17760574
    if-eqz v10, :cond_10

    .line 17760575
    .line 17760576
    const-class v1, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;

    .line 17760577
    .line 17760578
    const-string v2, "30"

    .line 17760579
    .line 17760580
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17760581
    .line 17760582
    .line 17760583
    move-result v1

    .line 17760584
    if-eqz v1, :cond_f

    .line 17760585
    .line 17760586
    goto :goto_5

    .line 17760587
    :cond_f
    const/4 v1, 0x0

    .line 17760588
    invoke-static {v0, v9, v8, v1}, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;->A(Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;ZILjava/lang/Object;)V

    .line 17760589
    .line 17760590
    .line 17760591
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;->w()V

    .line 17760592
    .line 17760593
    .line 17760594
    :cond_10
    :goto_5
    invoke-static {p1}, Lg51/l;->F(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z

    .line 17760595
    .line 17760596
    .line 17760597
    move-result v1

    .line 17760598
    if-eqz v1, :cond_11

    .line 17760599
    .line 17760600
    if-eqz v10, :cond_11

    .line 17760601
    .line 17760602
    invoke-static {}, Li21/k;->h()Lv11/m;

    .line 17760603
    .line 17760604
    .line 17760605
    move-result-object v1

    .line 17760606
    invoke-interface {v1}, Lv11/m;->Dn0()V

    .line 17760607
    .line 17760608
    .line 17760609
    :cond_11
    invoke-static {p1}, Lg51/l;->C(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z

    .line 17760610
    .line 17760611
    .line 17760612
    move-result v1

    .line 17760613
    if-eqz v7, :cond_12

    .line 17760614
    .line 17760615
    if-eqz v1, :cond_12

    .line 17760616
    .line 17760617
    if-eqz v10, :cond_12

    .line 17760618
    .line 17760619
    const/4 v1, 0x3

    .line 17760620
    invoke-virtual {v0, v1}, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;->F(I)V

    .line 17760621
    .line 17760622
    .line 17760623
    :cond_12
    invoke-static {p1}, Lg51/l;->I(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z

    .line 17760624
    .line 17760625
    .line 17760626
    move-result v1

    .line 17760627
    if-eqz v7, :cond_14

    .line 17760628
    .line 17760629
    if-eqz v1, :cond_14

    .line 17760630
    .line 17760631
    if-eqz v10, :cond_14

    .line 17760632
    .line 17760633
    const-class v1, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;

    .line 17760634
    .line 17760635
    const-string v2, "33"

    .line 17760636
    .line 17760637
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17760638
    .line 17760639
    .line 17760640
    move-result v1

    .line 17760641
    if-eqz v1, :cond_13

    .line 17760642
    .line 17760643
    goto :goto_6

    .line 17760644
    :cond_13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17760645
    .line 17760646
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17760647
    .line 17760648
    .line 17760649
    const-string v2, "switchPendantToUnDoubleStatus isTaskComplete="

    .line 17760650
    .line 17760651
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17760652
    .line 17760653
    .line 17760654
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;->B()Z

    .line 17760655
    .line 17760656
    .line 17760657
    move-result v2

    .line 17760658
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17760659
    .line 17760660
    .line 17760661
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17760662
    .line 17760663
    .line 17760664
    move-result-object v1

    .line 17760665
    invoke-static {v1}, Li21/e;->d(Ljava/lang/String;)V

    .line 17760666
    .line 17760667
    .line 17760668
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;->B()Z

    .line 17760669
    .line 17760670
    .line 17760671
    move-result v1

    .line 17760672
    if-nez v1, :cond_14

    .line 17760673
    .line 17760674
    invoke-virtual {v0, v8}, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;->z(Z)V

    .line 17760675
    .line 17760676
    .line 17760677
    :cond_14
    :goto_6
    invoke-static {p1}, Lg51/l;->D(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z

    .line 17760678
    .line 17760679
    .line 17760680
    move-result p1

    .line 17760681
    if-eqz v7, :cond_16

    .line 17760682
    .line 17760683
    if-eqz p1, :cond_16

    .line 17760684
    .line 17760685
    if-eqz v10, :cond_16

    .line 17760686
    .line 17760687
    const-class p1, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;

    .line 17760688
    .line 17760689
    const-string v1, "31"

    .line 17760690
    .line 17760691
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17760692
    .line 17760693
    .line 17760694
    move-result p1

    .line 17760695
    if-eqz p1, :cond_15

    .line 17760696
    .line 17760697
    goto :goto_7

    .line 17760698
    :cond_15
    invoke-static {v0}, Lg31/f;->k(Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;)V

    .line 17760699
    .line 17760700
    .line 17760701
    invoke-static {v0}, Lg31/f;->j(Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;)V

    .line 17760702
    .line 17760703
    .line 17760704
    :cond_16
    :goto_7
    return-void
.end method
