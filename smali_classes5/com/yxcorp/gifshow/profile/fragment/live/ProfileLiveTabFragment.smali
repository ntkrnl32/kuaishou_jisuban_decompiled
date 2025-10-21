.class public Lcom/yxcorp/gifshow/profile/fragment/live/ProfileLiveTabFragment;
.super Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;
.source "kSourceFile"

# interfaces
.implements Lo6i/w2;


# static fields
.field public static final synthetic H:I


# instance fields
.field public final A:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/profile/model/live/LiveTabModel;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public final B:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final C:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public D:Z

.field public E:Li3i/f2;

.field public F:Landroid/view/View;

.field public G:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/live/ProfileLiveTabFragment;

    .line 786436
    .line 786437
    const-string v1, "1"

    .line 786438
    .line 786439
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786440
    .line 786441
    .line 786442
    move-result v0

    .line 786443
    if-eqz v0, :cond_0

    .line 786444
    .line 786445
    return-void

    .line 786446
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 786447
    .line 786448
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 786449
    .line 786450
    .line 786451
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/live/ProfileLiveTabFragment;->A:Ljava/util/List;

    .line 786452
    .line 786453
    new-instance v0, Ljava/util/ArrayList;

    .line 786454
    .line 786455
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 786456
    .line 786457
    .line 786458
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/live/ProfileLiveTabFragment;->B:Ljava/util/ArrayList;

    .line 786459
    .line 786460
    new-instance v0, Ljava/util/HashSet;

    .line 786461
    .line 786462
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 786463
    .line 786464
    .line 786465
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/live/ProfileLiveTabFragment;->C:Ljava/util/Set;

    .line 786466
    .line 786467
    const/4 v0, 0x0

    .line 786468
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/profile/fragment/live/ProfileLiveTabFragment;->D:Z

    .line 786469
    .line 786470
    const-string v0, ""

    .line 786471
    .line 786472
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/live/ProfileLiveTabFragment;->G:Ljava/lang/String;

    .line 786473
    .line 786474
    return-void
.end method


