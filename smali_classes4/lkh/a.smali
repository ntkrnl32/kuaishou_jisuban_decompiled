.class public final Llkh/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Llkh/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Llkh/a;

    invoke-direct {v0}, Llkh/a;-><init>()V

    sput-object v0, Llkh/a;->a:Llkh/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static final a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;ILandroidx/fragment/app/Fragment;)Lokh/e;
    .locals 8
    .annotation runtime Lpfk/l;
    .end annotation

    .line 85262336
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 85262337
    .line 85262338
    const-class v1, Llkh/a;

    .line 85262339
    .line 85262340
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85262341
    .line 85262342
    .line 85262343
    move-result v2

    .line 85262344
    const/4 v3, 0x1

    .line 85262345
    if-eqz v2, :cond_0

    .line 85262346
    .line 85262347
    const/4 v2, 0x5

    .line 85262348
    new-array v2, v2, [Ljava/lang/Object;

    .line 85262349
    .line 85262350
    const/4 v4, 0x0

    .line 85262351
    aput-object p0, v2, v4

    .line 85262352
    .line 85262353
    aput-object p1, v2, v3

    .line 85262354
    .line 85262355
    const/4 v4, 0x2

    .line 85262356
    aput-object p2, v2, v4

    .line 85262357
    .line 85262358
    const/4 v4, 0x3

    .line 85262359
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262360
    .line 85262361
    .line 85262362
    move-result-object v5

    .line 85262363
    aput-object v5, v2, v4

    .line 85262364
    .line 85262365
    const/4 v4, 0x4

    .line 85262366
    aput-object p4, v2, v4

    .line 85262367
    .line 85262368
    const/4 v4, 0x0

    .line 85262369
    const-string v5, "3"

    .line 85262370
    .line 85262371
    invoke-static {v2, v4, v1, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85262372
    .line 85262373
    .line 85262374
    move-result-object v1

    .line 85262375
    if-eq v1, v0, :cond_0

    .line 85262376
    .line 85262377
    check-cast v1, Lokh/e;

    .line 85262378
    .line 85262379
    return-object v1

    .line 85262380
    :cond_0
    const-string v1, "bundleId"

    .line 85262381
    .line 85262382
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85262383
    .line 85262384
    .line 85262385
    const-string v1, "bizName"

    .line 85262386
    .line 85262387
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85262388
    .line 85262389
    .line 85262390
    const-string v1, "fragment"

    .line 85262391
    .line 85262392
    invoke-static {p4, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85262393
    .line 85262394
    .line 85262395
    new-instance v1, Lokh/e$a;

    .line 85262396
    .line 85262397
    invoke-direct {v1, p1, p2, p3}, Lokh/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 85262398
    .line 85262399
    .line 85262400
    iput-boolean v3, v1, Lokh/e$a;->e:Z

    .line 85262401
    .line 85262402
    iput-object p0, v1, Lokh/e$a;->f:Landroid/app/Activity;

    .line 85262403
    .line 85262404
    const-class p0, Lokh/e$a;

    .line 85262405
    .line 85262406
    const-string p1, "2"

    .line 85262407
    .line 85262408
    invoke-static {v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85262409
    .line 85262410
    .line 85262411
    move-result-object p0

    .line 85262412
    if-eq p0, v0, :cond_1

    .line 85262413
    .line 85262414
    check-cast p0, Lokh/e;

    .line 85262415
    .line 85262416
    goto :goto_0

    .line 85262417
    :cond_1
    new-instance p0, Lokh/e;

    .line 85262418
    .line 85262419
    iget-object v3, v1, Lokh/e$a;->a:Ljava/lang/String;

    .line 85262420
    .line 85262421
    iget-object v4, v1, Lokh/e$a;->b:Ljava/lang/String;

    .line 85262422
    .line 85262423
    iget v5, v1, Lokh/e$a;->c:I

    .line 85262424
    .line 85262425
    iget-boolean v6, v1, Lokh/e$a;->e:Z

    .line 85262426
    .line 85262427
    const/4 v7, 0x0

    .line 85262428
    move-object v2, p0

    .line 85262429
    invoke-direct/range {v2 .. v7}, Lokh/e;-><init>(Ljava/lang/String;Ljava/lang/String;IZLrfk/u;)V

    .line 85262430
    .line 85262431
    .line 85262432
    iget-object p1, v1, Lokh/e$a;->d:Lna1/a;

    .line 85262433
    .line 85262434
    if-eqz p1, :cond_2

    .line 85262435
    .line 85262436
    invoke-virtual {p0, p1}, Lokh/e;->a(Lna1/a;)V

    .line 85262437
    .line 85262438
    .line 85262439
    :cond_2
    iget-object p1, v1, Lokh/e$a;->f:Landroid/app/Activity;

    .line 85262440
    .line 85262441
    if-eqz p1, :cond_4

    .line 85262442
    .line 85262443
    const-class p2, Lokh/e;

    .line 85262444
    .line 85262445
    const-string p3, "4"

    .line 85262446
    .line 85262447
    invoke-static {p1, p0, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85262448
    .line 85262449
    .line 85262450
    move-result p2

    .line 85262451
    if-eqz p2, :cond_3

    .line 85262452
    .line 85262453
    goto :goto_0

    .line 85262454
    :cond_3
    const-string p2, "activity"

    .line 85262455
    .line 85262456
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85262457
    .line 85262458
    .line 85262459
    iput-object p1, p0, Lokh/e;->b:Landroid/app/Activity;

    .line 85262460
    .line 85262461
    :cond_4
    :goto_0
    new-instance p1, Lokh/b;

    .line 85262462
    .line 85262463
    invoke-static {p4}, Lc77/c;->a(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    .line 85262464
    .line 85262465
    .line 85262466
    move-result-object p2

    .line 85262467
    const-string p3, "getFragmentName(fragment)"

    .line 85262468
    .line 85262469
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85262470
    .line 85262471
    .line 85262472
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85262473
    .line 85262474
    .line 85262475
    move-result-object p3

    .line 85262476
    invoke-virtual {p3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 85262477
    .line 85262478
    .line 85262479
    move-result-object p3

    .line 85262480
    const-string p4, "fragment.javaClass.simpleName"

    .line 85262481
    .line 85262482
    invoke-static {p3, p4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85262483
    .line 85262484
    .line 85262485
    invoke-direct {p1, p0, p2, p3}, Lokh/b;-><init>(Lokh/e;Ljava/lang/String;Ljava/lang/String;)V

    .line 85262486
    .line 85262487
    .line 85262488
    invoke-virtual {p0, p1}, Lokh/e;->a(Lna1/a;)V

    .line 85262489
    .line 85262490
    .line 85262491
    return-object p0
.end method

.method public static final b(Landroid/app/Activity;Landroid/view/ViewGroup;Ljava/lang/String;Ljava/lang/String;ILandroidx/fragment/app/Fragment;)Ldb7/a;
    .locals 8
    .annotation runtime Lpfk/l;
    .end annotation

    .line 102170624
    const-class p1, Lcom/yxcorp/gifshow/mortise/kds/container/MortiseTKContainer$a;

    .line 102170625
    .line 102170626
    const-class v0, Llkh/a;

    .line 102170627
    .line 102170628
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 102170629
    .line 102170630
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102170631
    .line 102170632
    .line 102170633
    move-result v2

    .line 102170634
    const-string v3, "1"

    .line 102170635
    .line 102170636
    const/4 v4, 0x1

    .line 102170637
    if-eqz v2, :cond_0

    .line 102170638
    .line 102170639
    const/4 v2, 0x6

    .line 102170640
    new-array v2, v2, [Ljava/lang/Object;

    .line 102170641
    .line 102170642
    const/4 v5, 0x0

    .line 102170643
    aput-object p0, v2, v5

    .line 102170644
    .line 102170645
    const/4 v5, 0x0

    .line 102170646
    aput-object v5, v2, v4

    .line 102170647
    .line 102170648
    const/4 v6, 0x2

    .line 102170649
    aput-object p2, v2, v6

    .line 102170650
    .line 102170651
    const/4 v6, 0x3

    .line 102170652
    aput-object p3, v2, v6

    .line 102170653
    .line 102170654
    const/4 v6, 0x4

    .line 102170655
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102170656
    .line 102170657
    .line 102170658
    move-result-object v7

    .line 102170659
    aput-object v7, v2, v6

    .line 102170660
    .line 102170661
    const/4 v6, 0x5

    .line 102170662
    aput-object p5, v2, v6

    .line 102170663
    .line 102170664
    invoke-static {v2, v5, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 102170665
    .line 102170666
    .line 102170667
    move-result-object v0

    .line 102170668
    if-eq v0, v1, :cond_0

    .line 102170669
    .line 102170670
    check-cast v0, Ldb7/a;

    .line 102170671
    .line 102170672
    return-object v0

    .line 102170673
    :cond_0
    const-string v0, "bundleId"

    .line 102170674
    .line 102170675
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102170676
    .line 102170677
    .line 102170678
    const-string v0, "bizName"

    .line 102170679
    .line 102170680
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102170681
    .line 102170682
    .line 102170683
    const-string v0, "fragment"

    .line 102170684
    .line 102170685
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102170686
    .line 102170687
    .line 102170688
    new-instance v0, Lcom/yxcorp/gifshow/mortise/kds/container/MortiseTKContainer$a;

    .line 102170689
    .line 102170690
    invoke-direct {v0, p0, p2, p3}, Lcom/yxcorp/gifshow/mortise/kds/container/MortiseTKContainer$a;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 102170691
    .line 102170692
    .line 102170693
    invoke-static {p1, v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 102170694
    .line 102170695
    .line 102170696
    move-result-object p0

    .line 102170697
    if-eq p0, v1, :cond_1

    .line 102170698
    .line 102170699
    move-object v0, p0

    .line 102170700
    check-cast v0, Lcom/yxcorp/gifshow/mortise/kds/container/MortiseTKContainer$a;

    .line 102170701
    .line 102170702
    goto :goto_0

    .line 102170703
    :cond_1
    iget-object p0, v0, Lcom/yxcorp/gifshow/mortise/kds/container/MortiseTKContainer$a;->a:Lcom/yxcorp/gifshow/mortise/kds/container/MortiseTKContainer;

    .line 102170704
    .line 102170705
    invoke-virtual {p0, v4}, Lcom/kuaishou/tachikoma/api/container/TKContainer;->m(Z)V

    .line 102170706
    .line 102170707
    .line 102170708
    :goto_0
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102170709
    .line 102170710
    .line 102170711
    move-result-object p0

    .line 102170712
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102170713
    .line 102170714
    .line 102170715
    const-string p2, "7"

    .line 102170716
    .line 102170717
    invoke-static {p0, v0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 102170718
    .line 102170719
    .line 102170720
    move-result-object p1

    .line 102170721
    if-eq p1, v1, :cond_2

    .line 102170722
    .line 102170723
    move-object v0, p1

    .line 102170724
    check-cast v0, Lcom/yxcorp/gifshow/mortise/kds/container/MortiseTKContainer$a;

    .line 102170725
    .line 102170726
    goto :goto_2

    .line 102170727
    :cond_2
    iget-object p1, v0, Lcom/yxcorp/gifshow/mortise/kds/container/MortiseTKContainer$a;->a:Lcom/yxcorp/gifshow/mortise/kds/container/MortiseTKContainer;

    .line 102170728
    .line 102170729
    if-eqz p0, :cond_3

    .line 102170730
    .line 102170731
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 102170732
    .line 102170733
    .line 102170734
    move-result p0

    .line 102170735
    goto :goto_1

    .line 102170736
    :cond_3
    const/4 p0, -0x1

    .line 102170737
    :goto_1
    invoke-virtual {p1, p0}, Lcom/kuaishou/tachikoma/api/container/TKContainer;->v(I)V

    .line 102170738
    .line 102170739
    .line 102170740
    :goto_2
    iget-object v0, v0, Lcom/yxcorp/gifshow/mortise/kds/container/MortiseTKContainer$a;->a:Lcom/yxcorp/gifshow/mortise/kds/container/MortiseTKContainer;

    .line 102170741
    .line 102170742
    invoke-static {p5}, Lc77/c;->a(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    .line 102170743
    .line 102170744
    .line 102170745
    move-result-object v2

    .line 102170746
    const-string p0, "getFragmentName(fragment)"

    .line 102170747
    .line 102170748
    invoke-static {v2, p0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102170749
    .line 102170750
    .line 102170751
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102170752
    .line 102170753
    .line 102170754
    move-result-object p0

    .line 102170755
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 102170756
    .line 102170757
    .line 102170758
    move-result-object v3

    .line 102170759
    const-string p0, "fragment.javaClass.simpleName"

    .line 102170760
    .line 102170761
    invoke-static {v3, p0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102170762
    .line 102170763
    .line 102170764
    const-class p4, Llkh/a;

    .line 102170765
    .line 102170766
    const/4 p3, 0x0

    .line 102170767
    const-string p5, "2"

    .line 102170768
    .line 102170769
    move-object p0, v0

    .line 102170770
    move-object p1, v2

    .line 102170771
    move-object p2, v3

    .line 102170772
    invoke-static/range {p0 .. p5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 102170773
    .line 102170774
    .line 102170775
    move-result-object p0

    .line 102170776
    if-eq p0, v1, :cond_4

    .line 102170777
    .line 102170778
    check-cast p0, Lgb7/p;

    .line 102170779
    .line 102170780
    goto :goto_3

    .line 102170781
    :cond_4
    const-string p0, "container"

    .line 102170782
    .line 102170783
    invoke-static {v0, p0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102170784
    .line 102170785
    .line 102170786
    const-string p0, "fragmentId"

    .line 102170787
    .line 102170788
    invoke-static {v2, p0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102170789
    .line 102170790
    .line 102170791
    const-string p0, "pageName"

    .line 102170792
    .line 102170793
    invoke-static {v3, p0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102170794
    .line 102170795
    .line 102170796
    new-instance p0, Lnkh/b;

    .line 102170797
    .line 102170798
    invoke-direct {p0, v0, v2, v3}, Lnkh/b;-><init>(Lcom/kuaishou/tachikoma/api/container/TKContainer;Ljava/lang/String;Ljava/lang/String;)V

    .line 102170799
    .line 102170800
    .line 102170801
    :goto_3
    invoke-virtual {v0, p0}, Lcom/kuaishou/tachikoma/api/container/TKContainer;->j(Lgb7/p;)V

    .line 102170802
    .line 102170803
    .line 102170804
    return-object v0
.end method
