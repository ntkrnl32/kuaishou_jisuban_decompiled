.class public final synthetic Llxe/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Llxe/m;


# direct methods
.method public synthetic constructor <init>(Llxe/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llxe/j;->b:Llxe/m;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 18022400
    iget-object v0, p0, Llxe/j;->b:Llxe/m;

    .line 18022401
    .line 18022402
    check-cast p1, Lcom/yxcorp/gifshow/detail/slideplay/PreloadInfo;

    .line 18022403
    .line 18022404
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    const-class v1, Llxe/m;

    .line 18022408
    .line 18022409
    const-string v2, "8"

    .line 18022410
    .line 18022411
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022412
    .line 18022413
    .line 18022414
    move-result v1

    .line 18022415
    if-eqz v1, :cond_0

    .line 18022416
    .line 18022417
    goto/16 :goto_1

    .line 18022418
    .line 18022419
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18022420
    .line 18022421
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022422
    .line 18022423
    .line 18022424
    const-string v2, "info.mPosition: "

    .line 18022425
    .line 18022426
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022427
    .line 18022428
    .line 18022429
    iget v2, p1, Lcom/yxcorp/gifshow/detail/slideplay/PreloadInfo;->mPosition:I

    .line 18022430
    .line 18022431
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18022432
    .line 18022433
    .line 18022434
    const-string v2, ", current index: "

    .line 18022435
    .line 18022436
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022437
    .line 18022438
    .line 18022439
    iget-object v2, v0, Llxe/m;->v:Leqc/f;

    .line 18022440
    .line 18022441
    invoke-interface {v2}, Leqc/f;->get()Ljava/lang/Object;

    .line 18022442
    .line 18022443
    .line 18022444
    move-result-object v2

    .line 18022445
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18022446
    .line 18022447
    .line 18022448
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022449
    .line 18022450
    .line 18022451
    move-result-object v1

    .line 18022452
    invoke-virtual {v0, v1}, Llxe/m;->Je(Ljava/lang/String;)V

    .line 18022453
    .line 18022454
    .line 18022455
    iget v1, p1, Lcom/yxcorp/gifshow/detail/slideplay/PreloadInfo;->mPosition:I

    .line 18022456
    .line 18022457
    iget-object v2, v0, Llxe/m;->v:Leqc/f;

    .line 18022458
    .line 18022459
    invoke-interface {v2}, Leqc/f;->get()Ljava/lang/Object;

    .line 18022460
    .line 18022461
    .line 18022462
    move-result-object v2

    .line 18022463
    check-cast v2, Ljava/lang/Integer;

    .line 18022464
    .line 18022465
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 18022466
    .line 18022467
    .line 18022468
    move-result v2

    .line 18022469
    if-ne v1, v2, :cond_2

    .line 18022470
    .line 18022471
    iget v1, p1, Lcom/yxcorp/gifshow/detail/slideplay/PreloadInfo;->mOffset:I

    .line 18022472
    .line 18022473
    const-string v2, "observer"

    .line 18022474
    .line 18022475
    if-lez v1, :cond_1

    .line 18022476
    .line 18022477
    iget-object v1, v0, Llxe/m;->A:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18022478
    .line 18022479
    if-eqz v1, :cond_1

    .line 18022480
    .line 18022481
    iget-object v3, v0, Llxe/m;->v:Leqc/f;

    .line 18022482
    .line 18022483
    invoke-interface {v3}, Leqc/f;->get()Ljava/lang/Object;

    .line 18022484
    .line 18022485
    .line 18022486
    move-result-object v3

    .line 18022487
    check-cast v3, Ljava/lang/Integer;

    .line 18022488
    .line 18022489
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 18022490
    .line 18022491
    .line 18022492
    move-result v3

    .line 18022493
    iget v4, p1, Lcom/yxcorp/gifshow/detail/slideplay/PreloadInfo;->mOffset:I

    .line 18022494
    .line 18022495
    add-int/2addr v3, v4

    .line 18022496
    invoke-virtual {v1, v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->f1(I)I

    .line 18022497
    .line 18022498
    .line 18022499
    move-result v3

    .line 18022500
    invoke-virtual {v1, v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->n0(I)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022501
    .line 18022502
    .line 18022503
    move-result-object v1

    .line 18022504
    if-eqz v1, :cond_2

    .line 18022505
    .line 18022506
    iget-object v3, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022507
    .line 18022508
    if-eqz v3, :cond_2

    .line 18022509
    .line 18022510
    iget-object v3, v0, Llxe/m;->t:Ljava/util/List;

    .line 18022511
    .line 18022512
    iget-object v4, v0, Llxe/m;->v:Leqc/f;

    .line 18022513
    .line 18022514
    invoke-interface {v4}, Leqc/f;->get()Ljava/lang/Object;

    .line 18022515
    .line 18022516
    .line 18022517
    move-result-object v4

    .line 18022518
    check-cast v4, Ljava/lang/Integer;

    .line 18022519
    .line 18022520
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 18022521
    .line 18022522
    .line 18022523
    move-result v4

    .line 18022524
    iget v5, p1, Lcom/yxcorp/gifshow/detail/slideplay/PreloadInfo;->mOffset:I

    .line 18022525
    .line 18022526
    add-int/2addr v4, v5

    .line 18022527
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022528
    .line 18022529
    .line 18022530
    move-result-object v4

    .line 18022531
    invoke-interface {v3, v4}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 18022532
    .line 18022533
    .line 18022534
    const-string v3, "preload N+2 photo"

    .line 18022535
    .line 18022536
    invoke-virtual {v0, v3}, Llxe/m;->Je(Ljava/lang/String;)V

    .line 18022537
    .line 18022538
    .line 18022539
    iget-boolean v3, p1, Lcom/yxcorp/gifshow/detail/slideplay/PreloadInfo;->mIsDownSlide:Z

    .line 18022540
    .line 18022541
    invoke-virtual {v0, v2, v1, v3}, Llxe/m;->Ne(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Z)V

    .line 18022542
    .line 18022543
    .line 18022544
    goto :goto_0

    .line 18022545
    :cond_1
    invoke-virtual {v0}, Llxe/m;->Ke()V

    .line 18022546
    .line 18022547
    .line 18022548
    iget-boolean v1, p1, Lcom/yxcorp/gifshow/detail/slideplay/PreloadInfo;->mIsDownSlide:Z

    .line 18022549
    .line 18022550
    invoke-virtual {v0, v2, v1}, Llxe/m;->Oe(Ljava/lang/String;Z)V

    .line 18022551
    .line 18022552
    .line 18022553
    :cond_2
    :goto_0
    iget p1, p1, Lcom/yxcorp/gifshow/detail/slideplay/PreloadInfo;->mRemovePosition:I

    .line 18022554
    .line 18022555
    const/4 v1, -0x1

    .line 18022556
    if-eq p1, v1, :cond_3

    .line 18022557
    .line 18022558
    iget-object v1, v0, Llxe/m;->v:Leqc/f;

    .line 18022559
    .line 18022560
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 18022561
    .line 18022562
    .line 18022563
    move-result-object v1

    .line 18022564
    check-cast v1, Ljava/lang/Integer;

    .line 18022565
    .line 18022566
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 18022567
    .line 18022568
    .line 18022569
    move-result v1

    .line 18022570
    if-ne p1, v1, :cond_3

    .line 18022571
    .line 18022572
    const-string p1, "removePreloadPlayer"

    .line 18022573
    .line 18022574
    invoke-virtual {v0, p1}, Llxe/m;->Je(Ljava/lang/String;)V

    .line 18022575
    .line 18022576
    .line 18022577
    const/4 p1, 0x0

    .line 18022578
    invoke-virtual {v0, p1}, Llxe/m;->Le(Z)V

    .line 18022579
    .line 18022580
    .line 18022581
    :cond_3
    :goto_1
    return-void
.end method
