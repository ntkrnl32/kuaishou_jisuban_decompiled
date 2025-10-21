.class public final Lksf/c$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lksf/c;->i(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljsf/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroid/net/Uri;

.field public final synthetic c:Lksf/c;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/yxcorp/gifshow/activity/GifshowActivity;


# direct methods
.method public constructor <init>(Landroid/net/Uri;Lksf/c;Ljava/lang/String;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V
    .locals 0

    iput-object p1, p0, Lksf/c$c;->b:Landroid/net/Uri;

    iput-object p2, p0, Lksf/c$c;->c:Lksf/c;

    iput-object p3, p0, Lksf/c$c;->d:Ljava/lang/String;

    iput-object p4, p0, Lksf/c$c;->e:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 2621440
    const-class v0, Lksf/c$c;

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
    const-string v0, "krn"

    .line 2621452
    .line 2621453
    const-string v1, "kds/react"

    .line 2621454
    .line 2621455
    const-string v2, "kds/vue"

    .line 2621456
    .line 2621457
    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    .line 2621458
    .line 2621459
    .line 2621460
    move-result-object v0

    .line 2621461
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 2621462
    .line 2621463
    .line 2621464
    move-result-object v0

    .line 2621465
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2621466
    .line 2621467
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2621468
    .line 2621469
    .line 2621470
    iget-object v2, p0, Lksf/c$c;->b:Landroid/net/Uri;

    .line 2621471
    .line 2621472
    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 2621473
    .line 2621474
    .line 2621475
    move-result-object v2

    .line 2621476
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621477
    .line 2621478
    .line 2621479
    iget-object v2, p0, Lksf/c$c;->b:Landroid/net/Uri;

    .line 2621480
    .line 2621481
    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 2621482
    .line 2621483
    .line 2621484
    move-result-object v2

    .line 2621485
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621486
    .line 2621487
    .line 2621488
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2621489
    .line 2621490
    .line 2621491
    move-result-object v1

    .line 2621492
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 2621493
    .line 2621494
    .line 2621495
    move-result v0

    .line 2621496
    const/4 v1, 0x0

    .line 2621497
    if-nez v0, :cond_9

    .line 2621498
    .line 2621499
    sget-object v0, Lxt9/c;->a:Lxt9/c;

    .line 2621500
    .line 2621501
    iget-object v2, p0, Lksf/c$c;->b:Landroid/net/Uri;

    .line 2621502
    .line 2621503
    const-string v3, "uri"

    .line 2621504
    .line 2621505
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621506
    .line 2621507
    .line 2621508
    invoke-virtual {v0, v2}, Lxt9/c;->s(Landroid/net/Uri;)Z

    .line 2621509
    .line 2621510
    .line 2621511
    move-result v2

    .line 2621512
    if-eqz v2, :cond_1

    .line 2621513
    .line 2621514
    goto/16 :goto_2

    .line 2621515
    .line 2621516
    :cond_1
    iget-object v2, p0, Lksf/c$c;->c:Lksf/c;

    .line 2621517
    .line 2621518
    iget-object v4, p0, Lksf/c$c;->e:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 2621519
    .line 2621520
    iget-object v5, p0, Lksf/c$c;->b:Landroid/net/Uri;

    .line 2621521
    .line 2621522
    invoke-static {v5, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621523
    .line 2621524
    .line 2621525
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621526
    .line 2621527
    .line 2621528
    const-class v3, Lksf/c;

    .line 2621529
    .line 2621530
    const-string v6, "2"

    .line 2621531
    .line 2621532
    invoke-static {v4, v5, v2, v3, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621533
    .line 2621534
    .line 2621535
    move-result v3

    .line 2621536
    if-eqz v3, :cond_2

    .line 2621537
    .line 2621538
    goto/16 :goto_3

    .line 2621539
    .line 2621540
    :cond_2
    invoke-static {v4, v5}, Lwt9/a;->e(Landroid/app/Activity;Landroid/net/Uri;)Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;

    .line 2621541
    .line 2621542
    .line 2621543
    move-result-object v3

    .line 2621544
    const-string v6, "kds/react/dialog"

    .line 2621545
    .line 2621546
    const-string v7, "kds/vue/dialog"

    .line 2621547
    .line 2621548
    filled-new-array {v6, v7}, [Ljava/lang/String;

    .line 2621549
    .line 2621550
    .line 2621551
    move-result-object v6

    .line 2621552
    invoke-static {v6}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 2621553
    .line 2621554
    .line 2621555
    move-result-object v6

    .line 2621556
    new-instance v7, Ljava/lang/StringBuilder;

    .line 2621557
    .line 2621558
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 2621559
    .line 2621560
    .line 2621561
    invoke-virtual {v5}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 2621562
    .line 2621563
    .line 2621564
    move-result-object v8

    .line 2621565
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621566
    .line 2621567
    .line 2621568
    invoke-virtual {v5}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 2621569
    .line 2621570
    .line 2621571
    move-result-object v8

    .line 2621572
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621573
    .line 2621574
    .line 2621575
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2621576
    .line 2621577
    .line 2621578
    move-result-object v7

    .line 2621579
    invoke-interface {v6, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 2621580
    .line 2621581
    .line 2621582
    move-result v6

    .line 2621583
    if-eqz v6, :cond_3

    .line 2621584
    .line 2621585
    sget-object v0, Lcom/kwai/kds/krn/api/page/KwaiKrnDialogFragment;->A:Lcom/kwai/kds/krn/api/page/KwaiKrnDialogFragment$a;

    .line 2621586
    .line 2621587
    invoke-virtual {v0, v3}, Lcom/kwai/kds/krn/api/page/KwaiKrnDialogFragment$a;->a(Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;)Lcom/kwai/kds/krn/api/page/KwaiKrnDialogFragment;

    .line 2621588
    .line 2621589
    .line 2621590
    move-result-object v0

    .line 2621591
    new-instance v3, Ljava/lang/ref/WeakReference;

    .line 2621592
    .line 2621593
    invoke-direct {v3, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 2621594
    .line 2621595
    .line 2621596
    iput-object v3, v2, Lksf/c;->e:Ljava/lang/ref/WeakReference;

    .line 2621597
    .line 2621598
    invoke-virtual {v4}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 2621599
    .line 2621600
    .line 2621601
    move-result-object v2

    .line 2621602
    invoke-virtual {v0, v2, v1}, Landroidx/fragment/app/KwaiDialogFragment;->Aa(Landroidx/fragment/app/c;Ljava/lang/String;)V

    .line 2621603
    .line 2621604
    .line 2621605
    goto/16 :goto_3

    .line 2621606
    .line 2621607
    :cond_3
    invoke-virtual {v0, v5}, Lxt9/c;->n(Landroid/net/Uri;)Z

    .line 2621608
    .line 2621609
    .line 2621610
    move-result v6

    .line 2621611
    if-eqz v6, :cond_6

    .line 2621612
    .line 2621613
    invoke-virtual {v0, v5}, Lxt9/c;->t(Landroid/net/Uri;)Z

    .line 2621614
    .line 2621615
    .line 2621616
    move-result v0

    .line 2621617
    if-eqz v0, :cond_4

    .line 2621618
    .line 2621619
    const-class v0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetSlideFullScreenFragment;

    .line 2621620
    .line 2621621
    invoke-static {v3, v0}, Lgt9/d;->a(Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;Ljava/lang/Class;)Landroidx/fragment/app/Fragment;

    .line 2621622
    .line 2621623
    .line 2621624
    move-result-object v0

    .line 2621625
    check-cast v0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetSlideFullScreenFragment;

    .line 2621626
    .line 2621627
    goto :goto_0

    .line 2621628
    :cond_4
    move-object v0, v1

    .line 2621629
    :goto_0
    if-nez v0, :cond_5

    .line 2621630
    .line 2621631
    sget-object v0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetSlideFullScreenFragment;->o:Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetSlideFullScreenFragment$a;

    .line 2621632
    .line 2621633
    invoke-virtual {v0, v3}, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetSlideFullScreenFragment$a;->a(Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;)Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetSlideFullScreenFragment;

    .line 2621634
    .line 2621635
    .line 2621636
    move-result-object v0

    .line 2621637
    :cond_5
    new-instance v3, Ljava/lang/ref/WeakReference;

    .line 2621638
    .line 2621639
    invoke-direct {v3, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 2621640
    .line 2621641
    .line 2621642
    iput-object v3, v2, Lksf/c;->e:Ljava/lang/ref/WeakReference;

    .line 2621643
    .line 2621644
    invoke-virtual {v0, v4, v1}, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetSlideFullScreenFragment;->ko(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V

    .line 2621645
    .line 2621646
    .line 2621647
    goto :goto_3

    .line 2621648
    :cond_6
    invoke-virtual {v0, v5}, Lxt9/c;->t(Landroid/net/Uri;)Z

    .line 2621649
    .line 2621650
    .line 2621651
    move-result v0

    .line 2621652
    if-eqz v0, :cond_7

    .line 2621653
    .line 2621654
    const-class v0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragment;

    .line 2621655
    .line 2621656
    invoke-static {v3, v0}, Lgt9/d;->a(Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;Ljava/lang/Class;)Landroidx/fragment/app/Fragment;

    .line 2621657
    .line 2621658
    .line 2621659
    move-result-object v0

    .line 2621660
    check-cast v0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragment;

    .line 2621661
    .line 2621662
    goto :goto_1

    .line 2621663
    :cond_7
    move-object v0, v1

    .line 2621664
    :goto_1
    if-nez v0, :cond_8

    .line 2621665
    .line 2621666
    sget-object v0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragment;->B:Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragment$a;

    .line 2621667
    .line 2621668
    invoke-virtual {v0, v3}, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragment$a;->a(Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;)Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragment;

    .line 2621669
    .line 2621670
    .line 2621671
    move-result-object v0

    .line 2621672
    :cond_8
    new-instance v3, Ljava/lang/ref/WeakReference;

    .line 2621673
    .line 2621674
    invoke-direct {v3, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 2621675
    .line 2621676
    .line 2621677
    iput-object v3, v2, Lksf/c;->e:Ljava/lang/ref/WeakReference;

    .line 2621678
    .line 2621679
    invoke-virtual {v4}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 2621680
    .line 2621681
    .line 2621682
    move-result-object v2

    .line 2621683
    invoke-virtual {v0, v2, v1}, Landroidx/fragment/app/KwaiDialogFragment;->Aa(Landroidx/fragment/app/c;Ljava/lang/String;)V

    .line 2621684
    .line 2621685
    .line 2621686
    goto :goto_3

    .line 2621687
    :cond_9
    :goto_2
    iget-object v0, p0, Lksf/c$c;->c:Lksf/c;

    .line 2621688
    .line 2621689
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2621690
    .line 2621691
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2621692
    .line 2621693
    .line 2621694
    const-string v3, "start activity "

    .line 2621695
    .line 2621696
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621697
    .line 2621698
    .line 2621699
    iget-object v3, p0, Lksf/c$c;->d:Ljava/lang/String;

    .line 2621700
    .line 2621701
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621702
    .line 2621703
    .line 2621704
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2621705
    .line 2621706
    .line 2621707
    move-result-object v2

    .line 2621708
    invoke-virtual {v0, v2}, Lksf/a;->g(Ljava/lang/String;)V

    .line 2621709
    .line 2621710
    .line 2621711
    iget-object v0, p0, Lksf/c$c;->e:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 2621712
    .line 2621713
    iget-object v2, p0, Lksf/c$c;->d:Ljava/lang/String;

    .line 2621714
    .line 2621715
    invoke-static {v0, v2}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 2621716
    .line 2621717
    .line 2621718
    move-result-object v0

    .line 2621719
    invoke-static {v0, v1}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 2621720
    .line 2621721
    .line 2621722
    :goto_3
    return-void
.end method
