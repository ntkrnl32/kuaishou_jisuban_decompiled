.class public final Lghe/d$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Legd/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lghe/d;-><init>(Lo2a/g;Ln18/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lghe/d;


# direct methods
.method public constructor <init>(Lghe/d;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lghe/d$d;->a:Lghe/d;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Lcom/yxcorp/gifshow/ai/control/api/AiControlResponseModel;)Z
    .locals 4

    .line 18022400
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18022401
    .line 18022402
    const-class v1, Lghe/d$d;

    .line 18022403
    .line 18022404
    const-string v2, "1"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022407
    .line 18022408
    .line 18022409
    move-result-object v1

    .line 18022410
    if-eq v1, v0, :cond_0

    .line 18022411
    .line 18022412
    check-cast v1, Ljava/lang/Boolean;

    .line 18022413
    .line 18022414
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022415
    .line 18022416
    .line 18022417
    move-result p1

    .line 18022418
    return p1

    .line 18022419
    :cond_0
    const-string v1, "model"

    .line 18022420
    .line 18022421
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022422
    .line 18022423
    .line 18022424
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ai/control/api/AiControlResponseModel;->getAiControlData()Lcom/yxcorp/gifshow/ai/control/api/AiControlData;

    .line 18022425
    .line 18022426
    .line 18022427
    move-result-object p1

    .line 18022428
    const/4 v1, 0x1

    .line 18022429
    const/4 v2, 0x0

    .line 18022430
    if-eqz p1, :cond_1

    .line 18022431
    .line 18022432
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ai/control/api/AiControlData;->a()Lcom/yxcorp/gifshow/ai/control/api/AiControlActionData;

    .line 18022433
    .line 18022434
    .line 18022435
    move-result-object p1

    .line 18022436
    if-eqz p1, :cond_1

    .line 18022437
    .line 18022438
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ai/control/api/AiControlActionData;->f()Z

    .line 18022439
    .line 18022440
    .line 18022441
    move-result p1

    .line 18022442
    if-ne p1, v1, :cond_1

    .line 18022443
    .line 18022444
    goto :goto_0

    .line 18022445
    :cond_1
    const/4 v1, 0x0

    .line 18022446
    :goto_0
    if-eqz v1, :cond_4

    .line 18022447
    .line 18022448
    iget-object p1, p0, Lghe/d$d;->a:Lghe/d;

    .line 18022449
    .line 18022450
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022451
    .line 18022452
    .line 18022453
    const-class v1, Lghe/d;

    .line 18022454
    .line 18022455
    const-string v3, "28"

    .line 18022456
    .line 18022457
    invoke-static {p1, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022458
    .line 18022459
    .line 18022460
    move-result-object v1

    .line 18022461
    if-eq v1, v0, :cond_2

    .line 18022462
    .line 18022463
    check-cast v1, Ljava/lang/Boolean;

    .line 18022464
    .line 18022465
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022466
    .line 18022467
    .line 18022468
    move-result v2

    .line 18022469
    goto :goto_1

    .line 18022470
    :cond_2
    invoke-virtual {p1}, Lghe/d;->S0()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022471
    .line 18022472
    .line 18022473
    move-result-object v0

    .line 18022474
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 18022475
    .line 18022476
    .line 18022477
    move-result-object v0

    .line 18022478
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->a()Z

    .line 18022479
    .line 18022480
    .line 18022481
    move-result v0

    .line 18022482
    if-nez v0, :cond_3

    .line 18022483
    .line 18022484
    sget-object p1, Legd/c;->a:Legd/c;

    .line 18022485
    .line 18022486
    const-string v0, "execute_fail_fragment_un_active"

    .line 18022487
    .line 18022488
    invoke-virtual {p1, v0}, Legd/c;->c(Ljava/lang/String;)V

    .line 18022489
    .line 18022490
    .line 18022491
    invoke-static {}, Legd/f;->h()Legd/f;

    .line 18022492
    .line 18022493
    .line 18022494
    move-result-object p1

    .line 18022495
    new-array v0, v2, [Ljava/lang/Object;

    .line 18022496
    .line 18022497
    const-string v1, "AiControl-BaseElement"

    .line 18022498
    .line 18022499
    const-string v3, "fragment is un active"

    .line 18022500
    .line 18022501
    invoke-virtual {p1, v1, v3, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022502
    .line 18022503
    .line 18022504
    goto :goto_1

    .line 18022505
    :cond_3
    invoke-virtual {p1}, Lghe/d;->N0()Z

    .line 18022506
    .line 18022507
    .line 18022508
    move-result v2

    .line 18022509
    :cond_4
    :goto_1
    return v2
.end method

.method public b(Lcom/yxcorp/gifshow/ai/control/api/AiControlResponseModel;)Z
    .locals 15

    .line 18284544
    move-object v0, p0

    .line 18284545
    move-object/from16 v8, p1

    .line 18284546
    .line 18284547
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18284548
    .line 18284549
    const-class v2, Lghe/d$d;

    .line 18284550
    .line 18284551
    const-string v3, "2"

    .line 18284552
    .line 18284553
    invoke-static {v8, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284554
    .line 18284555
    .line 18284556
    move-result-object v2

    .line 18284557
    if-eq v2, v1, :cond_0

    .line 18284558
    .line 18284559
    check-cast v2, Ljava/lang/Boolean;

    .line 18284560
    .line 18284561
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18284562
    .line 18284563
    .line 18284564
    move-result v1

    .line 18284565
    return v1

    .line 18284566
    :cond_0
    const-string v2, "model"

    .line 18284567
    .line 18284568
    invoke-static {v8, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284569
    .line 18284570
    .line 18284571
    iget-object v9, v0, Lghe/d$d;->a:Lghe/d;

    .line 18284572
    .line 18284573
    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284574
    .line 18284575
    .line 18284576
    const-class v2, Lghe/d;

    .line 18284577
    .line 18284578
    const-string v3, "24"

    .line 18284579
    .line 18284580
    invoke-static {v8, v9, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284581
    .line 18284582
    .line 18284583
    move-result-object v3

    .line 18284584
    const/4 v10, 0x1

    .line 18284585
    const/4 v11, 0x0

    .line 18284586
    if-eq v3, v1, :cond_1

    .line 18284587
    .line 18284588
    check-cast v3, Ljava/lang/Boolean;

    .line 18284589
    .line 18284590
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18284591
    .line 18284592
    .line 18284593
    move-result v10

    .line 18284594
    goto/16 :goto_4

    .line 18284595
    .line 18284596
    :cond_1
    iput-object v8, v9, Lghe/d;->W:Lcom/yxcorp/gifshow/ai/control/api/AiControlResponseModel;

    .line 18284597
    .line 18284598
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/ai/control/api/AiControlResponseModel;->getAiControlData()Lcom/yxcorp/gifshow/ai/control/api/AiControlData;

    .line 18284599
    .line 18284600
    .line 18284601
    move-result-object v3

    .line 18284602
    if-eqz v3, :cond_2

    .line 18284603
    .line 18284604
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/ai/control/api/AiControlData;->a()Lcom/yxcorp/gifshow/ai/control/api/AiControlActionData;

    .line 18284605
    .line 18284606
    .line 18284607
    move-result-object v3

    .line 18284608
    if-eqz v3, :cond_2

    .line 18284609
    .line 18284610
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/ai/control/api/AiControlActionData;->f()Z

    .line 18284611
    .line 18284612
    .line 18284613
    move-result v3

    .line 18284614
    if-ne v3, v10, :cond_2

    .line 18284615
    .line 18284616
    const/4 v3, 0x1

    .line 18284617
    goto :goto_0

    .line 18284618
    :cond_2
    const/4 v3, 0x0

    .line 18284619
    :goto_0
    const-string v12, "auto_execute"

    .line 18284620
    .line 18284621
    if-eqz v3, :cond_3

    .line 18284622
    .line 18284623
    invoke-virtual {v9, v8, v12}, Lghe/d;->O0(Lcom/yxcorp/gifshow/ai/control/api/AiControlResponseModel;Ljava/lang/String;)V

    .line 18284624
    .line 18284625
    .line 18284626
    goto/16 :goto_4

    .line 18284627
    .line 18284628
    :cond_3
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/ai/control/api/AiControlResponseModel;->getAiControlData()Lcom/yxcorp/gifshow/ai/control/api/AiControlData;

    .line 18284629
    .line 18284630
    .line 18284631
    move-result-object v3

    .line 18284632
    if-eqz v3, :cond_4

    .line 18284633
    .line 18284634
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/ai/control/api/AiControlData;->a()Lcom/yxcorp/gifshow/ai/control/api/AiControlActionData;

    .line 18284635
    .line 18284636
    .line 18284637
    move-result-object v3

    .line 18284638
    if-eqz v3, :cond_4

    .line 18284639
    .line 18284640
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/ai/control/api/AiControlActionData;->f()Z

    .line 18284641
    .line 18284642
    .line 18284643
    move-result v3

    .line 18284644
    if-nez v3, :cond_4

    .line 18284645
    .line 18284646
    const/4 v3, 0x1

    .line 18284647
    goto :goto_1

    .line 18284648
    :cond_4
    const/4 v3, 0x0

    .line 18284649
    :goto_1
    const v13, -0x4d522fbe

    .line 18284650
    .line 18284651
    .line 18284652
    if-eqz v3, :cond_9

    .line 18284653
    .line 18284654
    iget-boolean v3, v9, Lghe/d;->F:Z

    .line 18284655
    .line 18284656
    if-eqz v3, :cond_9

    .line 18284657
    .line 18284658
    iget-boolean v3, v9, Lghe/d;->J:Z

    .line 18284659
    .line 18284660
    if-nez v3, :cond_9

    .line 18284661
    .line 18284662
    const-string v3, "25"

    .line 18284663
    .line 18284664
    invoke-static {v8, v9, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284665
    .line 18284666
    .line 18284667
    move-result-object v2

    .line 18284668
    if-eq v2, v1, :cond_5

    .line 18284669
    .line 18284670
    check-cast v2, Ljava/lang/Boolean;

    .line 18284671
    .line 18284672
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18284673
    .line 18284674
    .line 18284675
    move-result v10

    .line 18284676
    goto/16 :goto_4

    .line 18284677
    .line 18284678
    :cond_5
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 18284679
    .line 18284680
    .line 18284681
    move-result-object v1

    .line 18284682
    invoke-virtual {v1}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 18284683
    .line 18284684
    .line 18284685
    move-result-object v2

    .line 18284686
    if-nez v2, :cond_7

    .line 18284687
    .line 18284688
    :cond_6
    :goto_2
    const/4 v10, 0x0

    .line 18284689
    goto/16 :goto_4

    .line 18284690
    .line 18284691
    :cond_7
    new-instance v14, Ljgd/a;

    .line 18284692
    .line 18284693
    const/4 v3, 0x0

    .line 18284694
    const/4 v1, 0x2

    .line 18284695
    new-array v1, v1, [Ljava/lang/Integer;

    .line 18284696
    .line 18284697
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18284698
    .line 18284699
    .line 18284700
    move-result-object v4

    .line 18284701
    aput-object v4, v1, v11

    .line 18284702
    .line 18284703
    iget v4, v9, Lghe/d;->G:I

    .line 18284704
    .line 18284705
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18284706
    .line 18284707
    .line 18284708
    move-result-object v4

    .line 18284709
    aput-object v4, v1, v10

    .line 18284710
    .line 18284711
    invoke-static {v1}, Lkotlin/collections/ArraysKt___ArraysKt;->bz([Ljava/lang/Integer;)[I

    .line 18284712
    .line 18284713
    .line 18284714
    move-result-object v4

    .line 18284715
    iget-object v6, v9, Lghe/d;->Q:Lghe/d$g;

    .line 18284716
    .line 18284717
    iget-object v7, v9, Lghe/d;->R:Lghe/d$f;

    .line 18284718
    .line 18284719
    move-object v1, v14

    .line 18284720
    move-object/from16 v5, p1

    .line 18284721
    .line 18284722
    invoke-direct/range {v1 .. v7}, Ljgd/a;-><init>(Landroid/app/Activity;Landroid/view/View;[ILcom/yxcorp/gifshow/ai/control/api/AiControlResponseModel;Lcom/kwai/library/widget/popup/common/PopupInterface$h;Ligd/a;)V

    .line 18284723
    .line 18284724
    .line 18284725
    invoke-static {v13}, Lp5k/d;->b(I)Lp5k/b;

    .line 18284726
    .line 18284727
    .line 18284728
    move-result-object v1

    .line 18284729
    check-cast v1, Legd/b;

    .line 18284730
    .line 18284731
    invoke-interface {v1, v14}, Legd/b;->Gm(Ljgd/a;)V

    .line 18284732
    .line 18284733
    .line 18284734
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/ai/control/api/AiControlResponseModel;->getAiControlData()Lcom/yxcorp/gifshow/ai/control/api/AiControlData;

    .line 18284735
    .line 18284736
    .line 18284737
    move-result-object v1

    .line 18284738
    if-eqz v1, :cond_8

    .line 18284739
    .line 18284740
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/ai/control/api/AiControlData;->a()Lcom/yxcorp/gifshow/ai/control/api/AiControlActionData;

    .line 18284741
    .line 18284742
    .line 18284743
    move-result-object v1

    .line 18284744
    if-eqz v1, :cond_8

    .line 18284745
    .line 18284746
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/ai/control/api/AiControlActionData;->d()Z

    .line 18284747
    .line 18284748
    .line 18284749
    move-result v1

    .line 18284750
    if-nez v1, :cond_8

    .line 18284751
    .line 18284752
    const/4 v11, 0x1

    .line 18284753
    :cond_8
    if-eqz v11, :cond_d

    .line 18284754
    .line 18284755
    invoke-virtual {v9, v8, v12}, Lghe/d;->O0(Lcom/yxcorp/gifshow/ai/control/api/AiControlResponseModel;Ljava/lang/String;)V

    .line 18284756
    .line 18284757
    .line 18284758
    goto :goto_4

    .line 18284759
    :cond_9
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/ai/control/api/AiControlResponseModel;->getAiControlData()Lcom/yxcorp/gifshow/ai/control/api/AiControlData;

    .line 18284760
    .line 18284761
    .line 18284762
    move-result-object v3

    .line 18284763
    if-eqz v3, :cond_a

    .line 18284764
    .line 18284765
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/ai/control/api/AiControlData;->a()Lcom/yxcorp/gifshow/ai/control/api/AiControlActionData;

    .line 18284766
    .line 18284767
    .line 18284768
    move-result-object v3

    .line 18284769
    if-eqz v3, :cond_a

    .line 18284770
    .line 18284771
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/ai/control/api/AiControlActionData;->e()Z

    .line 18284772
    .line 18284773
    .line 18284774
    move-result v3

    .line 18284775
    if-ne v3, v10, :cond_a

    .line 18284776
    .line 18284777
    const/4 v3, 0x1

    .line 18284778
    goto :goto_3

    .line 18284779
    :cond_a
    const/4 v3, 0x0

    .line 18284780
    :goto_3
    if-eqz v3, :cond_6

    .line 18284781
    .line 18284782
    const-string v3, "26"

    .line 18284783
    .line 18284784
    invoke-static {v8, v9, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284785
    .line 18284786
    .line 18284787
    move-result-object v2

    .line 18284788
    if-eq v2, v1, :cond_b

    .line 18284789
    .line 18284790
    check-cast v2, Ljava/lang/Boolean;

    .line 18284791
    .line 18284792
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18284793
    .line 18284794
    .line 18284795
    move-result v10

    .line 18284796
    goto :goto_4

    .line 18284797
    :cond_b
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 18284798
    .line 18284799
    .line 18284800
    move-result-object v1

    .line 18284801
    invoke-virtual {v1}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 18284802
    .line 18284803
    .line 18284804
    move-result-object v1

    .line 18284805
    if-nez v1, :cond_c

    .line 18284806
    .line 18284807
    goto :goto_2

    .line 18284808
    :cond_c
    new-instance v2, Ljgd/b;

    .line 18284809
    .line 18284810
    iget-object v3, v9, Lghe/d;->S:Lghe/d$j;

    .line 18284811
    .line 18284812
    iget-object v4, v9, Lghe/d;->T:Lghe/d$i;

    .line 18284813
    .line 18284814
    invoke-direct {v2, v1, v8, v3, v4}, Ljgd/b;-><init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/ai/control/api/AiControlResponseModel;Lcom/kwai/library/widget/popup/common/PopupInterface$h;Ligd/a;)V

    .line 18284815
    .line 18284816
    .line 18284817
    invoke-static {v13}, Lp5k/d;->b(I)Lp5k/b;

    .line 18284818
    .line 18284819
    .line 18284820
    move-result-object v1

    .line 18284821
    check-cast v1, Legd/b;

    .line 18284822
    .line 18284823
    invoke-interface {v1, v2}, Legd/b;->Lg0(Ljgd/b;)V

    .line 18284824
    .line 18284825
    .line 18284826
    :cond_d
    :goto_4
    return v10
.end method