# virtual methods
.method public Ho()Ljava/util/List;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/library/widget/viewpager/tabstrip/b;",
            ">;"
        }
    .end annotation

    .line 786432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 786433
    .line 786434
    const-class v1, Lcom/yxcorp/gifshow/profile/fragment/live/ProfileLiveTabFragment;

    .line 786435
    .line 786436
    const-string v2, "4"

    .line 786437
    .line 786438
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786439
    .line 786440
    .line 786441
    move-result-object v1

    .line 786442
    if-eq v1, v0, :cond_0

    .line 786443
    .line 786444
    check-cast v1, Ljava/util/List;

    .line 786445
    .line 786446
    return-object v1

    .line 786447
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 786448
    .line 786449
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 786450
    .line 786451
    .line 786452
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/fragment/live/ProfileLiveTabFragment;->A:Ljava/util/List;

    .line 786453
    .line 786454
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v2

    .line 786458
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 786459
    .line 786460
    .line 786461
    move-result v3

    .line 786462
    if-eqz v3, :cond_13

    .line 786463
    .line 786464
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 786465
    .line 786466
    .line 786467
    move-result-object v3

    .line 786468
    check-cast v3, Lcom/yxcorp/gifshow/profile/model/live/LiveTabModel;

    .line 786469
    .line 786470
    const-class v4, Lcom/yxcorp/gifshow/profile/fragment/live/ProfileLiveTabFragment;

    .line 786471
    .line 786472
    const-string v5, "5"

    .line 786473
    .line 786474
    invoke-static {v3, p0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786475
    .line 786476
    .line 786477
    move-result-object v4

    .line 786478
    if-eq v4, v0, :cond_1

    .line 786479
    .line 786480
    check-cast v4, Lcom/kwai/library/widget/viewpager/tabstrip/b;

    .line 786481
    .line 786482
    goto/16 :goto_4

    .line 786483
    .line 786484
    :cond_1
    sget-object v4, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 786485
    .line 786486
    const-string v5, "ProfileLiveTabFragment"

    .line 786487
    .line 786488
    invoke-interface {v4, v5}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 786489
    .line 786490
    .line 786491
    move-result-object v4

    .line 786492
    new-instance v5, Ljava/lang/StringBuilder;

    .line 786493
    .line 786494
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 786495
    .line 786496
    .line 786497
    const-string v6, "createFragmentDelegate, tabCode:"

    .line 786498
    .line 786499
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786500
    .line 786501
    .line 786502
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/profile/model/live/LiveTabModel;->getTabCode()Ljava/lang/String;

    .line 786503
    .line 786504
    .line 786505
    move-result-object v6

    .line 786506
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786507
    .line 786508
    .line 786509
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786510
    .line 786511
    .line 786512
    move-result-object v5

    .line 786513
    invoke-static {v4, v5}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 786514
    .line 786515
    .line 786516
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/profile/model/live/LiveTabModel;->getTabCode()Ljava/lang/String;

    .line 786517
    .line 786518
    .line 786519
    move-result-object v4

    .line 786520
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786521
    .line 786522
    .line 786523
    const/4 v5, -0x1

    .line 786524
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 786525
    .line 786526
    .line 786527
    move-result v6

    .line 786528
    const v7, -0x6b287a03

    .line 786529
    .line 786530
    .line 786531
    const/4 v8, 0x2

    .line 786532
    const/4 v9, 0x1

    .line 786533
    if-eq v6, v7, :cond_6

    .line 786534
    .line 786535
    const v7, -0x22994cb9

    .line 786536
    .line 786537
    .line 786538
    if-eq v6, v7, :cond_4

    .line 786539
    .line 786540
    const v7, 0x3b4b50a6

    .line 786541
    .line 786542
    .line 786543
    if-eq v6, v7, :cond_2

    .line 786544
    .line 786545
    goto :goto_1

    .line 786546
    :cond_2
    const-string v6, "livePhoto"

    .line 786547
    .line 786548
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 786549
    .line 786550
    .line 786551
    move-result v4

    .line 786552
    if-nez v4, :cond_3

    .line 786553
    .line 786554
    goto :goto_1

    .line 786555
    :cond_3
    const/4 v5, 0x2

    .line 786556
    goto :goto_1

    .line 786557
    :cond_4
    const-string v6, "livePlayBack"

    .line 786558
    .line 786559
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 786560
    .line 786561
    .line 786562
    move-result v4

    .line 786563
    if-nez v4, :cond_5

    .line 786564
    .line 786565
    goto :goto_1

    .line 786566
    :cond_5
    const/4 v5, 0x1

    .line 786567
    goto :goto_1

    .line 786568
    :cond_6
    const-string v6, "livePhotoPrivate"

    .line 786569
    .line 786570
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 786571
    .line 786572
    .line 786573
    move-result v4

    .line 786574
    if-nez v4, :cond_7

    .line 786575
    .line 786576
    goto :goto_1

    .line 786577
    :cond_7
    const/4 v5, 0x0

    .line 786578
    :goto_1
    const-string v4, "timestamp"

    .line 786579
    .line 786580
    const-string v6, "tab_count"

    .line 786581
    .line 786582
    const-string v7, "tab_id"

    .line 786583
    .line 786584
    const/4 v10, 0x0

    .line 786585
    if-eqz v5, :cond_f

    .line 786586
    .line 786587
    if-eq v5, v9, :cond_8

    .line 786588
    .line 786589
    if-eq v5, v8, :cond_a

    .line 786590
    .line 786591
    :goto_2
    move-object v4, v10

    .line 786592
    goto/16 :goto_4

    .line 786593
    .line 786594
    :cond_8
    const v5, -0x7b5e114

    .line 786595
    .line 786596
    .line 786597
    invoke-static {v5}, Lp5k/d;->b(I)Lp5k/b;

    .line 786598
    .line 786599
    .line 786600
    move-result-object v5

    .line 786601
    check-cast v5, Lli8/p;

    .line 786602
    .line 786603
    invoke-interface {v5}, Lli8/p;->Rt0()Ljava/lang/Class;

    .line 786604
    .line 786605
    .line 786606
    move-result-object v5

    .line 786607
    new-instance v8, Landroid/os/Bundle;

    .line 786608
    .line 786609
    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    .line 786610
    .line 786611
    .line 786612
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 786613
    .line 786614
    .line 786615
    move-result-object v11

    .line 786616
    if-eqz v11, :cond_9

    .line 786617
    .line 786618
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 786619
    .line 786620
    .line 786621
    move-result-object v11

    .line 786622
    invoke-virtual {v8, v11}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 786623
    .line 786624
    .line 786625
    :cond_9
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/profile/model/live/LiveTabModel;->getTabCode()Ljava/lang/String;

    .line 786626
    .line 786627
    .line 786628
    move-result-object v11

    .line 786629
    invoke-virtual {v8, v7, v11}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 786630
    .line 786631
    .line 786632
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/profile/model/live/LiveTabModel;->getTabCount()Ljava/lang/Integer;

    .line 786633
    .line 786634
    .line 786635
    move-result-object v11

    .line 786636
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 786637
    .line 786638
    .line 786639
    move-result v11

    .line 786640
    invoke-virtual {v8, v6, v11}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 786641
    .line 786642
    .line 786643
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 786644
    .line 786645
    .line 786646
    move-result-wide v11

    .line 786647
    invoke-virtual {v8, v4, v11, v12}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 786648
    .line 786649
    .line 786650
    const-string v11, "isSubTabFragment"

    .line 786651
    .line 786652
    invoke-virtual {v8, v11, v9}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 786653
    .line 786654
    .line 786655
    const-class v9, Landroidx/fragment/app/Fragment;

    .line 786656
    .line 786657
    invoke-virtual {v9, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 786658
    .line 786659
    .line 786660
    move-result v9

    .line 786661
    if-eqz v9, :cond_a

    .line 786662
    .line 786663
    new-instance v4, Lp6i/i;

    .line 786664
    .line 786665
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/profile/model/live/LiveTabModel;->getTabCode()Ljava/lang/String;

    .line 786666
    .line 786667
    .line 786668
    move-result-object v6

    .line 786669
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/profile/model/live/LiveTabModel;->getTabName()Ljava/lang/String;

    .line 786670
    .line 786671
    .line 786672
    move-result-object v3

    .line 786673
    invoke-virtual {p0, v6, v3}, Lcom/yxcorp/gifshow/profile/fragment/live/ProfileLiveTabFragment;->bp(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 786674
    .line 786675
    .line 786676
    move-result-object v3

    .line 786677
    invoke-direct {v4, p0, v3, v5, v8}, Lp6i/i;-><init>(Lcom/yxcorp/gifshow/profile/fragment/live/ProfileLiveTabFragment;Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;Ljava/lang/Class;Landroid/os/Bundle;)V

    .line 786678
    .line 786679
    .line 786680
    goto/16 :goto_4

    .line 786681
    .line 786682
    :cond_a
    iget-object v5, p0, Lcom/yxcorp/gifshow/profile/fragment/live/ProfileLiveTabFragment;->E:Li3i/f2;

    .line 786683
    .line 786684
    if-eqz v5, :cond_c

    .line 786685
    .line 786686
    iget-boolean v5, v5, Li3i/f2;->A:Z

    .line 786687
    .line 786688
    if-eqz v5, :cond_b

    .line 786689
    .line 786690
    const-class v5, Lcom/yxcorp/gifshow/profile/fragment/live/MyProfileLiveFragment;

    .line 786691
    .line 786692
    goto :goto_3

    .line 786693
    :cond_b
    const-class v5, Lcom/yxcorp/gifshow/profile/fragment/live/UserProfileLiveFragment;

    .line 786694
    .line 786695
    goto :goto_3

    .line 786696
    :cond_c
    move-object v5, v10

    .line 786697
    :goto_3
    if-nez v5, :cond_d

    .line 786698
    .line 786699
    goto :goto_2

    .line 786700
    :cond_d
    new-instance v8, Landroid/os/Bundle;

    .line 786701
    .line 786702
    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    .line 786703
    .line 786704
    .line 786705
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 786706
    .line 786707
    .line 786708
    move-result-object v9

    .line 786709
    if-eqz v9, :cond_e

    .line 786710
    .line 786711
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 786712
    .line 786713
    .line 786714
    move-result-object v9

    .line 786715
    invoke-virtual {v8, v9}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 786716
    .line 786717
    .line 786718
    :cond_e
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/profile/model/live/LiveTabModel;->getTabCode()Ljava/lang/String;

    .line 786719
    .line 786720
    .line 786721
    move-result-object v9

    .line 786722
    invoke-virtual {v8, v7, v9}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 786723
    .line 786724
    .line 786725
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/profile/model/live/LiveTabModel;->getTabCount()Ljava/lang/Integer;

    .line 786726
    .line 786727
    .line 786728
    move-result-object v7

    .line 786729
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 786730
    .line 786731
    .line 786732
    move-result v7

    .line 786733
    invoke-virtual {v8, v6, v7}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 786734
    .line 786735
    .line 786736
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 786737
    .line 786738
    .line 786739
    move-result-wide v6

    .line 786740
    invoke-virtual {v8, v4, v6, v7}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 786741
    .line 786742
    .line 786743
    new-instance v4, Lp6i/j;

    .line 786744
    .line 786745
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/profile/model/live/LiveTabModel;->getTabCode()Ljava/lang/String;

    .line 786746
    .line 786747
    .line 786748
    move-result-object v6

    .line 786749
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/profile/model/live/LiveTabModel;->getTabName()Ljava/lang/String;

    .line 786750
    .line 786751
    .line 786752
    move-result-object v3

    .line 786753
    invoke-virtual {p0, v6, v3}, Lcom/yxcorp/gifshow/profile/fragment/live/ProfileLiveTabFragment;->bp(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 786754
    .line 786755
    .line 786756
    move-result-object v3

    .line 786757
    invoke-direct {v4, p0, v3, v5, v8}, Lp6i/j;-><init>(Lcom/yxcorp/gifshow/profile/fragment/live/ProfileLiveTabFragment;Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;Ljava/lang/Class;Landroid/os/Bundle;)V

    .line 786758
    .line 786759
    .line 786760
    goto :goto_4

    .line 786761
    :cond_f
    iget-object v5, p0, Lcom/yxcorp/gifshow/profile/fragment/live/ProfileLiveTabFragment;->E:Li3i/f2;

    .line 786762
    .line 786763
    if-eqz v5, :cond_10

    .line 786764
    .line 786765
    iget-boolean v5, v5, Li3i/f2;->A:Z

    .line 786766
    .line 786767
    if-nez v5, :cond_10

    .line 786768
    .line 786769
    goto/16 :goto_2

    .line 786770
    .line 786771
    :cond_10
    const-class v5, Lcom/yxcorp/gifshow/profile/fragment/live/MyProfileLiveFragment;

    .line 786772
    .line 786773
    new-instance v8, Landroid/os/Bundle;

    .line 786774
    .line 786775
    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    .line 786776
    .line 786777
    .line 786778
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 786779
    .line 786780
    .line 786781
    move-result-object v9

    .line 786782
    if-eqz v9, :cond_11

    .line 786783
    .line 786784
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 786785
    .line 786786
    .line 786787
    move-result-object v9

    .line 786788
    invoke-virtual {v8, v9}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 786789
    .line 786790
    .line 786791
    :cond_11
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/profile/model/live/LiveTabModel;->getTabCode()Ljava/lang/String;

    .line 786792
    .line 786793
    .line 786794
    move-result-object v9

    .line 786795
    invoke-virtual {v8, v7, v9}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 786796
    .line 786797
    .line 786798
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/profile/model/live/LiveTabModel;->getTabCount()Ljava/lang/Integer;

    .line 786799
    .line 786800
    .line 786801
    move-result-object v7

    .line 786802
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 786803
    .line 786804
    .line 786805
    move-result v7

    .line 786806
    invoke-virtual {v8, v6, v7}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 786807
    .line 786808
    .line 786809
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 786810
    .line 786811
    .line 786812
    move-result-wide v6

    .line 786813
    invoke-virtual {v8, v4, v6, v7}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 786814
    .line 786815
    .line 786816
    new-instance v4, Lp6i/k;

    .line 786817
    .line 786818
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/profile/model/live/LiveTabModel;->getTabCode()Ljava/lang/String;

    .line 786819
    .line 786820
    .line 786821
    move-result-object v6

    .line 786822
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/profile/model/live/LiveTabModel;->getTabName()Ljava/lang/String;

    .line 786823
    .line 786824
    .line 786825
    move-result-object v3

    .line 786826
    invoke-virtual {p0, v6, v3}, Lcom/yxcorp/gifshow/profile/fragment/live/ProfileLiveTabFragment;->bp(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 786827
    .line 786828
    .line 786829
    move-result-object v3

    .line 786830
    invoke-direct {v4, p0, v3, v5, v8}, Lp6i/k;-><init>(Lcom/yxcorp/gifshow/profile/fragment/live/ProfileLiveTabFragment;Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;Ljava/lang/Class;Landroid/os/Bundle;)V

    .line 786831
    .line 786832
    .line 786833
    :goto_4
    if-eqz v4, :cond_12

    .line 786834
    .line 786835
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 786836
    .line 786837
    .line 786838
    goto/16 :goto_0

    .line 786839
    .line 786840
    :cond_12
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    .line 786841
    .line 786842
    .line 786843
    goto/16 :goto_0

    .line 786844
    .line 786845
    :cond_13
    return-object v1
.end method

.method public No()V
    .locals 3

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/live/ProfileLiveTabFragment;

    .line 524289
    .line 524290
    const-string v1, "3"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/profile/fragment/live/ProfileLiveTabFragment$a;

    .line 524300
    .line 524301
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v1

    .line 524305
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/c;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v2

    .line 524309
    invoke-direct {v0, p0, v1, v2}, Lcom/yxcorp/gifshow/profile/fragment/live/ProfileLiveTabFragment$a;-><init>(Lcom/yxcorp/gifshow/profile/fragment/live/ProfileLiveTabFragment;Landroid/content/Context;Landroidx/fragment/app/c;)V

    .line 524310
    .line 524311
    .line 524312
    iput-object v0, p0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->u:Lcom/kwai/library/widget/viewpager/tabstrip/a;

    .line 524313
    .line 524314
    return-void
.end method

.method public final ap(Ljava/lang/String;)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/live/ProfileLiveTabFragment;

    .line 16973825
    .line 16973826
    const-string v1, "13"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973836
    .line 16973837
    .line 16973838
    move-result v0

    .line 16973839
    if-nez v0, :cond_6

    .line 16973840
    .line 16973841
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/live/ProfileLiveTabFragment;->A:Ljava/util/List;

    .line 16973842
    .line 16973843
    if-eqz v0, :cond_6

    .line 16973844
    .line 16973845
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 16973846
    .line 16973847
    .line 16973848
    move-result v0

    .line 16973849
    if-eqz v0, :cond_1

    .line 16973850
    .line 16973851
    goto :goto_3

    .line 16973852
    :cond_1
    const/4 v0, -0x1

    .line 16973853
    :try_start_0
    const-class v1, Lcom/yxcorp/gifshow/profile/fragment/live/ProfileLiveTabFragment;

    .line 16973854
    .line 16973855
    const-string v2, "17"

    .line 16973856
    .line 16973857
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v1

    .line 16973861
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973862
    .line 16973863
    if-eq v1, v2, :cond_2

    .line 16973864
    .line 16973865
    check-cast v1, Ljava/lang/Number;

    .line 16973866
    .line 16973867
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 16973868
    .line 16973869
    .line 16973870
    move-result p1

    .line 16973871
    goto :goto_1

    .line 16973872
    :cond_2
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973873
    .line 16973874
    .line 16973875
    move-result v1

    .line 16973876
    if-eqz v1, :cond_4

    .line 16973877
    .line 16973878
    :cond_3
    const/4 p1, -0x1

    .line 16973879
    goto :goto_1

    .line 16973880
    :cond_4
    const/4 v1, 0x0

    .line 16973881
    :goto_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/fragment/live/ProfileLiveTabFragment;->A:Ljava/util/List;

    .line 16973882
    .line 16973883
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 16973884
    .line 16973885
    .line 16973886
    move-result v2

    .line 16973887
    if-ge v1, v2, :cond_3

    .line 16973888
    .line 16973889
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/fragment/live/ProfileLiveTabFragment;->A:Ljava/util/List;

    .line 16973890
    .line 16973891
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object v2

    .line 16973895
    check-cast v2, Lcom/yxcorp/gifshow/profile/model/live/LiveTabModel;

    .line 16973896
    .line 16973897
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/profile/model/live/LiveTabModel;->getTabCode()Ljava/lang/String;

    .line 16973898
    .line 16973899
    .line 16973900
    move-result-object v2

    .line 16973901
    if-eqz v2, :cond_5

    .line 16973902
    .line 16973903
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973904
    .line 16973905
    .line 16973906
    move-result v2

    .line 16973907
    if-eqz v2, :cond_5

    .line 16973908
    .line 16973909
    move p1, v1

    .line 16973910
    goto :goto_1

    .line 16973911
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 16973912
    .line 16973913
    goto :goto_0

    .line 16973914
    :goto_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/fragment/live/ProfileLiveTabFragment;->A:Ljava/util/List;

    .line 16973915
    .line 16973916
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973917
    .line 16973918
    .line 16973919
    move-result-object v1

    .line 16973920
    check-cast v1, Lcom/yxcorp/gifshow/profile/model/live/LiveTabModel;

    .line 16973921
    .line 16973922
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/model/live/LiveTabModel;->getTabCode()Ljava/lang/String;

    .line 16973923
    .line 16973924
    .line 16973925
    move-result-object v1

    .line 16973926
    iput-object v1, p0, Lcom/yxcorp/gifshow/profile/fragment/live/ProfileLiveTabFragment;->G:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973927
    .line 16973928
    goto :goto_2

    .line 16973929
    :catch_0
    const/4 p1, -0x1

    .line 16973930
    :goto_2
    if-eq p1, v0, :cond_6

    .line 16973931
    .line 16973932
    iget-object v0, p0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->t:Landroidx/viewpager/widget/ViewPager;

    .line 16973933
    .line 16973934
    if-eqz v0, :cond_6

    .line 16973935
    .line 16973936
    invoke-virtual {v0, p1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 16973937
    .line 16973938
    .line 16973939
    :cond_6
    :goto_3
    return-void
.end method

.method public final bp(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;
    .locals 5

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/live/ProfileLiveTabFragment;

    .line 34209793
    .line 34209794
    const-string v1, "6"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v0

    .line 34209800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq v0, v1, :cond_0

    .line 34209803
    .line 34209804
    check-cast v0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 34209805
    .line 34209806
    return-object v0

    .line 34209807
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 34209808
    .line 34209809
    .line 34209810
    move-result-object v0

    .line 34209811
    const v1, 0x7f0c0e2d

    .line 34209812
    .line 34209813
    .line 34209814
    invoke-static {v0, v1}, Libg/a;->a(Landroid/content/Context;I)Landroid/view/View;

    .line 34209815
    .line 34209816
    .line 34209817
    move-result-object v0

    .line 34209818
    const v1, 0x7f091d49

    .line 34209819
    .line 34209820
    .line 34209821
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34209822
    .line 34209823
    .line 34209824
    move-result-object v2

    .line 34209825
    check-cast v2, Landroid/widget/TextView;

    .line 34209826
    .line 34209827
    invoke-virtual {v2, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34209828
    .line 34209829
    .line 34209830
    new-instance v2, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 34209831
    .line 34209832
    invoke-direct {v2, p1, v0}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;-><init>(Ljava/lang/String;Landroid/view/View;)V

    .line 34209833
    .line 34209834
    .line 34209835
    const-class v3, Lcom/yxcorp/gifshow/profile/fragment/live/ProfileLiveTabFragment;

    .line 34209836
    .line 34209837
    const-string v4, "7"

    .line 34209838
    .line 34209839
    invoke-static {v0, p0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209840
    .line 34209841
    .line 34209842
    move-result v3

    .line 34209843
    if-eqz v3, :cond_1

    .line 34209844
    .line 34209845
    goto :goto_0

    .line 34209846
    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34209847
    .line 34209848
    .line 34209849
    move-result-object v0

    .line 34209850
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34209851
    .line 34209852
    .line 34209853
    move-result-object v1

    .line 34209854
    instance-of v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 34209855
    .line 34209856
    if-eqz v1, :cond_2

    .line 34209857
    .line 34209858
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34209859
    .line 34209860
    .line 34209861
    move-result-object v1

    .line 34209862
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 34209863
    .line 34209864
    const/4 v3, 0x0

    .line 34209865
    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 34209866
    .line 34209867
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 34209868
    .line 34209869
    .line 34209870
    :cond_2
    :goto_0
    new-instance v0, Lp6i/f;

    .line 34209871
    .line 34209872
    invoke-direct {v0, p0, p1, p2}, Lp6i/f;-><init>(Lcom/yxcorp/gifshow/profile/fragment/live/ProfileLiveTabFragment;Ljava/lang/String;Ljava/lang/String;)V

    .line 34209873
    .line 34209874
    .line 34209875
    invoke-virtual {v2, v0}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;->i(Landroid/view/View$OnClickListener;)V

    .line 34209876
    .line 34209877
    .line 34209878
    return-object v2
.end method

.method public cp()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/live/ProfileLiveTabFragment;

    .line 786433
    .line 786434
    const-string v1, "11"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/live/ProfileLiveTabFragment;->E:Li3i/f2;

    .line 786444
    .line 786445
    if-eqz v0, :cond_1

    .line 786446
    .line 786447
    iget-object v0, v0, Li3i/f2;->z:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786448
    .line 786449
    if-eqz v0, :cond_1

    .line 786450
    .line 786451
    iget-object v0, v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUser:Lcom/kwai/framework/model/user/User;

    .line 786452
    .line 786453
    if-eqz v0, :cond_1

    .line 786454
    .line 786455
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 786456
    .line 786457
    const-string v1, "ProfileLiveTabFragment"

    .line 786458
    .line 786459
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 786460
    .line 786461
    .line 786462
    move-result-object v0

    .line 786463
    new-instance v1, Ljava/lang/StringBuilder;

    .line 786464
    .line 786465
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 786466
    .line 786467
    .line 786468
    const-string v2, "refreshLiveTabsData \u5f00\u59cb\u8bf7\u6c42\u4e8c\u7ea7tab\u63a5\u53e3\uff0c\u5165\u53c2\uff1a"

    .line 786469
    .line 786470
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786471
    .line 786472
    .line 786473
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/fragment/live/ProfileLiveTabFragment;->E:Li3i/f2;

    .line 786474
    .line 786475
    iget-object v2, v2, Li3i/f2;->z:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786476
    .line 786477
    iget-object v2, v2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUser:Lcom/kwai/framework/model/user/User;

    .line 786478
    .line 786479
    iget-object v2, v2, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 786480
    .line 786481
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786482
    .line 786483
    .line 786484
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786485
    .line 786486
    .line 786487
    move-result-object v1

    .line 786488
    invoke-static {v0, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 786489
    .line 786490
    .line 786491
    const v0, 0x6939e694

    .line 786492
    .line 786493
    .line 786494
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 786495
    .line 786496
    .line 786497
    move-result-object v0

    .line 786498
    check-cast v0, Ld7i/l0;

    .line 786499
    .line 786500
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/fragment/live/ProfileLiveTabFragment;->E:Li3i/f2;

    .line 786501
    .line 786502
    iget-object v1, v1, Li3i/f2;->z:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786503
    .line 786504
    iget-object v1, v1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUser:Lcom/kwai/framework/model/user/User;

    .line 786505
    .line 786506
    iget-object v1, v1, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 786507
    .line 786508
    invoke-interface {v0, v1}, Ld7i/l0;->a(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 786509
    .line 786510
    .line 786511
    move-result-object v0

    .line 786512
    new-instance v1, Lp3k/e;

    .line 786513
    .line 786514
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 786515
    .line 786516
    .line 786517
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 786518
    .line 786519
    .line 786520
    move-result-object v0

    .line 786521
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 786522
    .line 786523
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 786524
    .line 786525
    .line 786526
    move-result-object v0

    .line 786527
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 786528
    .line 786529
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 786530
    .line 786531
    .line 786532
    move-result-object v0

    .line 786533
    sget-object v1, Lcom/trello/rxlifecycle3/android/FragmentEvent;->DESTROY:Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 786534
    .line 786535
    invoke-virtual {p0, v1}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->fo(Lcom/trello/rxlifecycle3/android/FragmentEvent;)Lqvc/b;

    .line 786536
    .line 786537
    .line 786538
    move-result-object v1

    .line 786539
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->compose(Leek/w;)Lio/reactivex/Observable;

    .line 786540
    .line 786541
    .line 786542
    move-result-object v0

    .line 786543
    new-instance v1, Lp6i/h;

    .line 786544
    .line 786545
    invoke-direct {v1, p0}, Lp6i/h;-><init>(Lcom/yxcorp/gifshow/profile/fragment/live/ProfileLiveTabFragment;)V

    .line 786546
    .line 786547
    .line 786548
    sget-object v2, Lcom/yxcorp/gifshow/profile/fragment/live/e;->b:Lcom/yxcorp/gifshow/profile/fragment/live/e;

    .line 786549
    .line 786550
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786551
    .line 786552
    .line 786553
    :cond_1
    return-void
.end method

.method public dp()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/live/ProfileLiveTabFragment;

    .line 786433
    .line 786434
    const-string v1, "8"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/live/ProfileLiveTabFragment;->A:Ljava/util/List;

    .line 786444
    .line 786445
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 786446
    .line 786447
    .line 786448
    move-result v0

    .line 786449
    const/4 v1, 0x0

    .line 786450
    if-gtz v0, :cond_1

    .line 786451
    .line 786452
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/live/ProfileLiveTabFragment;->F:Landroid/view/View;

    .line 786453
    .line 786454
    const/16 v2, 0x8

    .line 786455
    .line 786456
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 786457
    .line 786458
    .line 786459
    goto :goto_0

    .line 786460
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/live/ProfileLiveTabFragment;->F:Landroid/view/View;

    .line 786461
    .line 786462
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 786463
    .line 786464
    .line 786465
    iget-object v0, p0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->s:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 786466
    .line 786467
    invoke-virtual {v0, v1}, Landroid/widget/HorizontalScrollView;->setVisibility(I)V

    .line 786468
    .line 786469
    .line 786470
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->t:Landroidx/viewpager/widget/ViewPager;

    .line 786471
    .line 786472
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 786473
    .line 786474
    .line 786475
    return-void
.end method

.method public g9()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/profile/fragment/live/ProfileLiveTabFragment;->D:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public getLayoutResId()I
    .locals 1

    const v0, 0x7f0c0e2e

    return v0
.end method

.method public onDestroy()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/live/ProfileLiveTabFragment;

    .line 524289
    .line 524290
    const-string v1, "16"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;->onDestroy()V

    .line 524300
    .line 524301
    .line 524302
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    .line 34603008
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/live/ProfileLiveTabFragment;

    .line 34603009
    .line 34603010
    const-string v1, "2"

    .line 34603011
    .line 34603012
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v0

    .line 34603016
    if-eqz v0, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 34603020
    .line 34603021
    const-string v1, "ProfileLiveTabFragment"

    .line 34603022
    .line 34603023
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 34603024
    .line 34603025
    .line 34603026
    move-result-object v2

    .line 34603027
    const-string v3, "\u65b0\u76f4\u64adTab fragment onCreate"

    .line 34603028
    .line 34603029
    invoke-static {v2, v3}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 34603030
    .line 34603031
    .line 34603032
    const-class v2, Lcom/yxcorp/gifshow/profile/fragment/live/ProfileLiveTabFragment;

    .line 34603033
    .line 34603034
    const-string v3, "9"

    .line 34603035
    .line 34603036
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603037
    .line 34603038
    .line 34603039
    move-result v2

    .line 34603040
    if-eqz v2, :cond_1

    .line 34603041
    .line 34603042
    goto :goto_0

    .line 34603043
    :cond_1
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 34603044
    .line 34603045
    .line 34603046
    move-result-object v2

    .line 34603047
    const-string v3, "initLiveTabs begin"

    .line 34603048
    .line 34603049
    invoke-static {v2, v3}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 34603050
    .line 34603051
    .line 34603052
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/fragment/live/ProfileLiveTabFragment;->E:Li3i/f2;

    .line 34603053
    .line 34603054
    if-eqz v2, :cond_4

    .line 34603055
    .line 34603056
    iget-object v2, v2, Li3i/f2;->z:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 34603057
    .line 34603058
    if-eqz v2, :cond_4

    .line 34603059
    .line 34603060
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->o3()Z

    .line 34603061
    .line 34603062
    .line 34603063
    move-result v2

    .line 34603064
    if-eqz v2, :cond_2

    .line 34603065
    .line 34603066
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getUserVisibleHint()Z

    .line 34603067
    .line 34603068
    .line 34603069
    move-result v2

    .line 34603070
    if-eqz v2, :cond_2

    .line 34603071
    .line 34603072
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 34603073
    .line 34603074
    .line 34603075
    move-result-object v0

    .line 34603076
    const-string v2, "\u9996\u6b21\u521b\u5efafragment\u65f6\uff0c\u9875\u9762\u5c31\u88ab\u9009\u4e2d\uff0c\u76f4\u63a5\u8bf7\u6c42\u63a5\u53e3\u6570\u636e"

    .line 34603077
    .line 34603078
    invoke-static {v0, v2}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 34603079
    .line 34603080
    .line 34603081
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/fragment/live/ProfileLiveTabFragment;->cp()V

    .line 34603082
    .line 34603083
    .line 34603084
    goto :goto_0

    .line 34603085
    :cond_2
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 34603086
    .line 34603087
    .line 34603088
    move-result-object v0

    .line 34603089
    const-string v2, "\u9996\u6b21\u521b\u5efafragment\u65f6\uff0c\u9875\u9762\u672a\u88ab\u9009\u4e2d\uff0c\u76d1\u542c\u9875\u9762\u88ab\u9009\u4e2d\u540e\u518d\u8bf7\u6c42\u6570\u636e"

    .line 34603090
    .line 34603091
    invoke-static {v0, v2}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 34603092
    .line 34603093
    .line 34603094
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/live/ProfileLiveTabFragment;

    .line 34603095
    .line 34603096
    const-string v2, "10"

    .line 34603097
    .line 34603098
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603099
    .line 34603100
    .line 34603101
    move-result v0

    .line 34603102
    if-eqz v0, :cond_3

    .line 34603103
    .line 34603104
    goto :goto_0

    .line 34603105
    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 34603106
    .line 34603107
    .line 34603108
    move-result-object v0

    .line 34603109
    if-eqz v0, :cond_4

    .line 34603110
    .line 34603111
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 34603112
    .line 34603113
    .line 34603114
    move-result-object v0

    .line 34603115
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 34603116
    .line 34603117
    .line 34603118
    move-result-object v0

    .line 34603119
    new-instance v2, Lp6i/l;

    .line 34603120
    .line 34603121
    invoke-direct {v2, p0}, Lp6i/l;-><init>(Lcom/yxcorp/gifshow/profile/fragment/live/ProfileLiveTabFragment;)V

    .line 34603122
    .line 34603123
    .line 34603124
    invoke-static {v0, v2}, Lywh/n;->a(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 34603125
    .line 34603126
    .line 34603127
    :cond_4
    :goto_0
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 34603128
    .line 34603129
    .line 34603130
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->getContentView()Landroid/view/View;

    .line 34603131
    .line 34603132
    .line 34603133
    move-result-object p1

    .line 34603134
    const p2, 0x7f091d31

    .line 34603135
    .line 34603136
    .line 34603137
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34603138
    .line 34603139
    .line 34603140
    move-result-object p1

    .line 34603141
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/fragment/live/ProfileLiveTabFragment;->F:Landroid/view/View;

    .line 34603142
    .line 34603143
    iget-object p1, p0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->s:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 34603144
    .line 34603145
    const/16 p2, 0x11

    .line 34603146
    .line 34603147
    invoke-virtual {p1, p2}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->setTabGravity(I)V

    .line 34603148
    .line 34603149
    .line 34603150
    iget-object p1, p0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->s:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 34603151
    .line 34603152
    const p2, 0x7f051b89

    .line 34603153
    .line 34603154
    .line 34603155
    invoke-static {p1, p2}, Lue9/i;->d(Landroid/view/View;I)I

    .line 34603156
    .line 34603157
    .line 34603158
    move-result p2

    .line 34603159
    invoke-virtual {p1, p2}, Landroid/widget/HorizontalScrollView;->setBackgroundColor(I)V

    .line 34603160
    .line 34603161
    .line 34603162
    iget-object p1, p0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->s:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 34603163
    .line 34603164
    const/4 p2, 0x0

    .line 34603165
    invoke-virtual {p1, p2}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->x(Z)Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 34603166
    .line 34603167
    .line 34603168
    iget-object p1, p0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->s:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 34603169
    .line 34603170
    invoke-virtual {p1, p2}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->setAverageWidth(Z)V

    .line 34603171
    .line 34603172
    .line 34603173
    iget-object p1, p0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->s:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 34603174
    .line 34603175
    const v0, 0x7f05211e

    .line 34603176
    .line 34603177
    .line 34603178
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->setTextColor(I)V

    .line 34603179
    .line 34603180
    .line 34603181
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 34603182
    .line 34603183
    const/4 v0, -0x2

    .line 34603184
    const/4 v2, -0x1

    .line 34603185
    invoke-direct {p1, v0, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 34603186
    .line 34603187
    .line 34603188
    iput p2, p1, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 34603189
    .line 34603190
    iget-object v0, p0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->s:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 34603191
    .line 34603192
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->setTabLayoutParams(Landroid/widget/LinearLayout$LayoutParams;)V

    .line 34603193
    .line 34603194
    .line 34603195
    iget-object p1, p0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->t:Landroidx/viewpager/widget/ViewPager;

    .line 34603196
    .line 34603197
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/live/ProfileLiveTabFragment;->A:Ljava/util/List;

    .line 34603198
    .line 34603199
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 34603200
    .line 34603201
    .line 34603202
    move-result v0

    .line 34603203
    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    .line 34603204
    .line 34603205
    .line 34603206
    iget-object p1, p0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->t:Landroidx/viewpager/widget/ViewPager;

    .line 34603207
    .line 34603208
    check-cast p1, Lcom/kwai/library/widget/viewpager/ScrollViewPager;

    .line 34603209
    .line 34603210
    invoke-virtual {p1, p2}, Lcom/kwai/library/widget/viewpager/ScrollViewPager;->setScrollable(Z)V

    .line 34603211
    .line 34603212
    .line 34603213
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/fragment/live/ProfileLiveTabFragment;->dp()V

    .line 34603214
    .line 34603215
    .line 34603216
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/fragment/live/ProfileLiveTabFragment;->C:Ljava/util/Set;

    .line 34603217
    .line 34603218
    invoke-interface {p1}, Ljava/util/Set;->clear()V

    .line 34603219
    .line 34603220
    .line 34603221
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/fragment/live/ProfileLiveTabFragment;->E:Li3i/f2;

    .line 34603222
    .line 34603223
    if-eqz p1, :cond_5

    .line 34603224
    .line 34603225
    iget-object p1, p1, Li3i/f2;->z:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 34603226
    .line 34603227
    if-eqz p1, :cond_5

    .line 34603228
    .line 34603229
    iget-object p1, p1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 34603230
    .line 34603231
    invoke-static {p1}, Lq7i/s;->d(Lcom/kwai/framework/model/user/UserProfile;)I

    .line 34603232
    .line 34603233
    .line 34603234
    move-result p1

    .line 34603235
    const/16 p2, 0xc

    .line 34603236
    .line 34603237
    if-ne p1, p2, :cond_5

    .line 34603238
    .line 34603239
    const-string p1, "livePhoto"

    .line 34603240
    .line 34603241
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/profile/fragment/live/ProfileLiveTabFragment;->ap(Ljava/lang/String;)V

    .line 34603242
    .line 34603243
    .line 34603244
    :cond_5
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/fragment/live/ProfileLiveTabFragment;->E:Li3i/f2;

    .line 34603245
    .line 34603246
    if-eqz p1, :cond_6

    .line 34603247
    .line 34603248
    iget-object p1, p1, Li3i/f2;->B:Li3i/a;

    .line 34603249
    .line 34603250
    if-eqz p1, :cond_6

    .line 34603251
    .line 34603252
    iget-object p1, p1, Li3i/a;->e:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 34603253
    .line 34603254
    if-eqz p1, :cond_6

    .line 34603255
    .line 34603256
    const-string p2, "PROFILE_LIVE_TAB_REFRESH"

    .line 34603257
    .line 34603258
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;->j(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 34603259
    .line 34603260
    .line 34603261
    move-result-object p1

    .line 34603262
    const-wide/16 v2, 0x1f4

    .line 34603263
    .line 34603264
    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 34603265
    .line 34603266
    invoke-virtual {p1, v2, v3, p2}, Lio/reactivex/Observable;->delay(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 34603267
    .line 34603268
    .line 34603269
    move-result-object p1

    .line 34603270
    new-instance p2, Lp6i/g;

    .line 34603271
    .line 34603272
    invoke-direct {p2, p0}, Lp6i/g;-><init>(Lcom/yxcorp/gifshow/profile/fragment/live/ProfileLiveTabFragment;)V

    .line 34603273
    .line 34603274
    .line 34603275
    invoke-static {v1}, Ljai/z1;->a(Ljava/lang/String;)Lhek/g;

    .line 34603276
    .line 34603277
    .line 34603278
    move-result-object v0

    .line 34603279
    invoke-virtual {p1, p2, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 34603280
    .line 34603281
    .line 34603282
    :cond_6
    return-void
.end method

.method public uj(Z)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/live/ProfileLiveTabFragment;

    .line 16908289
    .line 16908290
    const-string v1, "14"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/profile/fragment/live/ProfileLiveTabFragment;->D:Z

    .line 16908300
    .line 16908301
    iget-object p1, p0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->u:Lcom/kwai/library/widget/viewpager/tabstrip/a;

    .line 16908302
    .line 16908303
    if-eqz p1, :cond_3

    .line 16908304
    .line 16908305
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/live/ProfileLiveTabFragment;

    .line 16908306
    .line 16908307
    const-string v1, "15"

    .line 16908308
    .line 16908309
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908310
    .line 16908311
    .line 16908312
    move-result v0

    .line 16908313
    if-eqz v0, :cond_1

    .line 16908314
    .line 16908315
    goto :goto_1

    .line 16908316
    :cond_1
    const/4 v0, 0x0

    .line 16908317
    :goto_0
    invoke-virtual {p1}, Lcom/kwai/library/widget/viewpager/tabstrip/a;->k()I

    .line 16908318
    .line 16908319
    .line 16908320
    move-result v1

    .line 16908321
    if-ge v0, v1, :cond_3

    .line 16908322
    .line 16908323
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/viewpager/tabstrip/a;->e(I)Landroidx/fragment/app/Fragment;

    .line 16908324
    .line 16908325
    .line 16908326
    move-result-object v1

    .line 16908327
    instance-of v1, v1, Lo6i/w2;

    .line 16908328
    .line 16908329
    if-eqz v1, :cond_2

    .line 16908330
    .line 16908331
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/viewpager/tabstrip/a;->e(I)Landroidx/fragment/app/Fragment;

    .line 16908332
    .line 16908333
    .line 16908334
    move-result-object v1

    .line 16908335
    check-cast v1, Lo6i/w2;

    .line 16908336
    .line 16908337
    const/4 v2, 0x1

    .line 16908338
    invoke-interface {v1, v2}, Lo6i/w2;->uj(Z)V

    .line 16908339
    .line 16908340
    .line 16908341
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 16908342
    .line 16908343
    goto :goto_0

    .line 16908344
    :cond_3
    :goto_1
    return-void
.end method

.method public we(Li3i/f2;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/fragment/live/ProfileLiveTabFragment;->E:Li3i/f2;

    .line 16908289
    .line 16908290
    return-void
.end method
