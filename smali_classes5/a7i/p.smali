.class public final La7i/p;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La7i/p$e;,
        La7i/p$f;,
        La7i/p$a;,
        La7i/p$c;,
        La7i/p$d;,
        La7i/p$b;
    }
.end annotation


# instance fields
.field public final a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final b:Lfp8/c;

.field public final c:Lcom/kwai/framework/model/user/User;

.field public final d:Z

.field public volatile e:Lcom/kwai/sharelib/model/ShareInitResponse;

.field public f:Lfek/b;


# direct methods
.method public constructor <init>(Lfp8/c;)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, La7i/p;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    invoke-virtual {p1}, Lfp8/c;->c()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object v0

    .line 16908306
    iput-object v0, p0, La7i/p;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16908307
    .line 16908308
    iput-object p1, p0, La7i/p;->b:Lfp8/c;

    .line 16908309
    .line 16908310
    invoke-virtual {p1}, Lfp8/c;->h()Lcom/kwai/framework/model/user/User;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object v0

    .line 16908314
    iput-object v0, p0, La7i/p;->c:Lcom/kwai/framework/model/user/User;

    .line 16908315
    .line 16908316
    iget-boolean p1, p1, Lfp8/c;->e:Z

    .line 16908317
    .line 16908318
    iput-boolean p1, p0, La7i/p;->d:Z

    .line 16908319
    .line 16908320
    return-void
.end method

.method public static c(Lfp8/c;)La7i/p;
    .locals 3

    .line 16908288
    const-class v0, La7i/p;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "9"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, La7i/p;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    new-instance v0, La7i/p;

    .line 16908305
    .line 16908306
    invoke-direct {v0, p0}, La7i/p;-><init>(Lfp8/c;)V

    .line 16908307
    .line 16908308
    .line 16908309
    return-object v0
.end method


