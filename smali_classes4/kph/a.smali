.class public Lkph/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lap8/c;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public B7(Lcom/kwai/feature/api/social/nearby/LocalDelegateType;)V
    .locals 4

    .line 17170432
    const-class v0, Lkph/a;

    .line 17170433
    .line 17170434
    const-string v1, "5"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "type"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    sget-object v0, Lcom/yxcorp/gifshow/nearby/header/loader/NearbyHeaderPluginLoader;->a:Lcom/yxcorp/gifshow/nearby/header/loader/NearbyHeaderPluginLoader;

    .line 17170449
    .line 17170450
    const/4 v1, 0x0

    .line 17170451
    const/4 v2, 0x1

    .line 17170452
    const/4 v3, 0x0

    .line 17170453
    invoke-static {v0, v1, v2, v3}, Lcom/yxcorp/gifshow/nearby/header/loader/NearbyHeaderPluginLoader;->e(Lcom/yxcorp/gifshow/nearby/header/loader/NearbyHeaderPluginLoader;ZILjava/lang/Object;)Leek/z;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object v0

    .line 17170457
    new-instance v1, Lkph/a$b;

    .line 17170458
    .line 17170459
    invoke-direct {v1, p1}, Lkph/a$b;-><init>(Lcom/kwai/feature/api/social/nearby/LocalDelegateType;)V

    .line 17170460
    .line 17170461
    .line 17170462
    sget-object p1, Lio/reactivex/internal/functions/Functions;->f:Lhek/g;

    .line 17170463
    .line 17170464
    invoke-virtual {v0, v1, p1}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 17170465
    .line 17170466
    .line 17170467
    return-void
.end method

