.class public final Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig$enableHighAndLowPriorityPool$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;-><init>(Lkv9/a;ZLm1a/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig$enableHighAndLowPriorityPool$2;->this$0:Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Boolean;
    .locals 17

    .line 524288
    move-object/from16 v0, p0

    .line 524289
    .line 524290
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524291
    .line 524292
    const-class v2, Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig$enableHighAndLowPriorityPool$2;

    .line 524293
    .line 524294
    const-string v3, "1"

    .line 524295
    .line 524296
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524297
    .line 524298
    .line 524299
    move-result-object v2

    .line 524300
    if-eq v2, v1, :cond_0

    .line 524301
    .line 524302
    check-cast v2, Ljava/lang/Boolean;

    .line 524303
    .line 524304
    return-object v2

    .line 524305
    :cond_0
    iget-object v2, v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig$enableHighAndLowPriorityPool$2;->this$0:Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;

    .line 524306
    .line 524307
    invoke-virtual {v2}, Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;->p()Lcom/kwai/kmp/common/core/component/comments/pipeline/StartupConfig;

    .line 524308
    .line 524309
    .line 524310
    move-result-object v2

    .line 524311
    invoke-virtual {v2}, Lcom/kwai/kmp/common/core/component/comments/pipeline/StartupConfig;->b()Ljv9/p;

    .line 524312
    .line 524313
    .line 524314
    move-result-object v2

    .line 524315
    sget-object v4, Lmy9/a;->a:Lmy9/a;

    .line 524316
    .line 524317
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524318
    .line 524319
    .line 524320
    const-class v5, Lmy9/a;

    .line 524321
    .line 524322
    const-string v6, "2"

    .line 524323
    .line 524324
    invoke-static {v4, v5, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524325
    .line 524326
    .line 524327
    move-result-object v4

    .line 524328
    const/4 v5, 0x0

    .line 524329
    if-eq v4, v1, :cond_1

    .line 524330
    .line 524331
    check-cast v4, Ljava/lang/Boolean;

    .line 524332
    .line 524333
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524334
    .line 524335
    .line 524336
    move-result v4

    .line 524337
    goto :goto_0

    .line 524338
    :cond_1
    sget-object v4, Lcom/kwai/kmp/switchconfig/d;->a:Lcom/kwai/kmp/switchconfig/d;

    .line 524339
    .line 524340
    const-string v7, "SOURCE_LIVE"

    .line 524341
    .line 524342
    invoke-virtual {v4, v7}, Lcom/kwai/kmp/switchconfig/d;->c(Ljava/lang/String;)Lcom/kwai/kmp/switchconfig/ISwitchConfigSourceProxy;

    .line 524343
    .line 524344
    .line 524345
    move-result-object v4

    .line 524346
    if-eqz v4, :cond_2

    .line 524347
    .line 524348
    const-string v7, "enableLiveCommentCombinePool"

    .line 524349
    .line 524350
    invoke-virtual {v4, v7, v5}, Lcom/kwai/kmp/switchconfig/ISwitchConfigSourceProxy;->b(Ljava/lang/String;Z)Z

    .line 524351
    .line 524352
    .line 524353
    move-result v4

    .line 524354
    goto :goto_0

    .line 524355
    :cond_2
    const/4 v4, 0x0

    .line 524356
    :goto_0
    const/4 v7, 0x1

    .line 524357
    if-eqz v4, :cond_18

    .line 524358
    .line 524359
    if-eqz v2, :cond_18

    .line 524360
    .line 524361
    const-class v4, Ljv9/p;

    .line 524362
    .line 524363
    const-string v8, "3"

    .line 524364
    .line 524365
    invoke-static {v2, v4, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524366
    .line 524367
    .line 524368
    move-result-object v4

    .line 524369
    if-eq v4, v1, :cond_3

    .line 524370
    .line 524371
    check-cast v4, Ljava/lang/Boolean;

    .line 524372
    .line 524373
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524374
    .line 524375
    .line 524376
    move-result v4

    .line 524377
    goto/16 :goto_6

    .line 524378
    .line 524379
    :cond_3
    iget-object v4, v2, Ljv9/p;->a:Ljv9/p$a;

    .line 524380
    .line 524381
    if-nez v4, :cond_4

    .line 524382
    .line 524383
    sget-object v4, Ltz4/a;->a:Ltz4/a;

    .line 524384
    .line 524385
    sget-object v8, Lcom/kuaishou/live/kmp/delegate/log/LiveLogTag;->COMMENT:Lcom/kuaishou/live/kmp/delegate/log/LiveLogTag;

    .line 524386
    .line 524387
    const-string v9, "audienceMessageShowStrategy is null"

    .line 524388
    .line 524389
    invoke-virtual {v4, v8, v9}, Ltz4/a;->d(Lcom/kuaishou/live/kmp/delegate/log/a;Ljava/lang/String;)V

    .line 524390
    .line 524391
    .line 524392
    :goto_1
    const/4 v4, 0x0

    .line 524393
    goto/16 :goto_6

    .line 524394
    .line 524395
    :cond_4
    invoke-virtual {v4}, Ljv9/p$a;->a()Ljava/util/List;

    .line 524396
    .line 524397
    .line 524398
    move-result-object v4

    .line 524399
    if-eqz v4, :cond_6

    .line 524400
    .line 524401
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 524402
    .line 524403
    .line 524404
    move-result v4

    .line 524405
    if-eqz v4, :cond_5

    .line 524406
    .line 524407
    goto :goto_2

    .line 524408
    :cond_5
    const/4 v4, 0x0

    .line 524409
    goto :goto_3

    .line 524410
    :cond_6
    :goto_2
    const/4 v4, 0x1

    .line 524411
    :goto_3
    if-eqz v4, :cond_7

    .line 524412
    .line 524413
    sget-object v4, Ltz4/a;->a:Ltz4/a;

    .line 524414
    .line 524415
    sget-object v8, Lcom/kuaishou/live/kmp/delegate/log/LiveLogTag;->COMMENT:Lcom/kuaishou/live/kmp/delegate/log/LiveLogTag;

    .line 524416
    .line 524417
    const-string v9, "audienceMessageShowStrategy priorityGroups is empty"

    .line 524418
    .line 524419
    invoke-virtual {v4, v8, v9}, Ltz4/a;->d(Lcom/kuaishou/live/kmp/delegate/log/a;Ljava/lang/String;)V

    .line 524420
    .line 524421
    .line 524422
    goto :goto_1

    .line 524423
    :cond_7
    iget-object v4, v2, Ljv9/p;->a:Ljv9/p$a;

    .line 524424
    .line 524425
    if-eqz v4, :cond_a

    .line 524426
    .line 524427
    invoke-virtual {v4}, Ljv9/p$a;->a()Ljava/util/List;

    .line 524428
    .line 524429
    .line 524430
    move-result-object v4

    .line 524431
    if-eqz v4, :cond_a

    .line 524432
    .line 524433
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 524434
    .line 524435
    .line 524436
    move-result-object v4

    .line 524437
    const/4 v8, 0x0

    .line 524438
    const/4 v9, 0x0

    .line 524439
    :cond_8
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 524440
    .line 524441
    .line 524442
    move-result v10

    .line 524443
    if-eqz v10, :cond_b

    .line 524444
    .line 524445
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524446
    .line 524447
    .line 524448
    move-result-object v10

    .line 524449
    check-cast v10, Ljv9/p$d;

    .line 524450
    .line 524451
    invoke-virtual {v10}, Ljv9/p$d;->b()I

    .line 524452
    .line 524453
    .line 524454
    move-result v11

    .line 524455
    if-ne v11, v7, :cond_9

    .line 524456
    .line 524457
    const/4 v8, 0x1

    .line 524458
    goto :goto_4

    .line 524459
    :cond_9
    invoke-virtual {v10}, Ljv9/p$d;->b()I

    .line 524460
    .line 524461
    .line 524462
    move-result v10

    .line 524463
    const/4 v11, 0x2

    .line 524464
    if-ne v10, v11, :cond_8

    .line 524465
    .line 524466
    const/4 v9, 0x1

    .line 524467
    goto :goto_4

    .line 524468
    :cond_a
    const/4 v8, 0x0

    .line 524469
    const/4 v9, 0x0

    .line 524470
    :cond_b
    if-eqz v8, :cond_d

    .line 524471
    .line 524472
    if-nez v9, :cond_c

    .line 524473
    .line 524474
    goto :goto_5

    .line 524475
    :cond_c
    sget-object v4, Ltz4/a;->a:Ltz4/a;

    .line 524476
    .line 524477
    sget-object v8, Lcom/kuaishou/live/kmp/delegate/log/LiveLogTag;->COMMENT:Lcom/kuaishou/live/kmp/delegate/log/LiveLogTag;

    .line 524478
    .line 524479
    const-string v9, "LiveCommentZoneMessageConfig valid"

    .line 524480
    .line 524481
    invoke-virtual {v4, v8, v9}, Ltz4/a;->d(Lcom/kuaishou/live/kmp/delegate/log/a;Ljava/lang/String;)V

    .line 524482
    .line 524483
    .line 524484
    const/4 v4, 0x1

    .line 524485
    goto :goto_6

    .line 524486
    :cond_d
    :goto_5
    sget-object v10, Ltz4/a;->a:Ltz4/a;

    .line 524487
    .line 524488
    sget-object v11, Lcom/kuaishou/live/kmp/delegate/log/LiveLogTag;->COMMENT:Lcom/kuaishou/live/kmp/delegate/log/LiveLogTag;

    .line 524489
    .line 524490
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 524491
    .line 524492
    .line 524493
    move-result-object v14

    .line 524494
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 524495
    .line 524496
    .line 524497
    move-result-object v16

    .line 524498
    const-string v12, "audienceMessageShowStrategy priorityConfig is invalid"

    .line 524499
    .line 524500
    const-string v13, "hasHighPriority"

    .line 524501
    .line 524502
    const-string v15, "hasLowPriority"

    .line 524503
    .line 524504
    invoke-virtual/range {v10 .. v16}, Ltz4/a;->f(Lcom/kuaishou/live/kmp/delegate/log/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 524505
    .line 524506
    .line 524507
    goto :goto_1

    .line 524508
    :goto_6
    if-eqz v4, :cond_18

    .line 524509
    .line 524510
    sget-object v4, Lwx9/c;->a:Lwx9/c;

    .line 524511
    .line 524512
    iget-object v8, v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig$enableHighAndLowPriorityPool$2;->this$0:Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;

    .line 524513
    .line 524514
    invoke-virtual {v8}, Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;->n()Lm1a/b;

    .line 524515
    .line 524516
    .line 524517
    move-result-object v8

    .line 524518
    const/4 v9, 0x0

    .line 524519
    if-eqz v8, :cond_e

    .line 524520
    .line 524521
    invoke-virtual {v8}, Lm1a/b;->b()Lm1a/a;

    .line 524522
    .line 524523
    .line 524524
    move-result-object v8

    .line 524525
    goto :goto_7

    .line 524526
    :cond_e
    move-object v8, v9

    .line 524527
    :goto_7
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524528
    .line 524529
    .line 524530
    const-class v10, Lwx9/c;

    .line 524531
    .line 524532
    invoke-static {v8, v2, v4, v10, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524533
    .line 524534
    .line 524535
    move-result-object v3

    .line 524536
    if-eq v3, v1, :cond_f

    .line 524537
    .line 524538
    check-cast v3, Ljava/lang/Boolean;

    .line 524539
    .line 524540
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524541
    .line 524542
    .line 524543
    move-result v1

    .line 524544
    goto/16 :goto_b

    .line 524545
    .line 524546
    :cond_f
    const-string v3, "displayConfig"

    .line 524547
    .line 524548
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524549
    .line 524550
    .line 524551
    if-eqz v8, :cond_17

    .line 524552
    .line 524553
    invoke-virtual {v8}, Lm1a/a;->b()Ls37/y;

    .line 524554
    .line 524555
    .line 524556
    move-result-object v3

    .line 524557
    if-nez v3, :cond_10

    .line 524558
    .line 524559
    goto/16 :goto_a

    .line 524560
    .line 524561
    :cond_10
    invoke-virtual {v2}, Ljv9/p;->b()Ljv9/p$a;

    .line 524562
    .line 524563
    .line 524564
    move-result-object v2

    .line 524565
    if-eqz v2, :cond_11

    .line 524566
    .line 524567
    iget-object v2, v2, Ljv9/p$a;->c:Ljava/util/Map;

    .line 524568
    .line 524569
    if-nez v2, :cond_12

    .line 524570
    .line 524571
    :cond_11
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 524572
    .line 524573
    .line 524574
    move-result-object v2

    .line 524575
    :cond_12
    invoke-virtual {v3}, Ls37/y;->a()Ljava/lang/String;

    .line 524576
    .line 524577
    .line 524578
    move-result-object v8

    .line 524579
    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524580
    .line 524581
    .line 524582
    move-result-object v2

    .line 524583
    check-cast v2, Ljava/util/List;

    .line 524584
    .line 524585
    if-eqz v2, :cond_13

    .line 524586
    .line 524587
    new-instance v9, Ljava/util/ArrayList;

    .line 524588
    .line 524589
    const/16 v8, 0xa

    .line 524590
    .line 524591
    invoke-static {v2, v8}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 524592
    .line 524593
    .line 524594
    move-result v8

    .line 524595
    invoke-direct {v9, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 524596
    .line 524597
    .line 524598
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 524599
    .line 524600
    .line 524601
    move-result-object v2

    .line 524602
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 524603
    .line 524604
    .line 524605
    move-result v8

    .line 524606
    if-eqz v8, :cond_13

    .line 524607
    .line 524608
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524609
    .line 524610
    .line 524611
    move-result-object v8

    .line 524612
    check-cast v8, Ljava/lang/Number;

    .line 524613
    .line 524614
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 524615
    .line 524616
    .line 524617
    move-result v8

    .line 524618
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 524619
    .line 524620
    .line 524621
    move-result-object v8

    .line 524622
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 524623
    .line 524624
    .line 524625
    goto :goto_8

    .line 524626
    :cond_13
    if-eqz v9, :cond_16

    .line 524627
    .line 524628
    invoke-virtual {v3}, Ls37/y;->b()Ljava/util/List;

    .line 524629
    .line 524630
    .line 524631
    move-result-object v2

    .line 524632
    invoke-static {v2, v9, v4, v10, v6}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524633
    .line 524634
    .line 524635
    move-result-object v4

    .line 524636
    if-eq v4, v1, :cond_14

    .line 524637
    .line 524638
    check-cast v4, Ljava/lang/Boolean;

    .line 524639
    .line 524640
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524641
    .line 524642
    .line 524643
    move-result v1

    .line 524644
    goto :goto_9

    .line 524645
    :cond_14
    if-eqz v2, :cond_15

    .line 524646
    .line 524647
    invoke-static {v9}, Lkotlin/collections/CollectionsKt___CollectionsKt;->T5(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 524648
    .line 524649
    .line 524650
    move-result-object v1

    .line 524651
    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->b3(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 524652
    .line 524653
    .line 524654
    move-result-object v1

    .line 524655
    if-eqz v1, :cond_15

    .line 524656
    .line 524657
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 524658
    .line 524659
    .line 524660
    move-result v1

    .line 524661
    xor-int/2addr v1, v7

    .line 524662
    if-ne v1, v7, :cond_15

    .line 524663
    .line 524664
    const/4 v1, 0x1

    .line 524665
    goto :goto_9

    .line 524666
    :cond_15
    const/4 v1, 0x0

    .line 524667
    :goto_9
    if-eqz v1, :cond_16

    .line 524668
    .line 524669
    sget-object v1, Ltz4/a;->a:Ltz4/a;

    .line 524670
    .line 524671
    sget-object v2, Lcom/kuaishou/live/kmp/delegate/log/LiveLogTag;->COMMENT:Lcom/kuaishou/live/kmp/delegate/log/LiveLogTag;

    .line 524672
    .line 524673
    new-instance v4, Ljava/lang/StringBuilder;

    .line 524674
    .line 524675
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 524676
    .line 524677
    .line 524678
    const-string v6, "priority disable live type:"

    .line 524679
    .line 524680
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524681
    .line 524682
    .line 524683
    invoke-virtual {v3}, Ls37/y;->a()Ljava/lang/String;

    .line 524684
    .line 524685
    .line 524686
    move-result-object v3

    .line 524687
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524688
    .line 524689
    .line 524690
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524691
    .line 524692
    .line 524693
    move-result-object v3

    .line 524694
    invoke-virtual {v1, v2, v3}, Ltz4/a;->d(Lcom/kuaishou/live/kmp/delegate/log/a;Ljava/lang/String;)V

    .line 524695
    .line 524696
    .line 524697
    goto :goto_a

    .line 524698
    :cond_16
    const/4 v1, 0x1

    .line 524699
    goto :goto_b

    .line 524700
    :cond_17
    :goto_a
    const/4 v1, 0x0

    .line 524701
    :goto_b
    if-eqz v1, :cond_18

    .line 524702
    .line 524703
    const/4 v5, 0x1

    .line 524704
    :cond_18
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 524705
    .line 524706
    .line 524707
    move-result-object v1

    .line 524708
    return-object v1
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig$enableHighAndLowPriorityPool$2;->invoke()Ljava/lang/Boolean;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method
