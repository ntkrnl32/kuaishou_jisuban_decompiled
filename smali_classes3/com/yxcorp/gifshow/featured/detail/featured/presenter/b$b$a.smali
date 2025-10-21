.class public final Lcom/yxcorp/gifshow/featured/detail/featured/presenter/b$b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/featured/detail/featured/presenter/b$b;->c(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/b;

.field public final synthetic c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/chat/kwailink/data/PacketData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/featured/detail/featured/presenter/b;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/featured/detail/featured/presenter/b;",
            "Ljava/util/List<",
            "Lcom/kwai/chat/kwailink/data/PacketData;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/b$b$a;->b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/b;

    iput-object p2, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/b$b$a;->c:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 2621440
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/b$b$a;

    .line 2621441
    .line 2621442
    const-string v1, "1"

    .line 2621443
    .line 2621444
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621445
    .line 2621446
    .line 2621447
    move-result v0

    .line 2621448
    if-eqz v0, :cond_0

    .line 2621449
    .line 2621450
    return-void

    .line 2621451
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/b$b$a;->b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/b;

    .line 2621452
    .line 2621453
    iget-object v1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/b$b$a;->c:Ljava/util/List;

    .line 2621454
    .line 2621455
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621456
    .line 2621457
    .line 2621458
    const-class v2, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/b;

    .line 2621459
    .line 2621460
    const-string v3, "5"

    .line 2621461
    .line 2621462
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621463
    .line 2621464
    .line 2621465
    move-result v3

    .line 2621466
    if-eqz v3, :cond_1

    .line 2621467
    .line 2621468
    goto/16 :goto_4

    .line 2621469
    .line 2621470
    :cond_1
    if-eqz v1, :cond_b

    .line 2621471
    .line 2621472
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2621473
    .line 2621474
    .line 2621475
    move-result-object v1

    .line 2621476
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2621477
    .line 2621478
    .line 2621479
    move-result v3

    .line 2621480
    if-eqz v3, :cond_b

    .line 2621481
    .line 2621482
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2621483
    .line 2621484
    .line 2621485
    move-result-object v3

    .line 2621486
    check-cast v3, Lcom/kwai/chat/kwailink/data/PacketData;

    .line 2621487
    .line 2621488
    if-eqz v3, :cond_2

    .line 2621489
    .line 2621490
    invoke-virtual {v3}, Lcom/kwai/chat/kwailink/data/PacketData;->a()Ljava/lang/String;

    .line 2621491
    .line 2621492
    .line 2621493
    move-result-object v4

    .line 2621494
    const-string v5, "Push.nearby.MigrateEvent"

    .line 2621495
    .line 2621496
    invoke-static {v4, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 2621497
    .line 2621498
    .line 2621499
    move-result v4

    .line 2621500
    if-eqz v4, :cond_2

    .line 2621501
    .line 2621502
    const-string v4, "10"

    .line 2621503
    .line 2621504
    invoke-static {v0, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621505
    .line 2621506
    .line 2621507
    move-result v4

    .line 2621508
    if-eqz v4, :cond_3

    .line 2621509
    .line 2621510
    goto :goto_3

    .line 2621511
    :cond_3
    iget-object v4, v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/b;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2621512
    .line 2621513
    const-string v5, "mSlidePlayViewModel"

    .line 2621514
    .line 2621515
    const/4 v6, 0x0

    .line 2621516
    if-nez v4, :cond_4

    .line 2621517
    .line 2621518
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621519
    .line 2621520
    .line 2621521
    move-object v4, v6

    .line 2621522
    :cond_4
    invoke-virtual {v4}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->d0()I

    .line 2621523
    .line 2621524
    .line 2621525
    move-result v4

    .line 2621526
    add-int/lit8 v4, v4, 0x1

    .line 2621527
    .line 2621528
    iget-object v7, v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/b;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2621529
    .line 2621530
    if-nez v7, :cond_5

    .line 2621531
    .line 2621532
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621533
    .line 2621534
    .line 2621535
    move-object v7, v6

    .line 2621536
    :cond_5
    invoke-virtual {v7}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621537
    .line 2621538
    .line 2621539
    move-result-object v5

    .line 2621540
    if-eqz v5, :cond_6

    .line 2621541
    .line 2621542
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getListLoadSequenceID()Ljava/lang/String;

    .line 2621543
    .line 2621544
    .line 2621545
    move-result-object v5

    .line 2621546
    goto :goto_1

    .line 2621547
    :cond_6
    move-object v5, v6

    .line 2621548
    :goto_1
    if-nez v5, :cond_7

    .line 2621549
    .line 2621550
    const-string v5, "default_llsid"

    .line 2621551
    .line 2621552
    :cond_7
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 2621553
    .line 2621554
    .line 2621555
    move-result-object v7

    .line 2621556
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2621557
    .line 2621558
    .line 2621559
    move-result-object v4

    .line 2621560
    const-string v8, "start_index"

    .line 2621561
    .line 2621562
    invoke-virtual {v7, v8, v4}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 2621563
    .line 2621564
    .line 2621565
    const-string v4, "start_llsid"

    .line 2621566
    .line 2621567
    invoke-virtual {v7, v4, v5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 2621568
    .line 2621569
    .line 2621570
    invoke-virtual {v7}, Lsvi/j5;->toString()Ljava/lang/String;

    .line 2621571
    .line 2621572
    .line 2621573
    move-result-object v4

    .line 2621574
    const-string v5, "newInstance()\n        .a\u2026lsid)\n        .toString()"

    .line 2621575
    .line 2621576
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621577
    .line 2621578
    .line 2621579
    new-instance v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 2621580
    .line 2621581
    invoke-direct {v5}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 2621582
    .line 2621583
    .line 2621584
    const-string v7, "DECIDE_MIGRATION_EVENT_INFO"

    .line 2621585
    .line 2621586
    iput-object v7, v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 2621587
    .line 2621588
    iput-object v4, v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 2621589
    .line 2621590
    const/4 v4, 0x7

    .line 2621591
    invoke-static {v4, v7}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 2621592
    .line 2621593
    .line 2621594
    move-result-object v4

    .line 2621595
    invoke-virtual {v4, v5}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 2621596
    .line 2621597
    .line 2621598
    iget-object v5, v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/b;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2621599
    .line 2621600
    if-nez v5, :cond_8

    .line 2621601
    .line 2621602
    const-string v5, "mFragment"

    .line 2621603
    .line 2621604
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621605
    .line 2621606
    .line 2621607
    goto :goto_2

    .line 2621608
    :cond_8
    move-object v6, v5

    .line 2621609
    :goto_2
    const-string v5, ""

    .line 2621610
    .line 2621611
    invoke-static {v5, v6, v4}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 2621612
    .line 2621613
    .line 2621614
    :goto_3
    invoke-virtual {v3}, Lcom/kwai/chat/kwailink/data/PacketData;->b()[B

    .line 2621615
    .line 2621616
    .line 2621617
    move-result-object v3

    .line 2621618
    if-nez v3, :cond_9

    .line 2621619
    .line 2621620
    goto/16 :goto_0

    .line 2621621
    .line 2621622
    :cond_9
    const-string v4, "data.data ?: return@let"

    .line 2621623
    .line 2621624
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621625
    .line 2621626
    .line 2621627
    new-instance v4, Ljava/lang/String;

    .line 2621628
    .line 2621629
    sget-object v5, Lfgk/d;->b:Ljava/nio/charset/Charset;

    .line 2621630
    .line 2621631
    invoke-direct {v4, v3, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 2621632
    .line 2621633
    .line 2621634
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    .line 2621635
    .line 2621636
    invoke-direct {v3, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 2621637
    .line 2621638
    .line 2621639
    const-string v4, "eventInfo"

    .line 2621640
    .line 2621641
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 2621642
    .line 2621643
    .line 2621644
    move-result-object v3

    .line 2621645
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2621646
    .line 2621647
    .line 2621648
    move-result v4

    .line 2621649
    if-nez v4, :cond_a

    .line 2621650
    .line 2621651
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/b;->Le()V

    .line 2621652
    .line 2621653
    .line 2621654
    const-string v4, "eventInfoString"

    .line 2621655
    .line 2621656
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621657
    .line 2621658
    .line 2621659
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/b;->Me(Ljava/lang/String;)V

    .line 2621660
    .line 2621661
    .line 2621662
    goto/16 :goto_0

    .line 2621663
    .line 2621664
    :cond_a
    const-string v3, "eventInfo\u5b57\u6bb5\u4e0d\u5b58\u5728\u6216\u4e3a\u7a7a"

    .line 2621665
    .line 2621666
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/b;->Ke(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2621667
    .line 2621668
    .line 2621669
    goto/16 :goto_0

    .line 2621670
    .line 2621671
    :catch_0
    move-exception v3

    .line 2621672
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2621673
    .line 2621674
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 2621675
    .line 2621676
    .line 2621677
    const-string v5, "\u89e3\u6790JSON\u5931\u8d25: "

    .line 2621678
    .line 2621679
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621680
    .line 2621681
    .line 2621682
    invoke-virtual {v3}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 2621683
    .line 2621684
    .line 2621685
    move-result-object v3

    .line 2621686
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621687
    .line 2621688
    .line 2621689
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2621690
    .line 2621691
    .line 2621692
    move-result-object v3

    .line 2621693
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/b;->Ke(Ljava/lang/String;)V

    .line 2621694
    .line 2621695
    .line 2621696
    goto/16 :goto_0

    .line 2621697
    .line 2621698
    :cond_b
    :goto_4
    return-void
.end method