.method public RS0(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;ZLpek/c;)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/smile/gifmaker/mvps/presenter/PresenterV2;",
            "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
            "*>;Z",
            "Lpek/c<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 68288512
    const-class v1, Lkph/a;

    .line 68288513
    .line 68288514
    const-string v2, "2"

    .line 68288515
    .line 68288516
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288517
    .line 68288518
    .line 68288519
    move-result v0

    .line 68288520
    if-eqz v0, :cond_0

    .line 68288521
    .line 68288522
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288523
    .line 68288524
    .line 68288525
    move-result-object v5

    .line 68288526
    const-class v8, Lkph/a;

    .line 68288527
    .line 68288528
    const-string v9, "2"

    .line 68288529
    .line 68288530
    move-object/from16 v3, p1

    .line 68288531
    .line 68288532
    move-object/from16 v4, p2

    .line 68288533
    .line 68288534
    move-object/from16 v6, p4

    .line 68288535
    .line 68288536
    move-object/from16 v7, p0

    .line 68288537
    .line 68288538
    invoke-static/range {v3 .. v9}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288539
    .line 68288540
    .line 68288541
    move-result v0

    .line 68288542
    if-eqz v0, :cond_0

    .line 68288543
    .line 68288544
    return-void

    .line 68288545
    :cond_0
    const-string v0, "presenterV2"

    .line 68288546
    .line 68288547
    move-object/from16 v4, p1

    .line 68288548
    .line 68288549
    invoke-static {v4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288550
    .line 68288551
    .line 68288552
    const-string v0, "subject"

    .line 68288553
    .line 68288554
    move-object/from16 v7, p4

    .line 68288555
    .line 68288556
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288557
    .line 68288558
    .line 68288559
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 68288560
    .line 68288561
    const-string v3, "3"

    .line 68288562
    .line 68288563
    move-object/from16 v9, p0

    .line 68288564
    .line 68288565
    invoke-static {v9, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288566
    .line 68288567
    .line 68288568
    move-result-object v5

    .line 68288569
    const/4 v6, 0x0

    .line 68288570
    const/4 v8, 0x0

    .line 68288571
    const/4 v10, 0x1

    .line 68288572
    if-eq v5, v0, :cond_1

    .line 68288573
    .line 68288574
    check-cast v5, Ljava/util/HashMap;

    .line 68288575
    .line 68288576
    :goto_0
    move-object v0, v5

    .line 68288577
    goto/16 :goto_6

    .line 68288578
    .line 68288579
    :cond_1
    new-instance v5, Ljava/util/HashMap;

    .line 68288580
    .line 68288581
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 68288582
    .line 68288583
    .line 68288584
    sget-object v11, Lcom/yxcorp/gifshow/nearby/header/loader/NearbyHeaderPluginLoader;->a:Lcom/yxcorp/gifshow/nearby/header/loader/NearbyHeaderPluginLoader;

    .line 68288585
    .line 68288586
    invoke-virtual {v11}, Lcom/yxcorp/gifshow/nearby/header/loader/NearbyHeaderPluginLoader;->a()Z

    .line 68288587
    .line 68288588
    .line 68288589
    move-result v12

    .line 68288590
    const-string v13, "status"

    .line 68288591
    .line 68288592
    if-eqz v12, :cond_2

    .line 68288593
    .line 68288594
    const-string v0, "1"

    .line 68288595
    .line 68288596
    invoke-virtual {v5, v13, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68288597
    .line 68288598
    .line 68288599
    goto :goto_0

    .line 68288600
    :cond_2
    const-class v12, Lcom/yxcorp/gifshow/nearby/header/loader/NearbyHeaderPluginLoader;

    .line 68288601
    .line 68288602
    invoke-static {v11, v12, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288603
    .line 68288604
    .line 68288605
    move-result-object v3

    .line 68288606
    if-eq v3, v0, :cond_3

    .line 68288607
    .line 68288608
    check-cast v3, Ljava/lang/Boolean;

    .line 68288609
    .line 68288610
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68288611
    .line 68288612
    .line 68288613
    move-result v0

    .line 68288614
    goto/16 :goto_5

    .line 68288615
    .line 68288616
    :cond_3
    invoke-virtual {v11}, Lcom/yxcorp/gifshow/nearby/header/loader/NearbyHeaderPluginLoader;->c()Z

    .line 68288617
    .line 68288618
    .line 68288619
    move-result v0

    .line 68288620
    if-eqz v0, :cond_4

    .line 68288621
    .line 68288622
    goto :goto_3

    .line 68288623
    :cond_4
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 68288624
    .line 68288625
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 68288626
    .line 68288627
    .line 68288628
    move-result-object v0

    .line 68288629
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 68288630
    .line 68288631
    .line 68288632
    move-result-object v0

    .line 68288633
    invoke-interface {v0}, Lcom/kwai/plugin/dva/install/b;->b()Ljava/util/List;

    .line 68288634
    .line 68288635
    .line 68288636
    move-result-object v0

    .line 68288637
    const-string v3, "instance().pluginInstallManager.pluginConfigs"

    .line 68288638
    .line 68288639
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288640
    .line 68288641
    .line 68288642
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 68288643
    .line 68288644
    .line 68288645
    move-result-object v0

    .line 68288646
    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 68288647
    .line 68288648
    .line 68288649
    move-result v3

    .line 68288650
    if-eqz v3, :cond_6

    .line 68288651
    .line 68288652
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68288653
    .line 68288654
    .line 68288655
    move-result-object v3

    .line 68288656
    move-object v11, v3

    .line 68288657
    check-cast v11, Lcom/kwai/plugin/dva/repository/model/PluginConfig;

    .line 68288658
    .line 68288659
    iget-object v11, v11, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->name:Ljava/lang/String;

    .line 68288660
    .line 68288661
    const-string v12, "nearby_header"

    .line 68288662
    .line 68288663
    invoke-static {v11, v12}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68288664
    .line 68288665
    .line 68288666
    move-result v11

    .line 68288667
    if-eqz v11, :cond_5

    .line 68288668
    .line 68288669
    goto :goto_1

    .line 68288670
    :cond_6
    move-object v3, v8

    .line 68288671
    :goto_1
    check-cast v3, Lcom/kwai/plugin/dva/repository/model/PluginConfig;

    .line 68288672
    .line 68288673
    if-eqz v3, :cond_9

    .line 68288674
    .line 68288675
    sget-object v0, Lcom/kwai/plugin/dva/install/PluginUrlManager;->a:Lcom/kwai/plugin/dva/install/PluginUrlManager;

    .line 68288676
    .line 68288677
    invoke-virtual {v0, v3}, Lcom/kwai/plugin/dva/install/PluginUrlManager;->b(Lcom/kwai/plugin/dva/repository/model/PluginConfig;)Ljava/lang/String;

    .line 68288678
    .line 68288679
    .line 68288680
    move-result-object v0

    .line 68288681
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68288682
    .line 68288683
    .line 68288684
    move-result v0

    .line 68288685
    if-eqz v0, :cond_7

    .line 68288686
    .line 68288687
    goto :goto_3

    .line 68288688
    :cond_7
    iget-object v0, v3, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->name:Ljava/lang/String;

    .line 68288689
    .line 68288690
    iget v3, v3, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->version:I

    .line 68288691
    .line 68288692
    invoke-static {v0, v3}, Lucb/c;->a(Ljava/lang/String;I)Ljava/io/File;

    .line 68288693
    .line 68288694
    .line 68288695
    move-result-object v0

    .line 68288696
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 68288697
    .line 68288698
    .line 68288699
    move-result-wide v11

    .line 68288700
    const-wide/16 v14, 0x0

    .line 68288701
    .line 68288702
    cmp-long v0, v11, v14

    .line 68288703
    .line 68288704
    if-lez v0, :cond_8

    .line 68288705
    .line 68288706
    const/4 v0, 0x1

    .line 68288707
    goto :goto_2

    .line 68288708
    :cond_8
    const/4 v0, 0x0

    .line 68288709
    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288710
    .line 68288711
    .line 68288712
    move-result-object v0

    .line 68288713
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68288714
    .line 68288715
    .line 68288716
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68288717
    goto :goto_4

    .line 68288718
    :cond_9
    :goto_3
    const/4 v0, 0x1

    .line 68288719
    goto :goto_5

    .line 68288720
    :catchall_0
    move-exception v0

    .line 68288721
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 68288722
    .line 68288723
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 68288724
    .line 68288725
    .line 68288726
    move-result-object v0

    .line 68288727
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68288728
    .line 68288729
    .line 68288730
    move-result-object v0

    .line 68288731
    :goto_4
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 68288732
    .line 68288733
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 68288734
    .line 68288735
    .line 68288736
    move-result v11

    .line 68288737
    if-eqz v11, :cond_a

    .line 68288738
    .line 68288739
    move-object v0, v3

    .line 68288740
    :cond_a
    check-cast v0, Ljava/lang/Boolean;

    .line 68288741
    .line 68288742
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68288743
    .line 68288744
    .line 68288745
    move-result v0

    .line 68288746
    :goto_5
    if-eqz v0, :cond_b

    .line 68288747
    .line 68288748
    invoke-virtual {v5, v13, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68288749
    .line 68288750
    .line 68288751
    goto/16 :goto_0

    .line 68288752
    .line 68288753
    :cond_b
    const-string v0, "0"

    .line 68288754
    .line 68288755
    invoke-virtual {v5, v13, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68288756
    .line 68288757
    .line 68288758
    goto/16 :goto_0

    .line 68288759
    .line 68288760
    :goto_6
    const/16 v16, 0x0

    .line 68288761
    .line 68288762
    const/16 v17, 0x0

    .line 68288763
    .line 68288764
    const/16 v18, 0xc

    .line 68288765
    .line 68288766
    const/16 v19, 0x0

    .line 68288767
    .line 68288768
    const-string v14, "local_hachi_fetch_header_start"

    .line 68288769
    .line 68288770
    move-object v15, v0

    .line 68288771
    invoke-static/range {v14 .. v19}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 68288772
    .line 68288773
    .line 68288774
    sget-object v3, Lcom/yxcorp/gifshow/nearby/header/loader/NearbyHeaderPluginLoader;->a:Lcom/yxcorp/gifshow/nearby/header/loader/NearbyHeaderPluginLoader;

    .line 68288775
    .line 68288776
    invoke-static {v3, v6, v10, v8}, Lcom/yxcorp/gifshow/nearby/header/loader/NearbyHeaderPluginLoader;->e(Lcom/yxcorp/gifshow/nearby/header/loader/NearbyHeaderPluginLoader;ZILjava/lang/Object;)Leek/z;

    .line 68288777
    .line 68288778
    .line 68288779
    move-result-object v10

    .line 68288780
    new-instance v11, Lkph/a$a;

    .line 68288781
    .line 68288782
    move-object v3, v11

    .line 68288783
    move-object/from16 v4, p1

    .line 68288784
    .line 68288785
    move-object/from16 v5, p2

    .line 68288786
    .line 68288787
    move/from16 v6, p3

    .line 68288788
    .line 68288789
    move-object/from16 v7, p4

    .line 68288790
    .line 68288791
    move-object v8, v0

    .line 68288792
    invoke-direct/range {v3 .. v8}, Lkph/a$a;-><init>(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;ZLpek/c;Ljava/util/HashMap;)V

    .line 68288793
    .line 68288794
    .line 68288795
    sget-object v0, Lio/reactivex/internal/functions/Functions;->f:Lhek/g;

    .line 68288796
    .line 68288797
    invoke-virtual {v10, v11, v0}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 68288798
    .line 68288799
    .line 68288800
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 68288801
    .line 68288802
    .line 68288803
    return-void
.end method

.method public X0()Leek/m;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Leek/m<",
            "Lyo8/e;",
            ">;"
        }
    .end annotation

    .line 655360
    const-class v0, Lkph/a;

    .line 655361
    .line 655362
    const-string v1, "4"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Leek/m;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/nearby/header/loader/NearbyHeaderPluginLoader;->a:Lcom/yxcorp/gifshow/nearby/header/loader/NearbyHeaderPluginLoader;

    .line 655376
    .line 655377
    const/4 v1, 0x0

    .line 655378
    const/4 v2, 0x1

    .line 655379
    const/4 v3, 0x0

    .line 655380
    invoke-static {v0, v1, v2, v3}, Lcom/yxcorp/gifshow/nearby/header/loader/NearbyHeaderPluginLoader;->e(Lcom/yxcorp/gifshow/nearby/header/loader/NearbyHeaderPluginLoader;ZILjava/lang/Object;)Leek/z;

    .line 655381
    .line 655382
    .line 655383
    move-result-object v0

    .line 655384
    new-instance v1, Lkph/a$c;

    .line 655385
    .line 655386
    invoke-direct {v1}, Lkph/a$c;-><init>()V

    .line 655387
    .line 655388
    .line 655389
    invoke-virtual {v0, v1}, Leek/z;->B(Lhek/o;)Leek/m;

    .line 655390
    .line 655391
    .line 655392
    move-result-object v0

    .line 655393
    const-string v1, "crossinline action: () -\u2026ybe.empty()\n      }\n    }"

    .line 655394
    .line 655395
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655396
    .line 655397
    .line 655398
    return-object v0
.end method

.method public Yg()Leek/z;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Leek/z<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 655360
    const-class v0, Lkph/a;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Leek/z;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/nearby/header/loader/NearbyHeaderPluginLoader;->a:Lcom/yxcorp/gifshow/nearby/header/loader/NearbyHeaderPluginLoader;

    .line 655376
    .line 655377
    const/4 v1, 0x1

    .line 655378
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/nearby/header/loader/NearbyHeaderPluginLoader;->d(Z)Leek/z;

    .line 655379
    .line 655380
    .line 655381
    move-result-object v0

    .line 655382
    sget-object v1, Lkph/a$d;->b:Lkph/a$d;

    .line 655383
    .line 655384
    invoke-virtual {v0, v1}, Leek/z;->I(Lhek/o;)Leek/z;

    .line 655385
    .line 655386
    .line 655387
    move-result-object v0

    .line 655388
    const-string v1, "NearbyHeaderPluginLoader\u2026oader.isLoadSuccess(it) }"

    .line 655389
    .line 655390
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655391
    .line 655392
    .line 655393
    return-object v0
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
