.class public final Lcom/yxcorp/gifshow/detail/fps/presenter/NasaSlideIdleFpsMonitor$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/fps/presenter/NasaSlideIdleFpsMonitor;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/fps/presenter/NasaSlideIdleFpsMonitor;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/fps/presenter/NasaSlideIdleFpsMonitor;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/fps/presenter/NasaSlideIdleFpsMonitor$a;->b:Lcom/yxcorp/gifshow/detail/fps/presenter/NasaSlideIdleFpsMonitor;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 18

    .line 19136512
    move-object/from16 v0, p0

    .line 19136513
    .line 19136514
    move/from16 v1, p1

    .line 19136515
    .line 19136516
    const-class v2, Lcom/yxcorp/gifshow/detail/fps/presenter/NasaSlideIdleFpsMonitor;

    .line 19136517
    .line 19136518
    const-class v3, Lcom/yxcorp/gifshow/detail/fps/presenter/NasaSlideIdleFpsMonitor$a;

    .line 19136519
    .line 19136520
    const-string v4, "1"

    .line 19136521
    .line 19136522
    invoke-static {v3, v4, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 19136523
    .line 19136524
    .line 19136525
    move-result v3

    .line 19136526
    if-eqz v3, :cond_0

    .line 19136527
    .line 19136528
    return-void

    .line 19136529
    :cond_0
    const-string v3, ""

    .line 19136530
    .line 19136531
    const/4 v4, -0x1

    .line 19136532
    const-string v5, "scene_nasa_slide_idle"

    .line 19136533
    .line 19136534
    const-string v6, "mSlidePlayViewModel"

    .line 19136535
    .line 19136536
    const/4 v7, 0x0

    .line 19136537
    const-string v8, "mFragment"

    .line 19136538
    .line 19136539
    const/4 v9, 0x2

    .line 19136540
    const/4 v10, 0x1

    .line 19136541
    const/4 v11, 0x0

    .line 19136542
    if-eqz v1, :cond_d

    .line 19136543
    .line 19136544
    if-eq v1, v10, :cond_1

    .line 19136545
    .line 19136546
    goto/16 :goto_6

    .line 19136547
    .line 19136548
    :cond_1
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/fps/presenter/NasaSlideIdleFpsMonitor$a;->b:Lcom/yxcorp/gifshow/detail/fps/presenter/NasaSlideIdleFpsMonitor;

    .line 19136549
    .line 19136550
    iget v12, v1, Lcom/yxcorp/gifshow/detail/fps/presenter/NasaSlideIdleFpsMonitor;->A:I

    .line 19136551
    .line 19136552
    add-int/2addr v12, v10

    .line 19136553
    iput v12, v1, Lcom/yxcorp/gifshow/detail/fps/presenter/NasaSlideIdleFpsMonitor;->A:I

    .line 19136554
    .line 19136555
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 19136556
    .line 19136557
    .line 19136558
    move-result-object v1

    .line 19136559
    iget-object v12, v0, Lcom/yxcorp/gifshow/detail/fps/presenter/NasaSlideIdleFpsMonitor$a;->b:Lcom/yxcorp/gifshow/detail/fps/presenter/NasaSlideIdleFpsMonitor;

    .line 19136560
    .line 19136561
    iget-object v12, v12, Lcom/yxcorp/gifshow/detail/fps/presenter/NasaSlideIdleFpsMonitor;->t:Ljava/lang/String;

    .line 19136562
    .line 19136563
    new-array v13, v11, [Ljava/lang/Object;

    .line 19136564
    .line 19136565
    const-string v14, "onPageScrollStateChanged: DRAGGING"

    .line 19136566
    .line 19136567
    invoke-virtual {v1, v12, v14, v13}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19136568
    .line 19136569
    .line 19136570
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/fps/presenter/NasaSlideIdleFpsMonitor$a;->b:Lcom/yxcorp/gifshow/detail/fps/presenter/NasaSlideIdleFpsMonitor;

    .line 19136571
    .line 19136572
    invoke-virtual {v1, v9}, Lcom/yxcorp/gifshow/detail/fps/presenter/NasaSlideIdleFpsMonitor;->Je(I)V

    .line 19136573
    .line 19136574
    .line 19136575
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/fps/presenter/NasaSlideIdleFpsMonitor$a;->b:Lcom/yxcorp/gifshow/detail/fps/presenter/NasaSlideIdleFpsMonitor;

    .line 19136576
    .line 19136577
    iget v9, v1, Lcom/yxcorp/gifshow/detail/fps/presenter/NasaSlideIdleFpsMonitor;->A:I

    .line 19136578
    .line 19136579
    iget v12, v1, Lcom/yxcorp/gifshow/detail/fps/presenter/NasaSlideIdleFpsMonitor;->z:I

    .line 19136580
    .line 19136581
    if-le v9, v12, :cond_23

    .line 19136582
    .line 19136583
    iput v11, v1, Lcom/yxcorp/gifshow/detail/fps/presenter/NasaSlideIdleFpsMonitor;->A:I

    .line 19136584
    .line 19136585
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136586
    .line 19136587
    .line 19136588
    const-string v9, "7"

    .line 19136589
    .line 19136590
    invoke-static {v1, v2, v9}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19136591
    .line 19136592
    .line 19136593
    move-result v2

    .line 19136594
    if-eqz v2, :cond_2

    .line 19136595
    .line 19136596
    goto/16 :goto_6

    .line 19136597
    .line 19136598
    :cond_2
    iget-object v2, v1, Lcom/yxcorp/gifshow/detail/fps/presenter/NasaSlideIdleFpsMonitor;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 19136599
    .line 19136600
    if-nez v2, :cond_3

    .line 19136601
    .line 19136602
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19136603
    .line 19136604
    .line 19136605
    :cond_3
    iget-object v2, v1, Lcom/yxcorp/gifshow/detail/fps/presenter/NasaSlideIdleFpsMonitor;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 19136606
    .line 19136607
    if-nez v2, :cond_4

    .line 19136608
    .line 19136609
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19136610
    .line 19136611
    .line 19136612
    move-object v2, v7

    .line 19136613
    :cond_4
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 19136614
    .line 19136615
    .line 19136616
    move-result-object v2

    .line 19136617
    if-nez v2, :cond_5

    .line 19136618
    .line 19136619
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 19136620
    .line 19136621
    .line 19136622
    move-result-object v2

    .line 19136623
    iget-object v1, v1, Lcom/yxcorp/gifshow/detail/fps/presenter/NasaSlideIdleFpsMonitor;->t:Ljava/lang/String;

    .line 19136624
    .line 19136625
    new-array v3, v11, [Ljava/lang/Object;

    .line 19136626
    .line 19136627
    const-string v4, "startSlideMonitor: return fragment is null"

    .line 19136628
    .line 19136629
    invoke-virtual {v2, v1, v4, v3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19136630
    .line 19136631
    .line 19136632
    goto/16 :goto_6

    .line 19136633
    .line 19136634
    :cond_5
    iput-object v7, v1, Lcom/yxcorp/gifshow/detail/fps/presenter/NasaSlideIdleFpsMonitor;->J:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19136635
    .line 19136636
    iput v4, v1, Lcom/yxcorp/gifshow/detail/fps/presenter/NasaSlideIdleFpsMonitor;->K:I

    .line 19136637
    .line 19136638
    iput v4, v1, Lcom/yxcorp/gifshow/detail/fps/presenter/NasaSlideIdleFpsMonitor;->L:I

    .line 19136639
    .line 19136640
    iput-object v7, v1, Lcom/yxcorp/gifshow/detail/fps/presenter/NasaSlideIdleFpsMonitor;->M:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19136641
    .line 19136642
    iput v4, v1, Lcom/yxcorp/gifshow/detail/fps/presenter/NasaSlideIdleFpsMonitor;->N:I

    .line 19136643
    .line 19136644
    iput v4, v1, Lcom/yxcorp/gifshow/detail/fps/presenter/NasaSlideIdleFpsMonitor;->O:I

    .line 19136645
    .line 19136646
    iput-object v3, v1, Lcom/yxcorp/gifshow/detail/fps/presenter/NasaSlideIdleFpsMonitor;->P:Ljava/lang/String;

    .line 19136647
    .line 19136648
    iput-object v7, v1, Lcom/yxcorp/gifshow/detail/fps/presenter/NasaSlideIdleFpsMonitor;->Q:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19136649
    .line 19136650
    iput v4, v1, Lcom/yxcorp/gifshow/detail/fps/presenter/NasaSlideIdleFpsMonitor;->R:I

    .line 19136651
    .line 19136652
    iput v4, v1, Lcom/yxcorp/gifshow/detail/fps/presenter/NasaSlideIdleFpsMonitor;->S:I

    .line 19136653
    .line 19136654
    iget-boolean v2, v1, Lcom/yxcorp/gifshow/detail/fps/presenter/NasaSlideIdleFpsMonitor;->E:Z

    .line 19136655
    .line 19136656
    if-eqz v2, :cond_6

    .line 19136657
    .line 19136658
    iput v4, v1, Lcom/yxcorp/gifshow/detail/fps/presenter/NasaSlideIdleFpsMonitor;->I:I

    .line 19136659
    .line 19136660
    iput-object v3, v1, Lcom/yxcorp/gifshow/detail/fps/presenter/NasaSlideIdleFpsMonitor;->H:Ljava/lang/String;

    .line 19136661
    .line 19136662
    :cond_6
    iput-boolean v10, v1, Lcom/yxcorp/gifshow/detail/fps/presenter/NasaSlideIdleFpsMonitor;->C:Z

    .line 19136663
    .line 19136664
    invoke-static {v5}, Lr09/u;->a(Ljava/lang/String;)V

    .line 19136665
    .line 19136666
    .line 19136667
    iget-object v2, v1, Lcom/yxcorp/gifshow/detail/fps/presenter/NasaSlideIdleFpsMonitor;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 19136668
    .line 19136669
    if-nez v2, :cond_7

    .line 19136670
    .line 19136671
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19136672
    .line 19136673
    .line 19136674
    move-object v2, v7

    .line 19136675
    :cond_7
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 19136676
    .line 19136677
    .line 19136678
    move-result-object v2

    .line 19136679
    iget-boolean v3, v1, Lcom/yxcorp/gifshow/detail/fps/presenter/NasaSlideIdleFpsMonitor;->E:Z

    .line 19136680
    .line 19136681
    if-eqz v3, :cond_8

    .line 19136682
    .line 19136683
    iget-object v3, v1, Lcom/yxcorp/gifshow/detail/fps/presenter/NasaSlideIdleFpsMonitor;->T:Lcom/yxcorp/gifshow/detail/fps/presenter/NasaSlideIdleFpsMonitor$b;

    .line 19136684
    .line 19136685
    goto :goto_0

    .line 19136686
    :cond_8
    move-object v3, v7

    .line 19136687
    :goto_0
    invoke-static {v5, v2, v7, v7, v3}, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->startSection(Ljava/lang/String;Landroid/app/Activity;Lqfk/p;Ly1b/f;Ly1b/j;)V

    .line 19136688
    .line 19136689
    .line 19136690
    iget-object v2, v1, Lcom/yxcorp/gifshow/detail/fps/presenter/NasaSlideIdleFpsMonitor;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 19136691
    .line 19136692
    if-nez v2, :cond_9

    .line 19136693
    .line 19136694
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19136695
    .line 19136696
    .line 19136697
    move-object v2, v7

    .line 19136698
    :cond_9
    invoke-virtual {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19136699
    .line 19136700
    .line 19136701
    move-result-object v2

    .line 19136702
    iput-object v2, v1, Lcom/yxcorp/gifshow/detail/fps/presenter/NasaSlideIdleFpsMonitor;->J:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19136703
    .line 19136704
    iget-object v2, v1, Lcom/yxcorp/gifshow/detail/fps/presenter/NasaSlideIdleFpsMonitor;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 19136705
    .line 19136706
    if-nez v2, :cond_a

    .line 19136707
    .line 19136708
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19136709
    .line 19136710
    .line 19136711
    move-object v2, v7

    .line 19136712
    :cond_a
    invoke-virtual {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->d0()I

    .line 19136713
    .line 19136714
    .line 19136715
    move-result v2

    .line 19136716
    iput v2, v1, Lcom/yxcorp/gifshow/detail/fps/presenter/NasaSlideIdleFpsMonitor;->K:I

    .line 19136717
    .line 19136718
    iget-object v2, v1, Lcom/yxcorp/gifshow/detail/fps/presenter/NasaSlideIdleFpsMonitor;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 19136719
    .line 19136720
    if-nez v2, :cond_b

    .line 19136721
    .line 19136722
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19136723
    .line 19136724
    .line 19136725
    move-object v2, v7

    .line 19136726
    :cond_b
    invoke-virtual {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->G()I

    .line 19136727
    .line 19136728
    .line 19136729
    move-result v2

    .line 19136730
    iget-object v3, v1, Lcom/yxcorp/gifshow/detail/fps/presenter/NasaSlideIdleFpsMonitor;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 19136731
    .line 19136732
    if-nez v3, :cond_c

    .line 19136733
    .line 19136734
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19136735
    .line 19136736
    .line 19136737
    goto :goto_1

    .line 19136738
    :cond_c
    move-object v7, v3

    .line 19136739
    :goto_1
    invoke-virtual {v7, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->l3(I)I

    .line 19136740
    .line 19136741
    .line 19136742
    move-result v2

    .line 19136743
    iput v2, v1, Lcom/yxcorp/gifshow/detail/fps/presenter/NasaSlideIdleFpsMonitor;->L:I

    .line 19136744
    .line 19136745
    goto/16 :goto_6

    .line 19136746
    .line 19136747
    :cond_d
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 19136748
    .line 19136749
    .line 19136750
    move-result-object v1

    .line 19136751
    iget-object v12, v0, Lcom/yxcorp/gifshow/detail/fps/presenter/NasaSlideIdleFpsMonitor$a;->b:Lcom/yxcorp/gifshow/detail/fps/presenter/NasaSlideIdleFpsMonitor;

    .line 19136752
    .line 19136753
    iget-object v12, v12, Lcom/yxcorp/gifshow/detail/fps/presenter/NasaSlideIdleFpsMonitor;->t:Ljava/lang/String;

    .line 19136754
    .line 19136755
    new-array v13, v11, [Ljava/lang/Object;

    .line 19136756
    .line 19136757
    const-string v14, "onPageScrollStateChanged: IDLE"

    .line 19136758
    .line 19136759
    invoke-virtual {v1, v12, v14, v13}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19136760
    .line 19136761
    .line 19136762
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/fps/presenter/NasaSlideIdleFpsMonitor$a;->b:Lcom/yxcorp/gifshow/detail/fps/presenter/NasaSlideIdleFpsMonitor;

    .line 19136763
    .line 19136764
    iget-boolean v12, v1, Lcom/yxcorp/gifshow/detail/fps/presenter/NasaSlideIdleFpsMonitor;->C:Z

    .line 19136765
    .line 19136766
    if-eqz v12, :cond_22

    .line 19136767
    .line 19136768
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136769
    .line 19136770
    .line 19136771
    const-string v12, "8"

    .line 19136772
    .line 19136773
    invoke-static {v1, v2, v12}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19136774
    .line 19136775
    .line 19136776
    move-result v12

    .line 19136777
    if-eqz v12, :cond_e

    .line 19136778
    .line 19136779
    goto/16 :goto_6

    .line 19136780
    .line 19136781
    :cond_e
    iget-object v12, v1, Lcom/yxcorp/gifshow/detail/fps/presenter/NasaSlideIdleFpsMonitor;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 19136782
    .line 19136783
    if-nez v12, :cond_f

    .line 19136784
    .line 19136785
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19136786
    .line 19136787
    .line 19136788
    :cond_f
    iget-object v12, v1, Lcom/yxcorp/gifshow/detail/fps/presenter/NasaSlideIdleFpsMonitor;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 19136789
    .line 19136790
    if-nez v12, :cond_10

    .line 19136791
    .line 19136792
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19136793
    .line 19136794
    .line 19136795
    move-object v12, v7

    .line 19136796
    :cond_10
    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 19136797
    .line 19136798
    .line 19136799
    move-result-object v12

    .line 19136800
    if-nez v12, :cond_11

    .line 19136801
    .line 19136802
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 19136803
    .line 19136804
    .line 19136805
    move-result-object v2

    .line 19136806
    iget-object v1, v1, Lcom/yxcorp/gifshow/detail/fps/presenter/NasaSlideIdleFpsMonitor;->t:Ljava/lang/String;

    .line 19136807
    .line 19136808
    new-array v3, v11, [Ljava/lang/Object;

    .line 19136809
    .line 19136810
    const-string v4, "stopSlideMonitor: return fragment is null"

    .line 19136811
    .line 19136812
    invoke-virtual {v2, v1, v4, v3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19136813
    .line 19136814
    .line 19136815
    goto/16 :goto_6

    .line 19136816
    .line 19136817
    :cond_11
    iput-boolean v11, v1, Lcom/yxcorp/gifshow/detail/fps/presenter/NasaSlideIdleFpsMonitor;->C:Z

    .line 19136818
    .line 19136819
    iget-object v12, v1, Lcom/yxcorp/gifshow/detail/fps/presenter/NasaSlideIdleFpsMonitor;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 19136820
    .line 19136821
    if-nez v12, :cond_12

    .line 19136822
    .line 19136823
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19136824
    .line 19136825
    .line 19136826
    move-object v12, v7

    .line 19136827
    :cond_12
    invoke-virtual {v12}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19136828
    .line 19136829
    .line 19136830
    move-result-object v12

    .line 19136831
    iput-object v12, v1, Lcom/yxcorp/gifshow/detail/fps/presenter/NasaSlideIdleFpsMonitor;->M:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19136832
    .line 19136833
    iget-object v12, v1, Lcom/yxcorp/gifshow/detail/fps/presenter/NasaSlideIdleFpsMonitor;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 19136834
    .line 19136835
    if-nez v12, :cond_13

    .line 19136836
    .line 19136837
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19136838
    .line 19136839
    .line 19136840
    move-object v12, v7

    .line 19136841
    :cond_13
    invoke-virtual {v12}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->d0()I

    .line 19136842
    .line 19136843
    .line 19136844
    move-result v12

    .line 19136845
    iput v12, v1, Lcom/yxcorp/gifshow/detail/fps/presenter/NasaSlideIdleFpsMonitor;->N:I

    .line 19136846
    .line 19136847
    iget-object v12, v1, Lcom/yxcorp/gifshow/detail/fps/presenter/NasaSlideIdleFpsMonitor;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 19136848
    .line 19136849
    if-nez v12, :cond_14

    .line 19136850
    .line 19136851
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19136852
    .line 19136853
    .line 19136854
    move-object v12, v7

    .line 19136855
    :cond_14
    invoke-virtual {v12}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->G()I

    .line 19136856
    .line 19136857
    .line 19136858
    move-result v12

    .line 19136859
    iget-object v13, v1, Lcom/yxcorp/gifshow/detail/fps/presenter/NasaSlideIdleFpsMonitor;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 19136860
    .line 19136861
    if-nez v13, :cond_15

    .line 19136862
    .line 19136863
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19136864
    .line 19136865
    .line 19136866
    move-object v13, v7

    .line 19136867
    :cond_15
    invoke-virtual {v13, v12}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->l3(I)I

    .line 19136868
    .line 19136869
    .line 19136870
    move-result v6

    .line 19136871
    iput v6, v1, Lcom/yxcorp/gifshow/detail/fps/presenter/NasaSlideIdleFpsMonitor;->O:I

    .line 19136872
    .line 19136873
    iget-object v6, v1, Lcom/yxcorp/gifshow/detail/fps/presenter/NasaSlideIdleFpsMonitor;->M:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19136874
    .line 19136875
    if-eqz v6, :cond_16

    .line 19136876
    .line 19136877
    new-instance v12, Ljava/lang/StringBuilder;

    .line 19136878
    .line 19136879
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 19136880
    .line 19136881
    .line 19136882
    iget-object v13, v1, Lcom/yxcorp/gifshow/detail/fps/presenter/NasaSlideIdleFpsMonitor;->w:Ljava/lang/String;

    .line 19136883
    .line 19136884
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19136885
    .line 19136886
    .line 19136887
    const/16 v13, 0x5f

    .line 19136888
    .line 19136889
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 19136890
    .line 19136891
    .line 19136892
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 19136893
    .line 19136894
    .line 19136895
    move-result-object v6

    .line 19136896
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19136897
    .line 19136898
    .line 19136899
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19136900
    .line 19136901
    .line 19136902
    move-result-object v6

    .line 19136903
    iput-object v6, v1, Lcom/yxcorp/gifshow/detail/fps/presenter/NasaSlideIdleFpsMonitor;->P:Ljava/lang/String;

    .line 19136904
    .line 19136905
    :cond_16
    iget v6, v1, Lcom/yxcorp/gifshow/detail/fps/presenter/NasaSlideIdleFpsMonitor;->N:I

    .line 19136906
    .line 19136907
    iget v12, v1, Lcom/yxcorp/gifshow/detail/fps/presenter/NasaSlideIdleFpsMonitor;->K:I

    .line 19136908
    .line 19136909
    const-string v13, "change"

    .line 19136910
    .line 19136911
    if-ne v6, v12, :cond_17

    .line 19136912
    .line 19136913
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 19136914
    .line 19136915
    invoke-static {v5, v13, v6}, Lr09/u;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 19136916
    .line 19136917
    .line 19136918
    const/4 v6, 0x0

    .line 19136919
    goto :goto_2

    .line 19136920
    :cond_17
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 19136921
    .line 19136922
    invoke-static {v5, v13, v6}, Lr09/u;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 19136923
    .line 19136924
    .line 19136925
    const/4 v6, 0x1

    .line 19136926
    :goto_2
    iget v12, v1, Lcom/yxcorp/gifshow/detail/fps/presenter/NasaSlideIdleFpsMonitor;->L:I

    .line 19136927
    .line 19136928
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19136929
    .line 19136930
    .line 19136931
    move-result-object v12

    .line 19136932
    const-string v13, "lastPage"

    .line 19136933
    .line 19136934
    invoke-static {v5, v13, v12}, Lr09/u;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 19136935
    .line 19136936
    .line 19136937
    iget v12, v1, Lcom/yxcorp/gifshow/detail/fps/presenter/NasaSlideIdleFpsMonitor;->O:I

    .line 19136938
    .line 19136939
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19136940
    .line 19136941
    .line 19136942
    move-result-object v12

    .line 19136943
    const-string v13, "curPage"

    .line 19136944
    .line 19136945
    invoke-static {v5, v13, v12}, Lr09/u;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 19136946
    .line 19136947
    .line 19136948
    iget-boolean v12, v1, Lcom/yxcorp/gifshow/detail/fps/presenter/NasaSlideIdleFpsMonitor;->x:Z

    .line 19136949
    .line 19136950
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19136951
    .line 19136952
    .line 19136953
    move-result-object v12

    .line 19136954
    const-string v13, "dispatch"

    .line 19136955
    .line 19136956
    invoke-static {v5, v13, v12}, Lr09/u;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 19136957
    .line 19136958
    .line 19136959
    iget-object v12, v1, Lcom/yxcorp/gifshow/detail/fps/presenter/NasaSlideIdleFpsMonitor;->P:Ljava/lang/String;

    .line 19136960
    .line 19136961
    const-string v13, "slideSession"

    .line 19136962
    .line 19136963
    invoke-static {v5, v13, v12}, Lr09/u;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 19136964
    .line 19136965
    .line 19136966
    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 19136967
    .line 19136968
    const-string v13, "slideMode"

    .line 19136969
    .line 19136970
    invoke-static {v5, v13, v12}, Lr09/u;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 19136971
    .line 19136972
    .line 19136973
    iget-wide v12, v1, Lcom/yxcorp/gifshow/detail/fps/presenter/NasaSlideIdleFpsMonitor;->y:J

    .line 19136974
    .line 19136975
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19136976
    .line 19136977
    .line 19136978
    move-result-object v12

    .line 19136979
    const-string v13, "duration"

    .line 19136980
    .line 19136981
    invoke-static {v5, v13, v12}, Lr09/u;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 19136982
    .line 19136983
    .line 19136984
    iget v12, v1, Lcom/yxcorp/gifshow/detail/fps/presenter/NasaSlideIdleFpsMonitor;->z:I

    .line 19136985
    .line 19136986
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19136987
    .line 19136988
    .line 19136989
    move-result-object v12

    .line 19136990
    const-string v13, "interval"

    .line 19136991
    .line 19136992
    invoke-static {v5, v13, v12}, Lr09/u;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 19136993
    .line 19136994
    .line 19136995
    const-string v12, "cause"

    .line 19136996
    .line 19136997
    invoke-static {v5, v12}, Lr09/u;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 19136998
    .line 19136999
    .line 19137000
    const-string v12, "nextPage"

    .line 19137001
    .line 19137002
    invoke-static {v5, v12}, Lr09/u;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 19137003
    .line 19137004
    .line 19137005
    iget-boolean v12, v1, Lcom/yxcorp/gifshow/detail/fps/presenter/NasaSlideIdleFpsMonitor;->E:Z

    .line 19137006
    .line 19137007
    if-eqz v12, :cond_1b

    .line 19137008
    .line 19137009
    iget-object v12, v1, Lcom/yxcorp/gifshow/detail/fps/presenter/NasaSlideIdleFpsMonitor;->M:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19137010
    .line 19137011
    const-string v13, ", lastIndex="

    .line 19137012
    .line 19137013
    if-eqz v12, :cond_1a

    .line 19137014
    .line 19137015
    iget v14, v1, Lcom/yxcorp/gifshow/detail/fps/presenter/NasaSlideIdleFpsMonitor;->N:I

    .line 19137016
    .line 19137017
    iget v15, v1, Lcom/yxcorp/gifshow/detail/fps/presenter/NasaSlideIdleFpsMonitor;->K:I

    .line 19137018
    .line 19137019
    if-le v14, v15, :cond_1a

    .line 19137020
    .line 19137021
    if-lt v14, v9, :cond_1a

    .line 19137022
    .line 19137023
    iget v9, v1, Lcom/yxcorp/gifshow/detail/fps/presenter/NasaSlideIdleFpsMonitor;->O:I

    .line 19137024
    .line 19137025
    const/16 v14, 0xd

    .line 19137026
    .line 19137027
    if-eq v9, v14, :cond_19

    .line 19137028
    .line 19137029
    const/16 v14, 0xe

    .line 19137030
    .line 19137031
    if-eq v9, v14, :cond_19

    .line 19137032
    .line 19137033
    const/16 v14, 0xf

    .line 19137034
    .line 19137035
    if-ne v9, v14, :cond_18

    .line 19137036
    .line 19137037
    goto :goto_3

    .line 19137038
    :cond_18
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 19137039
    .line 19137040
    .line 19137041
    move-result-object v9

    .line 19137042
    iget-object v12, v1, Lcom/yxcorp/gifshow/detail/fps/presenter/NasaSlideIdleFpsMonitor;->t:Ljava/lang/String;

    .line 19137043
    .line 19137044
    new-array v13, v11, [Ljava/lang/Object;

    .line 19137045
    .line 19137046
    const-string v14, "DispatchEve_Collect slide monitor, but not video/image"

    .line 19137047
    .line 19137048
    invoke-virtual {v9, v12, v14, v13}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19137049
    .line 19137050
    .line 19137051
    iput-object v3, v1, Lcom/yxcorp/gifshow/detail/fps/presenter/NasaSlideIdleFpsMonitor;->H:Ljava/lang/String;

    .line 19137052
    .line 19137053
    iput v4, v1, Lcom/yxcorp/gifshow/detail/fps/presenter/NasaSlideIdleFpsMonitor;->I:I

    .line 19137054
    .line 19137055
    goto :goto_4

    .line 19137056
    :cond_19
    :goto_3
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 19137057
    .line 19137058
    .line 19137059
    move-result-object v3

    .line 19137060
    iget-object v4, v1, Lcom/yxcorp/gifshow/detail/fps/presenter/NasaSlideIdleFpsMonitor;->t:Ljava/lang/String;

    .line 19137061
    .line 19137062
    new-instance v9, Ljava/lang/StringBuilder;

    .line 19137063
    .line 19137064
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 19137065
    .line 19137066
    .line 19137067
    const-string v14, "DispatchEve_Collect slide monitor currentIndex="

    .line 19137068
    .line 19137069
    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19137070
    .line 19137071
    .line 19137072
    iget v14, v1, Lcom/yxcorp/gifshow/detail/fps/presenter/NasaSlideIdleFpsMonitor;->N:I

    .line 19137073
    .line 19137074
    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19137075
    .line 19137076
    .line 19137077
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19137078
    .line 19137079
    .line 19137080
    iget v13, v1, Lcom/yxcorp/gifshow/detail/fps/presenter/NasaSlideIdleFpsMonitor;->K:I

    .line 19137081
    .line 19137082
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19137083
    .line 19137084
    .line 19137085
    const-string v13, ", curItemType="

    .line 19137086
    .line 19137087
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19137088
    .line 19137089
    .line 19137090
    iget v13, v1, Lcom/yxcorp/gifshow/detail/fps/presenter/NasaSlideIdleFpsMonitor;->O:I

    .line 19137091
    .line 19137092
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19137093
    .line 19137094
    .line 19137095
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19137096
    .line 19137097
    .line 19137098
    move-result-object v9

    .line 19137099
    new-array v13, v11, [Ljava/lang/Object;

    .line 19137100
    .line 19137101
    invoke-virtual {v3, v4, v9, v13}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19137102
    .line 19137103
    .line 19137104
    invoke-virtual {v12}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 19137105
    .line 19137106
    .line 19137107
    move-result-object v3

    .line 19137108
    const-string v4, "it.photoId"

    .line 19137109
    .line 19137110
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19137111
    .line 19137112
    .line 19137113
    iput-object v3, v1, Lcom/yxcorp/gifshow/detail/fps/presenter/NasaSlideIdleFpsMonitor;->H:Ljava/lang/String;

    .line 19137114
    .line 19137115
    iget v3, v1, Lcom/yxcorp/gifshow/detail/fps/presenter/NasaSlideIdleFpsMonitor;->N:I

    .line 19137116
    .line 19137117
    iput v3, v1, Lcom/yxcorp/gifshow/detail/fps/presenter/NasaSlideIdleFpsMonitor;->I:I

    .line 19137118
    .line 19137119
    goto :goto_4

    .line 19137120
    :cond_1a
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 19137121
    .line 19137122
    .line 19137123
    move-result-object v9

    .line 19137124
    iget-object v12, v1, Lcom/yxcorp/gifshow/detail/fps/presenter/NasaSlideIdleFpsMonitor;->t:Ljava/lang/String;

    .line 19137125
    .line 19137126
    new-instance v14, Ljava/lang/StringBuilder;

    .line 19137127
    .line 19137128
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 19137129
    .line 19137130
    .line 19137131
    const-string v15, "DispatchEve_Collect slide monitor, but currentIndex="

    .line 19137132
    .line 19137133
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19137134
    .line 19137135
    .line 19137136
    iget v15, v1, Lcom/yxcorp/gifshow/detail/fps/presenter/NasaSlideIdleFpsMonitor;->N:I

    .line 19137137
    .line 19137138
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19137139
    .line 19137140
    .line 19137141
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19137142
    .line 19137143
    .line 19137144
    iget v13, v1, Lcom/yxcorp/gifshow/detail/fps/presenter/NasaSlideIdleFpsMonitor;->K:I

    .line 19137145
    .line 19137146
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19137147
    .line 19137148
    .line 19137149
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19137150
    .line 19137151
    .line 19137152
    move-result-object v13

    .line 19137153
    new-array v14, v11, [Ljava/lang/Object;

    .line 19137154
    .line 19137155
    invoke-virtual {v9, v12, v13, v14}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19137156
    .line 19137157
    .line 19137158
    iput-object v3, v1, Lcom/yxcorp/gifshow/detail/fps/presenter/NasaSlideIdleFpsMonitor;->H:Ljava/lang/String;

    .line 19137159
    .line 19137160
    iput v4, v1, Lcom/yxcorp/gifshow/detail/fps/presenter/NasaSlideIdleFpsMonitor;->I:I

    .line 19137161
    .line 19137162
    :cond_1b
    :goto_4
    iget-object v3, v1, Lcom/yxcorp/gifshow/detail/fps/presenter/NasaSlideIdleFpsMonitor;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 19137163
    .line 19137164
    if-nez v3, :cond_1c

    .line 19137165
    .line 19137166
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19137167
    .line 19137168
    .line 19137169
    move-object v3, v7

    .line 19137170
    :cond_1c
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 19137171
    .line 19137172
    .line 19137173
    move-result-object v3

    .line 19137174
    invoke-static {v5, v3}, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->stopSection(Ljava/lang/String;Landroid/app/Activity;)V

    .line 19137175
    .line 19137176
    .line 19137177
    invoke-static {v5}, Lr09/u;->c(Ljava/lang/String;)Z

    .line 19137178
    .line 19137179
    .line 19137180
    if-eqz v6, :cond_23

    .line 19137181
    .line 19137182
    iget-wide v3, v1, Lcom/yxcorp/gifshow/detail/fps/presenter/NasaSlideIdleFpsMonitor;->y:J

    .line 19137183
    .line 19137184
    const-wide/16 v12, 0x0

    .line 19137185
    .line 19137186
    cmp-long v6, v3, v12

    .line 19137187
    .line 19137188
    if-lez v6, :cond_23

    .line 19137189
    .line 19137190
    const-string v3, "10"

    .line 19137191
    .line 19137192
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19137193
    .line 19137194
    .line 19137195
    move-result v2

    .line 19137196
    if-eqz v2, :cond_1d

    .line 19137197
    .line 19137198
    goto :goto_6

    .line 19137199
    :cond_1d
    iget-object v2, v1, Lcom/yxcorp/gifshow/detail/fps/presenter/NasaSlideIdleFpsMonitor;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 19137200
    .line 19137201
    if-nez v2, :cond_1e

    .line 19137202
    .line 19137203
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19137204
    .line 19137205
    .line 19137206
    :cond_1e
    iget-object v2, v1, Lcom/yxcorp/gifshow/detail/fps/presenter/NasaSlideIdleFpsMonitor;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 19137207
    .line 19137208
    if-nez v2, :cond_1f

    .line 19137209
    .line 19137210
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19137211
    .line 19137212
    .line 19137213
    move-object v2, v7

    .line 19137214
    :cond_1f
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 19137215
    .line 19137216
    .line 19137217
    move-result-object v2

    .line 19137218
    if-nez v2, :cond_20

    .line 19137219
    .line 19137220
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 19137221
    .line 19137222
    .line 19137223
    move-result-object v2

    .line 19137224
    iget-object v1, v1, Lcom/yxcorp/gifshow/detail/fps/presenter/NasaSlideIdleFpsMonitor;->t:Ljava/lang/String;

    .line 19137225
    .line 19137226
    new-array v3, v11, [Ljava/lang/Object;

    .line 19137227
    .line 19137228
    const-string v4, "startIdleMonitor: return fragment is null"

    .line 19137229
    .line 19137230
    invoke-virtual {v2, v1, v4, v3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19137231
    .line 19137232
    .line 19137233
    goto :goto_6

    .line 19137234
    :cond_20
    invoke-static {v5}, Lr09/u;->a(Ljava/lang/String;)V

    .line 19137235
    .line 19137236
    .line 19137237
    iget-object v2, v1, Lcom/yxcorp/gifshow/detail/fps/presenter/NasaSlideIdleFpsMonitor;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 19137238
    .line 19137239
    if-nez v2, :cond_21

    .line 19137240
    .line 19137241
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19137242
    .line 19137243
    .line 19137244
    goto :goto_5

    .line 19137245
    :cond_21
    move-object v7, v2

    .line 19137246
    :goto_5
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 19137247
    .line 19137248
    .line 19137249
    move-result-object v12

    .line 19137250
    const/4 v13, 0x0

    .line 19137251
    const/4 v14, 0x0

    .line 19137252
    const/4 v15, 0x0

    .line 19137253
    const/16 v16, 0x1c

    .line 19137254
    .line 19137255
    const/16 v17, 0x0

    .line 19137256
    .line 19137257
    const-string v11, "scene_nasa_slide_idle"

    .line 19137258
    .line 19137259
    invoke-static/range {v11 .. v17}, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->startSection$default(Ljava/lang/String;Landroid/app/Activity;Lqfk/p;Ly1b/f;Ly1b/j;ILjava/lang/Object;)V

    .line 19137260
    .line 19137261
    .line 19137262
    iput-boolean v10, v1, Lcom/yxcorp/gifshow/detail/fps/presenter/NasaSlideIdleFpsMonitor;->B:Z

    .line 19137263
    .line 19137264
    new-instance v2, Laoe/b;

    .line 19137265
    .line 19137266
    invoke-direct {v2, v1}, Laoe/b;-><init>(Lcom/yxcorp/gifshow/detail/fps/presenter/NasaSlideIdleFpsMonitor;)V

    .line 19137267
    .line 19137268
    .line 19137269
    iget-wide v3, v1, Lcom/yxcorp/gifshow/detail/fps/presenter/NasaSlideIdleFpsMonitor;->y:J

    .line 19137270
    .line 19137271
    invoke-static {v2, v1, v3, v4}, Ly4k/j1;->t(Ljava/lang/Runnable;Ljava/lang/Object;J)V

    .line 19137272
    .line 19137273
    .line 19137274
    goto :goto_6

    .line 19137275
    :cond_22
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 19137276
    .line 19137277
    .line 19137278
    move-result-object v1

    .line 19137279
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/fps/presenter/NasaSlideIdleFpsMonitor$a;->b:Lcom/yxcorp/gifshow/detail/fps/presenter/NasaSlideIdleFpsMonitor;

    .line 19137280
    .line 19137281
    iget-object v2, v2, Lcom/yxcorp/gifshow/detail/fps/presenter/NasaSlideIdleFpsMonitor;->t:Ljava/lang/String;

    .line 19137282
    .line 19137283
    new-array v3, v11, [Ljava/lang/Object;

    .line 19137284
    .line 19137285
    const-string v4, "DispatchEve_Collect slide no jank monitor"

    .line 19137286
    .line 19137287
    invoke-virtual {v1, v2, v4, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19137288
    .line 19137289
    .line 19137290
    :cond_23
    :goto_6
    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public onPageSelected(I)V
    .locals 0

    return-void
.end method
