.class public final Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/ApiRepository$init$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/ApiRepository$init$1;->invoke(Lfy9/b;)V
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
.field public final synthetic $receiver:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Lfy9/a;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $response:Lfy9/b;

.field public final synthetic this$0:Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/ApiRepository;


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/ApiRepository;Lfy9/b;Lqfk/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/ApiRepository;",
            "Lfy9/b;",
            "Lqfk/l<",
            "-",
            "Lfy9/a;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/ApiRepository$init$1$1;->this$0:Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/ApiRepository;

    iput-object p2, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/ApiRepository$init$1$1;->$response:Lfy9/b;

    iput-object p3, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/ApiRepository$init$1$1;->$receiver:Lqfk/l;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/ApiRepository$init$1$1;->invoke()V

    .line 65537
    .line 65538
    .line 65539
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 65540
    .line 65541
    return-object v0
.end method

.method public final invoke()V
    .locals 63

    .line 524288
    move-object/from16 v0, p0

    .line 524289
    .line 524290
    const-class v1, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/ApiRepository$init$1$1;

    .line 524291
    .line 524292
    const-string v2, "1"

    .line 524293
    .line 524294
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524295
    .line 524296
    .line 524297
    move-result v1

    .line 524298
    if-eqz v1, :cond_0

    .line 524299
    .line 524300
    return-void

    .line 524301
    :cond_0
    sget-object v1, Ltz4/a;->a:Ltz4/a;

    .line 524302
    .line 524303
    sget-object v3, Lcom/kuaishou/live/kmp/delegate/log/LiveLogTag;->HISTORY_COMMENT:Lcom/kuaishou/live/kmp/delegate/log/LiveLogTag;

    .line 524304
    .line 524305
    const-string v4, "doDispatchHistoryComments"

    .line 524306
    .line 524307
    invoke-virtual {v1, v3, v4}, Ltz4/a;->d(Lcom/kuaishou/live/kmp/delegate/log/a;Ljava/lang/String;)V

    .line 524308
    .line 524309
    .line 524310
    iget-object v1, v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/ApiRepository$init$1$1;->this$0:Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/ApiRepository;

    .line 524311
    .line 524312
    iget-object v3, v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/ApiRepository$init$1$1;->$response:Lfy9/b;

    .line 524313
    .line 524314
    iget-object v4, v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/ApiRepository$init$1$1;->$receiver:Lqfk/l;

    .line 524315
    .line 524316
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524317
    .line 524318
    .line 524319
    const-class v5, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/ApiRepository;

    .line 524320
    .line 524321
    const-string v6, "2"

    .line 524322
    .line 524323
    invoke-static {v3, v4, v1, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524324
    .line 524325
    .line 524326
    move-result v5

    .line 524327
    if-eqz v5, :cond_1

    .line 524328
    .line 524329
    goto/16 :goto_3

    .line 524330
    .line 524331
    :cond_1
    new-instance v5, Ljava/util/LinkedHashSet;

    .line 524332
    .line 524333
    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    .line 524334
    .line 524335
    .line 524336
    iget-object v6, v3, Lfy9/b;->a:Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/d;

    .line 524337
    .line 524338
    invoke-virtual {v6}, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/d;->a()I

    .line 524339
    .line 524340
    .line 524341
    move-result v7

    .line 524342
    invoke-virtual {v6}, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/d;->b()Ljava/util/List;

    .line 524343
    .line 524344
    .line 524345
    move-result-object v8

    .line 524346
    new-instance v9, Ljava/util/ArrayList;

    .line 524347
    .line 524348
    const/16 v10, 0xa

    .line 524349
    .line 524350
    invoke-static {v8, v10}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 524351
    .line 524352
    .line 524353
    move-result v11

    .line 524354
    invoke-direct {v9, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 524355
    .line 524356
    .line 524357
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 524358
    .line 524359
    .line 524360
    move-result-object v8

    .line 524361
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 524362
    .line 524363
    .line 524364
    move-result v11

    .line 524365
    if-eqz v11, :cond_2

    .line 524366
    .line 524367
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524368
    .line 524369
    .line 524370
    move-result-object v11

    .line 524371
    check-cast v11, Lgo5/e;

    .line 524372
    .line 524373
    invoke-virtual {v11}, Lgo5/e;->d()Ljava/lang/String;

    .line 524374
    .line 524375
    .line 524376
    move-result-object v11

    .line 524377
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 524378
    .line 524379
    .line 524380
    goto :goto_0

    .line 524381
    :cond_2
    invoke-interface {v5, v9}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 524382
    .line 524383
    .line 524384
    invoke-virtual {v6}, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/d;->b()Ljava/util/List;

    .line 524385
    .line 524386
    .line 524387
    move-result-object v52

    .line 524388
    new-instance v6, Lgo5/n2;

    .line 524389
    .line 524390
    move-object v12, v6

    .line 524391
    const/4 v13, 0x0

    .line 524392
    const/4 v14, 0x0

    .line 524393
    const/4 v15, 0x0

    .line 524394
    const/16 v16, 0x0

    .line 524395
    .line 524396
    const-wide/16 v17, 0x0

    .line 524397
    .line 524398
    const-wide/16 v19, 0x0

    .line 524399
    .line 524400
    const-wide/16 v21, 0x0

    .line 524401
    .line 524402
    const-wide/16 v23, 0x0

    .line 524403
    .line 524404
    const/16 v25, 0x0

    .line 524405
    .line 524406
    const/16 v26, 0x0

    .line 524407
    .line 524408
    const/16 v27, 0x0

    .line 524409
    .line 524410
    const/16 v28, 0x0

    .line 524411
    .line 524412
    const/16 v29, 0x0

    .line 524413
    .line 524414
    const/16 v30, 0x0

    .line 524415
    .line 524416
    const/16 v31, 0x0

    .line 524417
    .line 524418
    const/16 v32, 0x0

    .line 524419
    .line 524420
    const/16 v33, 0x0

    .line 524421
    .line 524422
    const-wide/16 v34, 0x0

    .line 524423
    .line 524424
    const/16 v36, 0x0

    .line 524425
    .line 524426
    const/16 v37, 0x0

    .line 524427
    .line 524428
    const/16 v38, 0x0

    .line 524429
    .line 524430
    const-wide/16 v39, 0x0

    .line 524431
    .line 524432
    const/16 v41, 0x0

    .line 524433
    .line 524434
    const/16 v42, 0x0

    .line 524435
    .line 524436
    const/16 v43, 0x0

    .line 524437
    .line 524438
    const/16 v44, 0x0

    .line 524439
    .line 524440
    const/16 v45, 0x0

    .line 524441
    .line 524442
    const/16 v46, 0x0

    .line 524443
    .line 524444
    const/16 v47, 0x0

    .line 524445
    .line 524446
    const/16 v48, 0x0

    .line 524447
    .line 524448
    const/16 v49, 0x0

    .line 524449
    .line 524450
    const/16 v50, 0x0

    .line 524451
    .line 524452
    const/16 v51, 0x0

    .line 524453
    .line 524454
    const/16 v53, 0x1

    .line 524455
    .line 524456
    const/16 v54, 0x0

    .line 524457
    .line 524458
    const-wide/16 v55, 0x0

    .line 524459
    .line 524460
    const/16 v57, 0x0

    .line 524461
    .line 524462
    const-wide/16 v58, 0x0

    .line 524463
    .line 524464
    const/16 v60, -0x1

    .line 524465
    .line 524466
    const/16 v61, 0x79

    .line 524467
    .line 524468
    const/16 v62, 0x0

    .line 524469
    .line 524470
    invoke-direct/range {v12 .. v62}, Lgo5/n2;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;JJJJLjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;JLjava/util/List;Ljava/util/List;Ljava/util/List;JLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;Ljava/util/List;ZLjava/lang/String;JLjava/lang/String;JIILrfk/u;)V

    .line 524471
    .line 524472
    .line 524473
    iget-object v3, v3, Lfy9/b;->b:Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/d;

    .line 524474
    .line 524475
    invoke-virtual {v3}, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/d;->a()I

    .line 524476
    .line 524477
    .line 524478
    move-result v8

    .line 524479
    invoke-virtual {v3}, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/d;->c()Ljava/util/List;

    .line 524480
    .line 524481
    .line 524482
    move-result-object v9

    .line 524483
    new-instance v11, Ljava/util/ArrayList;

    .line 524484
    .line 524485
    invoke-static {v9, v10}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 524486
    .line 524487
    .line 524488
    move-result v10

    .line 524489
    invoke-direct {v11, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 524490
    .line 524491
    .line 524492
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 524493
    .line 524494
    .line 524495
    move-result-object v9

    .line 524496
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 524497
    .line 524498
    .line 524499
    move-result v10

    .line 524500
    if-eqz v10, :cond_3

    .line 524501
    .line 524502
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524503
    .line 524504
    .line 524505
    move-result-object v10

    .line 524506
    check-cast v10, Ls37/m;

    .line 524507
    .line 524508
    invoke-virtual {v10}, Ls37/m;->a()Ljava/lang/String;

    .line 524509
    .line 524510
    .line 524511
    move-result-object v10

    .line 524512
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 524513
    .line 524514
    .line 524515
    goto :goto_1

    .line 524516
    :cond_3
    invoke-interface {v5, v11}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 524517
    .line 524518
    .line 524519
    new-instance v9, Lgo5/l2;

    .line 524520
    .line 524521
    invoke-virtual {v3}, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/d;->c()Ljava/util/List;

    .line 524522
    .line 524523
    .line 524524
    move-result-object v3

    .line 524525
    invoke-direct {v9, v3}, Lgo5/l2;-><init>(Ljava/util/List;)V

    .line 524526
    .line 524527
    .line 524528
    iput-object v5, v1, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/ApiRepository;->e:Ljava/util/Set;

    .line 524529
    .line 524530
    new-instance v3, Lfy9/a;

    .line 524531
    .line 524532
    sget-object v5, Lb1a/c;->a:Lb1a/c;

    .line 524533
    .line 524534
    invoke-virtual {v5}, Lb1a/c;->a()J

    .line 524535
    .line 524536
    .line 524537
    move-result-wide v13

    .line 524538
    new-instance v15, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/a$b;

    .line 524539
    .line 524540
    invoke-direct {v15, v7, v8}, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/a$b;-><init>(II)V

    .line 524541
    .line 524542
    .line 524543
    const-string v12, "HistoryAPI"

    .line 524544
    .line 524545
    move-object v11, v3

    .line 524546
    move-object/from16 v16, v6

    .line 524547
    .line 524548
    move-object/from16 v17, v9

    .line 524549
    .line 524550
    invoke-direct/range {v11 .. v17}, Lfy9/a;-><init>(Ljava/lang/String;JLcom/kwai/kmp/common/core/component/comments/pipeline/source/history/a;Lgo5/n2;Lgo5/l2;)V

    .line 524551
    .line 524552
    .line 524553
    invoke-interface {v4, v3}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524554
    .line 524555
    .line 524556
    iget-object v3, v1, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/ApiRepository;->f:Ljava/util/List;

    .line 524557
    .line 524558
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 524559
    .line 524560
    .line 524561
    move-result v3

    .line 524562
    xor-int/lit8 v3, v3, 0x1

    .line 524563
    .line 524564
    if-eqz v3, :cond_6

    .line 524565
    .line 524566
    sget-object v3, Ltz4/a;->a:Ltz4/a;

    .line 524567
    .line 524568
    sget-object v4, Lcom/kuaishou/live/kmp/delegate/log/LiveLogTag;->HISTORY_COMMENT:Lcom/kuaishou/live/kmp/delegate/log/LiveLogTag;

    .line 524569
    .line 524570
    new-instance v5, Ljava/lang/StringBuilder;

    .line 524571
    .line 524572
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 524573
    .line 524574
    .line 524575
    const-string v6, "dispatch pending messages, count: "

    .line 524576
    .line 524577
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524578
    .line 524579
    .line 524580
    iget-object v6, v1, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/ApiRepository;->f:Ljava/util/List;

    .line 524581
    .line 524582
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 524583
    .line 524584
    .line 524585
    move-result v6

    .line 524586
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524587
    .line 524588
    .line 524589
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524590
    .line 524591
    .line 524592
    move-result-object v5

    .line 524593
    invoke-virtual {v3, v4, v5}, Ltz4/a;->d(Lcom/kuaishou/live/kmp/delegate/log/a;Ljava/lang/String;)V

    .line 524594
    .line 524595
    .line 524596
    iget-object v3, v1, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/ApiRepository;->f:Ljava/util/List;

    .line 524597
    .line 524598
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 524599
    .line 524600
    .line 524601
    move-result-object v3

    .line 524602
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 524603
    .line 524604
    .line 524605
    move-result v4

    .line 524606
    if-eqz v4, :cond_5

    .line 524607
    .line 524608
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524609
    .line 524610
    .line 524611
    move-result-object v4

    .line 524612
    check-cast v4, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/ApiRepository$a;

    .line 524613
    .line 524614
    iget-object v5, v4, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/ApiRepository$a;->a:Ljava/lang/Object;

    .line 524615
    .line 524616
    invoke-virtual {v1, v5}, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/ApiRepository;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524617
    .line 524618
    .line 524619
    const-class v5, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/ApiRepository$a;

    .line 524620
    .line 524621
    invoke-static {v4, v5, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524622
    .line 524623
    .line 524624
    move-result v5

    .line 524625
    if-eqz v5, :cond_4

    .line 524626
    .line 524627
    goto :goto_2

    .line 524628
    :cond_4
    iget-object v5, v4, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/ApiRepository$a;->b:Lqfk/l;

    .line 524629
    .line 524630
    iget-object v4, v4, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/ApiRepository$a;->a:Ljava/lang/Object;

    .line 524631
    .line 524632
    invoke-interface {v5, v4}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524633
    .line 524634
    .line 524635
    goto :goto_2

    .line 524636
    :cond_5
    iget-object v1, v1, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/ApiRepository;->f:Ljava/util/List;

    .line 524637
    .line 524638
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 524639
    .line 524640
    .line 524641
    :cond_6
    :goto_3
    return-void
.end method
