.class public final Llii/s$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llii/s;->c(Lcom/kwai/library/widget/popup/common/Popup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Llii/p;

.field public final synthetic c:Lcom/kwai/library/widget/popup/common/Popup;


# direct methods
.method public constructor <init>(Llii/p;Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    iput-object p1, p0, Llii/s$a;->b:Llii/p;

    iput-object p2, p0, Llii/s$a;->c:Lcom/kwai/library/widget/popup/common/Popup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 12

    .line 17891328
    check-cast p1, Ljava/util/List;

    .line 17891329
    .line 17891330
    const-class v0, Llii/p;

    .line 17891331
    .line 17891332
    const-class v1, Llii/s$a;

    .line 17891333
    .line 17891334
    const-string v2, "1"

    .line 17891335
    .line 17891336
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891337
    .line 17891338
    .line 17891339
    move-result v1

    .line 17891340
    if-eqz v1, :cond_0

    .line 17891341
    .line 17891342
    goto/16 :goto_6

    .line 17891343
    .line 17891344
    :cond_0
    iget-object v1, p0, Llii/s$a;->b:Llii/p;

    .line 17891345
    .line 17891346
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891347
    .line 17891348
    .line 17891349
    const-string v2, "13"

    .line 17891350
    .line 17891351
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891352
    .line 17891353
    .line 17891354
    move-result v2

    .line 17891355
    const/4 v3, 0x0

    .line 17891356
    const/4 v4, 0x1

    .line 17891357
    const/4 v5, 0x0

    .line 17891358
    if-eqz v2, :cond_1

    .line 17891359
    .line 17891360
    goto/16 :goto_1

    .line 17891361
    .line 17891362
    :cond_1
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17891363
    .line 17891364
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17891365
    .line 17891366
    .line 17891367
    const-string v6, "QUICK_COMMENT_EMOJI_PANEL"

    .line 17891368
    .line 17891369
    iput-object v6, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17891370
    .line 17891371
    iget-object v6, v1, Llii/p;->u:Lcom/kuaishou/android/model/mix/a;

    .line 17891372
    .line 17891373
    if-nez v6, :cond_2

    .line 17891374
    .line 17891375
    const-string v6, "marqueeItem"

    .line 17891376
    .line 17891377
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891378
    .line 17891379
    .line 17891380
    move-object v6, v3

    .line 17891381
    :cond_2
    invoke-virtual {v1, v6}, Llii/p;->Je(Lcom/kuaishou/android/model/mix/a;)Ljava/lang/String;

    .line 17891382
    .line 17891383
    .line 17891384
    move-result-object v6

    .line 17891385
    iput-object v6, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 17891386
    .line 17891387
    new-instance v6, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17891388
    .line 17891389
    invoke-direct {v6}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 17891390
    .line 17891391
    .line 17891392
    if-eqz p1, :cond_5

    .line 17891393
    .line 17891394
    new-instance v7, Ljava/util/ArrayList;

    .line 17891395
    .line 17891396
    const/16 v8, 0xa

    .line 17891397
    .line 17891398
    invoke-static {p1, v8}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 17891399
    .line 17891400
    .line 17891401
    move-result v8

    .line 17891402
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 17891403
    .line 17891404
    .line 17891405
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17891406
    .line 17891407
    .line 17891408
    move-result-object v8

    .line 17891409
    const/4 v9, 0x0

    .line 17891410
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 17891411
    .line 17891412
    .line 17891413
    move-result v10

    .line 17891414
    if-eqz v10, :cond_4

    .line 17891415
    .line 17891416
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17891417
    .line 17891418
    .line 17891419
    move-result-object v10

    .line 17891420
    add-int/lit8 v11, v9, 0x1

    .line 17891421
    .line 17891422
    if-gez v9, :cond_3

    .line 17891423
    .line 17891424
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 17891425
    .line 17891426
    .line 17891427
    :cond_3
    check-cast v10, Llii/z;

    .line 17891428
    .line 17891429
    new-instance v9, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$StickerInfoPackage;

    .line 17891430
    .line 17891431
    invoke-direct {v9}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$StickerInfoPackage;-><init>()V

    .line 17891432
    .line 17891433
    .line 17891434
    iput v5, v9, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$StickerInfoPackage;->pageIndex:I

    .line 17891435
    .line 17891436
    invoke-virtual {v10}, Llii/z;->b()Lu68/b;

    .line 17891437
    .line 17891438
    .line 17891439
    move-result-object v10

    .line 17891440
    iget-object v10, v10, Lu68/b;->b:Ljava/lang/String;

    .line 17891441
    .line 17891442
    iput-object v10, v9, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$StickerInfoPackage;->id:Ljava/lang/String;

    .line 17891443
    .line 17891444
    iput v11, v9, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$StickerInfoPackage;->index:I

    .line 17891445
    .line 17891446
    iput v4, v9, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$StickerInfoPackage;->type:I

    .line 17891447
    .line 17891448
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17891449
    .line 17891450
    .line 17891451
    move v9, v11

    .line 17891452
    goto :goto_0

    .line 17891453
    :cond_4
    new-array v8, v5, [Lcom/kuaishou/client/log/content/packages/nano/ClientContent$StickerInfoPackage;

    .line 17891454
    .line 17891455
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 17891456
    .line 17891457
    .line 17891458
    move-result-object v7

    .line 17891459
    const-string v8, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 17891460
    .line 17891461
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891462
    .line 17891463
    .line 17891464
    check-cast v7, [Lcom/kuaishou/client/log/content/packages/nano/ClientContent$StickerInfoPackage;

    .line 17891465
    .line 17891466
    if-eqz v7, :cond_5

    .line 17891467
    .line 17891468
    new-instance v8, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchStickerInfoPackage;

    .line 17891469
    .line 17891470
    invoke-direct {v8}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchStickerInfoPackage;-><init>()V

    .line 17891471
    .line 17891472
    .line 17891473
    iput-object v7, v8, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchStickerInfoPackage;->batchInfoPackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$StickerInfoPackage;

    .line 17891474
    .line 17891475
    iput-object v8, v6, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->batchStickerInfoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchStickerInfoPackage;

    .line 17891476
    .line 17891477
    :cond_5
    iget-object v1, v1, Llii/p;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17891478
    .line 17891479
    if-eqz v1, :cond_6

    .line 17891480
    .line 17891481
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17891482
    .line 17891483
    .line 17891484
    move-result-object v1

    .line 17891485
    if-eqz v1, :cond_6

    .line 17891486
    .line 17891487
    invoke-static {v1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 17891488
    .line 17891489
    .line 17891490
    move-result-object v1

    .line 17891491
    iput-object v1, v6, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 17891492
    .line 17891493
    :cond_6
    new-instance v1, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 17891494
    .line 17891495
    invoke-direct {v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 17891496
    .line 17891497
    .line 17891498
    invoke-virtual {v1, v6}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 17891499
    .line 17891500
    .line 17891501
    move-result-object v1

    .line 17891502
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 17891503
    .line 17891504
    .line 17891505
    move-result-object v1

    .line 17891506
    const-string v2, "ShowMetaData()\n      .se\u2026ntPackage(elementPackage)"

    .line 17891507
    .line 17891508
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891509
    .line 17891510
    .line 17891511
    invoke-static {v1}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 17891512
    .line 17891513
    .line 17891514
    :goto_1
    if-eqz p1, :cond_8

    .line 17891515
    .line 17891516
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 17891517
    .line 17891518
    .line 17891519
    move-result v1

    .line 17891520
    if-eqz v1, :cond_7

    .line 17891521
    .line 17891522
    goto :goto_2

    .line 17891523
    :cond_7
    const/4 v4, 0x0

    .line 17891524
    :cond_8
    :goto_2
    if-nez v4, :cond_e

    .line 17891525
    .line 17891526
    iget-object v1, p0, Llii/s$a;->b:Llii/p;

    .line 17891527
    .line 17891528
    iget-object v2, p0, Llii/s$a;->c:Lcom/kwai/library/widget/popup/common/Popup;

    .line 17891529
    .line 17891530
    const-string v4, "emojiDataList"

    .line 17891531
    .line 17891532
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891533
    .line 17891534
    .line 17891535
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891536
    .line 17891537
    .line 17891538
    const-string v4, "16"

    .line 17891539
    .line 17891540
    invoke-static {v2, p1, v1, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891541
    .line 17891542
    .line 17891543
    move-result v0

    .line 17891544
    if-eqz v0, :cond_9

    .line 17891545
    .line 17891546
    goto :goto_6

    .line 17891547
    :cond_9
    invoke-virtual {v2}, Lcom/kwai/library/widget/popup/common/Popup;->E()Landroid/view/View;

    .line 17891548
    .line 17891549
    .line 17891550
    move-result-object v0

    .line 17891551
    if-eqz v0, :cond_a

    .line 17891552
    .line 17891553
    const v4, 0x7f092a7d

    .line 17891554
    .line 17891555
    .line 17891556
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17891557
    .line 17891558
    .line 17891559
    move-result-object v0

    .line 17891560
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 17891561
    .line 17891562
    goto :goto_3

    .line 17891563
    :cond_a
    move-object v0, v3

    .line 17891564
    :goto_3
    if-eqz v0, :cond_b

    .line 17891565
    .line 17891566
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 17891567
    .line 17891568
    .line 17891569
    move-result-object v4

    .line 17891570
    goto :goto_4

    .line 17891571
    :cond_b
    move-object v4, v3

    .line 17891572
    :goto_4
    instance-of v5, v4, Llii/b0;

    .line 17891573
    .line 17891574
    if-eqz v5, :cond_c

    .line 17891575
    .line 17891576
    check-cast v4, Llii/b0;

    .line 17891577
    .line 17891578
    goto :goto_5

    .line 17891579
    :cond_c
    move-object v4, v3

    .line 17891580
    :goto_5
    if-eqz v4, :cond_d

    .line 17891581
    .line 17891582
    new-instance v3, Llii/v;

    .line 17891583
    .line 17891584
    invoke-direct {v3, v0, v2, v1}, Llii/v;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/kwai/library/widget/popup/common/Popup;Llii/p;)V

    .line 17891585
    .line 17891586
    .line 17891587
    invoke-virtual {v4, p1, v3}, Landroidx/recyclerview/widget/q;->D1(Ljava/util/List;Ljava/lang/Runnable;)V

    .line 17891588
    .line 17891589
    .line 17891590
    sget-object v3, Ltek/q1;->a:Ltek/q1;

    .line 17891591
    .line 17891592
    :cond_d
    if-nez v3, :cond_f

    .line 17891593
    .line 17891594
    sget-object p1, Lo08/a$b;->e:Lo08/a$b;

    .line 17891595
    .line 17891596
    invoke-virtual {p1}, Lm08/e;->g()Lm08/b;

    .line 17891597
    .line 17891598
    .line 17891599
    move-result-object p1

    .line 17891600
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17891601
    .line 17891602
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891603
    .line 17891604
    .line 17891605
    const-string v2, "MarqueeItemSelectEmojiR onShow: adapter is null. "

    .line 17891606
    .line 17891607
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891608
    .line 17891609
    .line 17891610
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17891611
    .line 17891612
    .line 17891613
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891614
    .line 17891615
    .line 17891616
    move-result-object v0

    .line 17891617
    invoke-interface {p1, v0}, Lm08/b;->e(Ljava/lang/String;)V

    .line 17891618
    .line 17891619
    .line 17891620
    goto :goto_6

    .line 17891621
    :cond_e
    sget-object p1, Lo08/a$b;->e:Lo08/a$b;

    .line 17891622
    .line 17891623
    invoke-virtual {p1}, Lm08/e;->g()Lm08/b;

    .line 17891624
    .line 17891625
    .line 17891626
    move-result-object p1

    .line 17891627
    const-string v0, "MarqueeItemSelectEmojiR bindRepliedEmojiView: emojiDataList is null"

    .line 17891628
    .line 17891629
    invoke-interface {p1, v0}, Lm08/b;->b(Ljava/lang/String;)V

    .line 17891630
    .line 17891631
    .line 17891632
    iget-object p1, p0, Llii/s$a;->c:Lcom/kwai/library/widget/popup/common/Popup;

    .line 17891633
    .line 17891634
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 17891635
    .line 17891636
    .line 17891637
    :cond_f
    :goto_6
    return-void
.end method