# virtual methods
.method public a()V
    .locals 19

    .line 786432
    move-object/from16 v0, p0

    .line 786433
    .line 786434
    const-class v1, La7i/p;

    .line 786435
    .line 786436
    const-string v2, "2"

    .line 786437
    .line 786438
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786439
    .line 786440
    .line 786441
    move-result v2

    .line 786442
    if-eqz v2, :cond_0

    .line 786443
    .line 786444
    return-void

    .line 786445
    :cond_0
    const-string v2, "7"

    .line 786446
    .line 786447
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786448
    .line 786449
    .line 786450
    move-result v2

    .line 786451
    if-eqz v2, :cond_1

    .line 786452
    .line 786453
    goto/16 :goto_5

    .line 786454
    .line 786455
    :cond_1
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 786456
    .line 786457
    const-string v3, "5"

    .line 786458
    .line 786459
    invoke-static {v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786460
    .line 786461
    .line 786462
    move-result-object v3

    .line 786463
    const/4 v4, 0x1

    .line 786464
    const/4 v5, 0x0

    .line 786465
    if-eq v3, v2, :cond_2

    .line 786466
    .line 786467
    check-cast v3, Lcom/kwai/sharelib/a;

    .line 786468
    .line 786469
    goto/16 :goto_3

    .line 786470
    .line 786471
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 786472
    .line 786473
    .line 786474
    move-result-wide v6

    .line 786475
    iget-object v3, v0, La7i/p;->c:Lcom/kwai/framework/model/user/User;

    .line 786476
    .line 786477
    iget-object v8, v0, La7i/p;->b:Lfp8/c;

    .line 786478
    .line 786479
    invoke-virtual {v8}, Lfp8/c;->g()I

    .line 786480
    .line 786481
    .line 786482
    move-result v8

    .line 786483
    iget-object v9, v0, La7i/p;->b:Lfp8/c;

    .line 786484
    .line 786485
    invoke-virtual {v9}, Lfp8/c;->d()Ljava/lang/String;

    .line 786486
    .line 786487
    .line 786488
    move-result-object v9

    .line 786489
    invoke-static {v3, v8, v9}, Lcom/yxcorp/gifshow/share/z;->h(Lcom/kwai/framework/model/user/User;ILjava/lang/String;)Lcom/yxcorp/gifshow/share/OperationModel;

    .line 786490
    .line 786491
    .line 786492
    move-result-object v3

    .line 786493
    new-instance v8, Lcom/yxcorp/gifshow/share/KwaiOperator;

    .line 786494
    .line 786495
    iget-object v11, v0, La7i/p;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786496
    .line 786497
    sget-object v13, Lcom/yxcorp/gifshow/share/KwaiOperator$Style;->SECTION_LIGHT_REFACTOR:Lcom/yxcorp/gifshow/share/KwaiOperator$Style;

    .line 786498
    .line 786499
    invoke-static {v4}, Lcom/yxcorp/gifshow/share/im/c;->h1(I)Lcom/yxcorp/gifshow/share/OperationFactoryAdapter;

    .line 786500
    .line 786501
    .line 786502
    move-result-object v14

    .line 786503
    new-instance v15, La7i/e;

    .line 786504
    .line 786505
    invoke-direct {v15}, La7i/e;-><init>()V

    .line 786506
    .line 786507
    .line 786508
    const-string v9, "8"

    .line 786509
    .line 786510
    invoke-static {v0, v1, v9}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786511
    .line 786512
    .line 786513
    move-result-object v1

    .line 786514
    if-eq v1, v2, :cond_3

    .line 786515
    .line 786516
    check-cast v1, Lqni/z1;

    .line 786517
    .line 786518
    :goto_0
    move-object/from16 v16, v1

    .line 786519
    .line 786520
    goto :goto_1

    .line 786521
    :cond_3
    iget-boolean v1, v0, La7i/p;->d:Z

    .line 786522
    .line 786523
    if-eqz v1, :cond_4

    .line 786524
    .line 786525
    sget-object v1, La7i/g;->a:La7i/g;

    .line 786526
    .line 786527
    goto :goto_0

    .line 786528
    :cond_4
    new-instance v1, La7i/p$d;

    .line 786529
    .line 786530
    invoke-direct {v1, v0, v5}, La7i/p$d;-><init>(La7i/p;La7i/n;)V

    .line 786531
    .line 786532
    .line 786533
    goto :goto_0

    .line 786534
    :goto_1
    move-object v10, v8

    .line 786535
    move-object v12, v3

    .line 786536
    invoke-direct/range {v10 .. v16}, Lcom/yxcorp/gifshow/share/KwaiOperator;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/share/OperationModel;Lcom/yxcorp/gifshow/share/KwaiOperator$Style;Lqni/z1;Lqni/z1;Lqni/z1;)V

    .line 786537
    .line 786538
    .line 786539
    new-instance v1, Lkpi/j0;

    .line 786540
    .line 786541
    iget-object v2, v0, La7i/p;->c:Lcom/kwai/framework/model/user/User;

    .line 786542
    .line 786543
    invoke-direct {v1, v2, v8}, Lkpi/j0;-><init>(Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/share/KwaiOperator;)V

    .line 786544
    .line 786545
    .line 786546
    new-instance v2, Lqni/p0;

    .line 786547
    .line 786548
    invoke-direct {v2}, Lqni/p0;-><init>()V

    .line 786549
    .line 786550
    .line 786551
    const/16 v9, 0x1e

    .line 786552
    .line 786553
    invoke-static {v9}, Lqni/c3;->c(I)Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 786554
    .line 786555
    .line 786556
    move-result-object v14

    .line 786557
    sget-object v9, Lppi/t1;->a:Lppi/t1;

    .line 786558
    .line 786559
    invoke-virtual {v9}, Lppi/t1;->b()Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 786560
    .line 786561
    .line 786562
    move-result-object v10

    .line 786563
    sget-object v11, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->p0:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment$c;

    .line 786564
    .line 786565
    iget-object v12, v0, La7i/p;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786566
    .line 786567
    new-instance v13, Lel5/p;

    .line 786568
    .line 786569
    invoke-direct {v13, v10}, Lel5/p;-><init>(Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;)V

    .line 786570
    .line 786571
    .line 786572
    const-string v15, "PROFILE"

    .line 786573
    .line 786574
    invoke-virtual {v11, v12, v15, v13}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment$c;->c(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;Lqfk/a;)Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 786575
    .line 786576
    .line 786577
    move-result-object v16

    .line 786578
    invoke-virtual/range {v16 .. v16}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->kp()Lrpi/c;

    .line 786579
    .line 786580
    .line 786581
    move-result-object v13

    .line 786582
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 786583
    .line 786584
    .line 786585
    move-result-object v10

    .line 786586
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 786587
    .line 786588
    .line 786589
    move-result-object v11

    .line 786590
    const-string v12, "shareScene"

    .line 786591
    .line 786592
    const-string v4, "share_button"

    .line 786593
    .line 786594
    invoke-virtual {v11, v12, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 786595
    .line 786596
    .line 786597
    invoke-virtual {v11}, Lsvi/j5;->e()Ljava/lang/String;

    .line 786598
    .line 786599
    .line 786600
    move-result-object v4

    .line 786601
    const-string v11, "logExt"

    .line 786602
    .line 786603
    invoke-virtual {v10, v11, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 786604
    .line 786605
    .line 786606
    invoke-virtual {v10}, Lsvi/j5;->e()Ljava/lang/String;

    .line 786607
    .line 786608
    .line 786609
    move-result-object v4

    .line 786610
    new-instance v12, Lqni/g0;

    .line 786611
    .line 786612
    iget-object v11, v0, La7i/p;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786613
    .line 786614
    iget-object v10, v0, La7i/p;->c:Lcom/kwai/framework/model/user/User;

    .line 786615
    .line 786616
    iget-object v10, v10, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 786617
    .line 786618
    const-string v17, "PROFILE"

    .line 786619
    .line 786620
    move-object/from16 v18, v10

    .line 786621
    .line 786622
    move-object v10, v12

    .line 786623
    move-object v5, v12

    .line 786624
    move-object/from16 v12, v17

    .line 786625
    .line 786626
    move-object/from16 v17, v3

    .line 786627
    .line 786628
    move-object v3, v13

    .line 786629
    move-object/from16 v13, v18

    .line 786630
    .line 786631
    move-object/from16 v18, v8

    .line 786632
    .line 786633
    move-object v8, v15

    .line 786634
    move-object/from16 v15, v16

    .line 786635
    .line 786636
    invoke-direct/range {v10 .. v15}, Lqni/g0;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/feature/api/social/login/model/LoginParams;Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;)V

    .line 786637
    .line 786638
    .line 786639
    new-instance v10, La7i/p$b;

    .line 786640
    .line 786641
    iget-object v11, v0, La7i/p;->b:Lfp8/c;

    .line 786642
    .line 786643
    invoke-virtual {v11}, Lfp8/c;->d()Ljava/lang/String;

    .line 786644
    .line 786645
    .line 786646
    move-result-object v11

    .line 786647
    invoke-direct {v10, v0, v11, v2}, La7i/p$b;-><init>(La7i/p;Ljava/lang/String;Lqni/p0;)V

    .line 786648
    .line 786649
    .line 786650
    invoke-virtual {v5, v10}, Ljjb/m;->p(Ljjb/o;)Ljjb/m;

    .line 786651
    .line 786652
    .line 786653
    move-result-object v5

    .line 786654
    check-cast v5, Lqni/g0;

    .line 786655
    .line 786656
    iget-object v10, v0, La7i/p;->c:Lcom/kwai/framework/model/user/User;

    .line 786657
    .line 786658
    invoke-static {v10}, La79/c;->c(Lcom/kwai/framework/model/user/User;)Z

    .line 786659
    .line 786660
    .line 786661
    move-result v10

    .line 786662
    if-eqz v10, :cond_5

    .line 786663
    .line 786664
    const-string v10, "PROFILE_SELF"

    .line 786665
    .line 786666
    goto :goto_2

    .line 786667
    :cond_5
    const-string v10, "PROFILE_OTHER"

    .line 786668
    .line 786669
    :goto_2
    invoke-virtual {v5, v10}, Ljjb/m;->q(Ljava/lang/String;)Ljjb/m;

    .line 786670
    .line 786671
    .line 786672
    move-result-object v5

    .line 786673
    check-cast v5, Lqni/g0;

    .line 786674
    .line 786675
    new-instance v10, Lqni/b3;

    .line 786676
    .line 786677
    invoke-direct {v10}, Lqni/b3;-><init>()V

    .line 786678
    .line 786679
    .line 786680
    invoke-virtual {v5, v10}, Ljjb/m;->i(Ljjb/c0;)Ljjb/m;

    .line 786681
    .line 786682
    .line 786683
    move-result-object v5

    .line 786684
    check-cast v5, Lqni/g0;

    .line 786685
    .line 786686
    invoke-virtual {v5, v1}, Ljjb/m;->h(Ljjb/d;)Ljjb/m;

    .line 786687
    .line 786688
    .line 786689
    move-result-object v1

    .line 786690
    check-cast v1, Lqni/g0;

    .line 786691
    .line 786692
    invoke-virtual {v1, v4}, Lqni/g0;->z(Ljava/lang/String;)Lqni/g0;

    .line 786693
    .line 786694
    .line 786695
    move-result-object v1

    .line 786696
    invoke-virtual/range {p0 .. p0}, La7i/p;->d()Leek/z;

    .line 786697
    .line 786698
    .line 786699
    move-result-object v4

    .line 786700
    invoke-virtual {v1, v4}, Lqni/g0;->B(Leek/z;)Lqni/g0;

    .line 786701
    .line 786702
    .line 786703
    move-result-object v1

    .line 786704
    new-instance v4, La7i/n;

    .line 786705
    .line 786706
    invoke-direct {v4, v0, v6, v7}, La7i/n;-><init>(La7i/p;J)V

    .line 786707
    .line 786708
    .line 786709
    invoke-virtual {v1, v4}, Lqni/g0;->v(Lqni/j0;)Lqni/g0;

    .line 786710
    .line 786711
    .line 786712
    move-result-object v1

    .line 786713
    invoke-virtual {v1, v8}, Ljjb/m;->r(Ljava/lang/String;)Ljjb/m;

    .line 786714
    .line 786715
    .line 786716
    move-result-object v1

    .line 786717
    check-cast v1, Lqni/g0;

    .line 786718
    .line 786719
    invoke-virtual {v1}, Lqni/g0;->a()Ljjb/l;

    .line 786720
    .line 786721
    .line 786722
    move-result-object v1

    .line 786723
    new-instance v4, Lqni/o0;

    .line 786724
    .line 786725
    iget-object v5, v0, La7i/p;->b:Lfp8/c;

    .line 786726
    .line 786727
    invoke-virtual {v5}, Lfp8/c;->f()Ljava/lang/String;

    .line 786728
    .line 786729
    .line 786730
    move-result-object v5

    .line 786731
    iget-object v6, v0, La7i/p;->b:Lfp8/c;

    .line 786732
    .line 786733
    invoke-virtual {v6}, Lfp8/c;->g()I

    .line 786734
    .line 786735
    .line 786736
    move-result v6

    .line 786737
    iget-object v7, v0, La7i/p;->c:Lcom/kwai/framework/model/user/User;

    .line 786738
    .line 786739
    invoke-direct {v4, v1, v5, v6, v7}, Lqni/o0;-><init>(Ljjb/l;Ljava/lang/String;ILcom/kwai/framework/model/user/User;)V

    .line 786740
    .line 786741
    .line 786742
    invoke-virtual {v2, v4}, Lqni/r1;->j(Ljjb/l;)Ljava/lang/String;

    .line 786743
    .line 786744
    .line 786745
    move-result-object v1

    .line 786746
    new-instance v5, Lnoi/v;

    .line 786747
    .line 786748
    new-instance v6, La7i/h;

    .line 786749
    .line 786750
    invoke-direct {v6, v0}, La7i/h;-><init>(La7i/p;)V

    .line 786751
    .line 786752
    .line 786753
    new-instance v7, Lnoi/b0;

    .line 786754
    .line 786755
    invoke-direct {v7, v3}, Lnoi/b0;-><init>(Lrpi/c;)V

    .line 786756
    .line 786757
    .line 786758
    invoke-direct {v5, v6, v2, v7, v3}, Lnoi/v;-><init>(Lnoi/j;Lqni/r1;Lnoi/z;Lrpi/c;)V

    .line 786759
    .line 786760
    .line 786761
    invoke-virtual {v9}, Lppi/t1;->c()I

    .line 786762
    .line 786763
    .line 786764
    move-result v3

    .line 786765
    invoke-virtual {v5, v3}, Lnoi/v;->r(I)V

    .line 786766
    .line 786767
    .line 786768
    new-instance v3, Lcom/kwai/sharelib/a;

    .line 786769
    .line 786770
    invoke-direct {v3, v4, v2}, Lcom/kwai/sharelib/a;-><init>(Ljjb/l;Ljjb/u;)V

    .line 786771
    .line 786772
    .line 786773
    invoke-virtual {v3, v5}, Lcom/kwai/sharelib/a;->k(Ljjb/h;)Lcom/kwai/sharelib/a;

    .line 786774
    .line 786775
    .line 786776
    move-result-object v2

    .line 786777
    invoke-virtual {v2, v1}, Lcom/kwai/sharelib/a;->j(Ljava/lang/String;)Lcom/kwai/sharelib/a;

    .line 786778
    .line 786779
    .line 786780
    move-result-object v1

    .line 786781
    new-instance v2, Lyoi/k;

    .line 786782
    .line 786783
    invoke-direct {v2}, Lyoi/k;-><init>()V

    .line 786784
    .line 786785
    .line 786786
    const-string v3, "copyLink"

    .line 786787
    .line 786788
    invoke-virtual {v1, v3, v2}, Lcom/kwai/sharelib/a;->g(Ljava/lang/String;Ljjb/g0;)Lcom/kwai/sharelib/a;

    .line 786789
    .line 786790
    .line 786791
    move-result-object v1

    .line 786792
    new-instance v2, Lqni/k0;

    .line 786793
    .line 786794
    new-instance v3, La7i/p$a;

    .line 786795
    .line 786796
    invoke-direct {v3, v0}, La7i/p$a;-><init>(La7i/p;)V

    .line 786797
    .line 786798
    .line 786799
    move-object/from16 v4, v17

    .line 786800
    .line 786801
    move-object/from16 v6, v18

    .line 786802
    .line 786803
    invoke-direct {v2, v4, v6, v3}, Lqni/k0;-><init>(Lcom/yxcorp/gifshow/share/OperationModel;Lcom/yxcorp/gifshow/share/KwaiOperator;Lqni/u1;)V

    .line 786804
    .line 786805
    .line 786806
    const-string v3, "block"

    .line 786807
    .line 786808
    invoke-virtual {v1, v3, v2}, Lcom/kwai/sharelib/a;->g(Ljava/lang/String;Ljjb/g0;)Lcom/kwai/sharelib/a;

    .line 786809
    .line 786810
    .line 786811
    move-result-object v1

    .line 786812
    new-instance v2, Lqni/k0;

    .line 786813
    .line 786814
    new-instance v3, La7i/p$f;

    .line 786815
    .line 786816
    invoke-direct {v3, v0}, La7i/p$f;-><init>(La7i/p;)V

    .line 786817
    .line 786818
    .line 786819
    invoke-direct {v2, v4, v6, v3}, Lqni/k0;-><init>(Lcom/yxcorp/gifshow/share/OperationModel;Lcom/yxcorp/gifshow/share/KwaiOperator;Lqni/u1;)V

    .line 786820
    .line 786821
    .line 786822
    const-string v3, "unblock"

    .line 786823
    .line 786824
    invoke-virtual {v1, v3, v2}, Lcom/kwai/sharelib/a;->g(Ljava/lang/String;Ljjb/g0;)Lcom/kwai/sharelib/a;

    .line 786825
    .line 786826
    .line 786827
    move-result-object v1

    .line 786828
    new-instance v2, Lqni/k0;

    .line 786829
    .line 786830
    new-instance v3, La7i/p$e;

    .line 786831
    .line 786832
    invoke-direct {v3, v0}, La7i/p$e;-><init>(La7i/p;)V

    .line 786833
    .line 786834
    .line 786835
    invoke-direct {v2, v4, v6, v3}, Lqni/k0;-><init>(Lcom/yxcorp/gifshow/share/OperationModel;Lcom/yxcorp/gifshow/share/KwaiOperator;Lqni/u1;)V

    .line 786836
    .line 786837
    .line 786838
    const-string v3, "report"

    .line 786839
    .line 786840
    invoke-virtual {v1, v3, v2}, Lcom/kwai/sharelib/a;->g(Ljava/lang/String;Ljjb/g0;)Lcom/kwai/sharelib/a;

    .line 786841
    .line 786842
    .line 786843
    move-result-object v1

    .line 786844
    new-instance v2, Lyoi/c1;

    .line 786845
    .line 786846
    sget-object v3, Lqni/w2;->c:Lqni/w2$a;

    .line 786847
    .line 786848
    invoke-virtual {v3}, Lqni/w2$a;->h()Lqni/w2;

    .line 786849
    .line 786850
    .line 786851
    move-result-object v3

    .line 786852
    invoke-virtual {v3}, Lqni/w2;->b()Ljava/lang/String;

    .line 786853
    .line 786854
    .line 786855
    move-result-object v3

    .line 786856
    invoke-direct {v2, v3, v4}, Lyoi/c1;-><init>(Ljava/lang/String;Lcom/yxcorp/gifshow/share/OperationModel;)V

    .line 786857
    .line 786858
    .line 786859
    const-string v3, "faceToFaceQRCode"

    .line 786860
    .line 786861
    invoke-virtual {v1, v3, v2}, Lcom/kwai/sharelib/a;->g(Ljava/lang/String;Ljjb/g0;)Lcom/kwai/sharelib/a;

    .line 786862
    .line 786863
    .line 786864
    move-result-object v1

    .line 786865
    new-instance v2, Lqni/d0;

    .line 786866
    .line 786867
    invoke-direct {v2}, Lqni/d0;-><init>()V

    .line 786868
    .line 786869
    .line 786870
    const-string v3, "h5"

    .line 786871
    .line 786872
    invoke-virtual {v1, v3, v2}, Lcom/kwai/sharelib/a;->g(Ljava/lang/String;Ljjb/g0;)Lcom/kwai/sharelib/a;

    .line 786873
    .line 786874
    .line 786875
    move-result-object v1

    .line 786876
    const-string v2, "im"

    .line 786877
    .line 786878
    invoke-virtual {v1, v2, v5}, Lcom/kwai/sharelib/a;->g(Ljava/lang/String;Ljjb/g0;)Lcom/kwai/sharelib/a;

    .line 786879
    .line 786880
    .line 786881
    move-result-object v3

    .line 786882
    :goto_3
    invoke-virtual {v3}, Lcom/kwai/sharelib/a;->e()Ljjb/l;

    .line 786883
    .line 786884
    .line 786885
    move-result-object v1

    .line 786886
    check-cast v1, Lqni/o0;

    .line 786887
    .line 786888
    iget-object v2, v0, La7i/p;->e:Lcom/kwai/sharelib/model/ShareInitResponse;

    .line 786889
    .line 786890
    invoke-virtual {v1, v2}, Ljjb/l;->H(Lcom/kwai/sharelib/model/ShareInitResponse;)V

    .line 786891
    .line 786892
    .line 786893
    invoke-virtual {v3}, Lcom/kwai/sharelib/a;->m()V

    .line 786894
    .line 786895
    .line 786896
    iget-object v1, v0, La7i/p;->c:Lcom/kwai/framework/model/user/User;

    .line 786897
    .line 786898
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 786899
    .line 786900
    .line 786901
    move-result-object v1

    .line 786902
    iget-object v2, v0, La7i/p;->b:Lfp8/c;

    .line 786903
    .line 786904
    invoke-virtual {v2}, Lfp8/c;->g()I

    .line 786905
    .line 786906
    .line 786907
    move-result v2

    .line 786908
    sget-object v3, Lcom/yxcorp/gifshow/profile/util/o1;->i:Ljava/util/List;

    .line 786909
    .line 786910
    const-class v3, Lcom/yxcorp/gifshow/profile/util/o1;

    .line 786911
    .line 786912
    const-string v4, "33"

    .line 786913
    .line 786914
    const/4 v5, 0x0

    .line 786915
    invoke-static {v3, v4, v5, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 786916
    .line 786917
    .line 786918
    move-result v3

    .line 786919
    if-eqz v3, :cond_6

    .line 786920
    .line 786921
    goto :goto_5

    .line 786922
    :cond_6
    const/4 v3, 0x2

    .line 786923
    if-eq v2, v3, :cond_a

    .line 786924
    .line 786925
    const/4 v3, 0x3

    .line 786926
    if-eq v2, v3, :cond_9

    .line 786927
    .line 786928
    const/4 v3, 0x4

    .line 786929
    if-eq v2, v3, :cond_8

    .line 786930
    .line 786931
    const/4 v3, 0x5

    .line 786932
    if-eq v2, v3, :cond_7

    .line 786933
    .line 786934
    const-string v2, "\u4f5c\u54c1"

    .line 786935
    .line 786936
    goto :goto_4

    .line 786937
    :cond_7
    const-string v2, "\u8bf4\u8bf4"

    .line 786938
    .line 786939
    goto :goto_4

    .line 786940
    :cond_8
    const-string v2, "\u97f3\u4e50"

    .line 786941
    .line 786942
    goto :goto_4

    .line 786943
    :cond_9
    const-string v2, "\u559c\u6b22"

    .line 786944
    .line 786945
    goto :goto_4

    .line 786946
    :cond_a
    const-string v2, "\u79c1\u5bc6"

    .line 786947
    .line 786948
    :goto_4
    const/16 v3, 0x527

    .line 786949
    .line 786950
    invoke-static {v3}, Lkbg/j;->l(I)Lkbg/j;

    .line 786951
    .line 786952
    .line 786953
    move-result-object v3

    .line 786954
    invoke-virtual {v3, v2}, Lkbg/j;->f(Ljava/lang/String;)Lkbg/j;

    .line 786955
    .line 786956
    .line 786957
    const/4 v2, 0x1

    .line 786958
    invoke-virtual {v3, v2}, Lkbg/j;->h(I)Lkbg/j;

    .line 786959
    .line 786960
    .line 786961
    invoke-static {v1}, Lm5i/d;->g(Ljava/lang/String;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 786962
    .line 786963
    .line 786964
    move-result-object v1

    .line 786965
    invoke-virtual {v3, v1}, Lkbg/j;->d(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lkbg/j;

    .line 786966
    .line 786967
    .line 786968
    invoke-virtual {v3}, Lkbg/j;->j()V

    .line 786969
    .line 786970
    .line 786971
    :goto_5
    return-void
.end method

.method public b()Lfp8/c;
    .locals 1

    .line 65536
    iget-object v0, p0, La7i/p;->b:Lfp8/c;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final d()Leek/z;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Leek/z<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 524288
    const-class v0, La7i/p;

    .line 524289
    .line 524290
    const-string v1, "6"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Leek/z;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    sget-object v0, La7i/i;->a:La7i/i;

    .line 524304
    .line 524305
    invoke-static {v0}, Leek/z;->l(Lio/reactivex/i;)Leek/z;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    return-object v0
.end method
