.class public Lepe/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lepe/n;


# direct methods
.method public constructor <init>(Lepe/n;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lepe/o;->a:Lepe/n;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 8

    .line 18284544
    const-class v0, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/DefaultFrameUiModule;

    .line 18284545
    .line 18284546
    const-class v1, Lepe/n;

    .line 18284547
    .line 18284548
    const-class v2, Lepe/o;

    .line 18284549
    .line 18284550
    const-string v3, "1"

    .line 18284551
    .line 18284552
    invoke-static {p1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284553
    .line 18284554
    .line 18284555
    move-result v2

    .line 18284556
    if-eqz v2, :cond_0

    .line 18284557
    .line 18284558
    return-void

    .line 18284559
    :cond_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 18284560
    .line 18284561
    .line 18284562
    move-result-object p1

    .line 18284563
    check-cast p1, Ljava/lang/Integer;

    .line 18284564
    .line 18284565
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18284566
    .line 18284567
    .line 18284568
    move-result p1

    .line 18284569
    iget-object v2, p0, Lepe/o;->a:Lepe/n;

    .line 18284570
    .line 18284571
    iget-object v2, v2, Lepe/n;->v:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 18284572
    .line 18284573
    if-nez v2, :cond_1

    .line 18284574
    .line 18284575
    return-void

    .line 18284576
    :cond_1
    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18284577
    .line 18284578
    .line 18284579
    move-result-object v2

    .line 18284580
    iput p1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 18284581
    .line 18284582
    iget-object v3, p0, Lepe/o;->a:Lepe/n;

    .line 18284583
    .line 18284584
    iget-object v3, v3, Lepe/n;->v:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 18284585
    .line 18284586
    invoke-virtual {v3, v2}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18284587
    .line 18284588
    .line 18284589
    iget-object v2, p0, Lepe/o;->a:Lepe/n;

    .line 18284590
    .line 18284591
    iget-boolean v3, v2, Lepe/n;->D:Z

    .line 18284592
    .line 18284593
    if-eqz v3, :cond_9

    .line 18284594
    .line 18284595
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284596
    .line 18284597
    .line 18284598
    const-string v3, "15"

    .line 18284599
    .line 18284600
    invoke-static {v1, v3, v2, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18284601
    .line 18284602
    .line 18284603
    move-result v1

    .line 18284604
    if-eqz v1, :cond_2

    .line 18284605
    .line 18284606
    goto/16 :goto_2

    .line 18284607
    .line 18284608
    :cond_2
    iget-object v1, v2, Lepe/n;->v:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 18284609
    .line 18284610
    if-eqz v1, :cond_12

    .line 18284611
    .line 18284612
    const/4 v3, 0x1

    .line 18284613
    if-ge p1, v3, :cond_3

    .line 18284614
    .line 18284615
    goto/16 :goto_2

    .line 18284616
    .line 18284617
    :cond_3
    invoke-virtual {v1}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->getPlayerKitContext()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 18284618
    .line 18284619
    .line 18284620
    move-result-object v1

    .line 18284621
    invoke-virtual {v1, v0}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->k(Ljava/lang/Class;)Ljava/lang/Object;

    .line 18284622
    .line 18284623
    .line 18284624
    move-result-object v0

    .line 18284625
    check-cast v0, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/DefaultFrameUiModule;

    .line 18284626
    .line 18284627
    iget-object v1, v2, Lepe/n;->v:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 18284628
    .line 18284629
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getWidth()I

    .line 18284630
    .line 18284631
    .line 18284632
    move-result v1

    .line 18284633
    if-eqz v0, :cond_12

    .line 18284634
    .line 18284635
    if-gtz v1, :cond_4

    .line 18284636
    .line 18284637
    goto/16 :goto_2

    .line 18284638
    .line 18284639
    :cond_4
    int-to-float v3, v1

    .line 18284640
    int-to-float v4, p1

    .line 18284641
    div-float/2addr v3, v4

    .line 18284642
    iget v4, v2, Lepe/n;->E:F

    .line 18284643
    .line 18284644
    const/4 v5, -0x1

    .line 18284645
    cmpl-float v3, v4, v3

    .line 18284646
    .line 18284647
    if-lez v3, :cond_6

    .line 18284648
    .line 18284649
    iget-object v1, v2, Lepe/n;->u:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18284650
    .line 18284651
    iget-object v1, v1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284652
    .line 18284653
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getHeight()I

    .line 18284654
    .line 18284655
    .line 18284656
    move-result v1

    .line 18284657
    if-lez v1, :cond_5

    .line 18284658
    .line 18284659
    iget-object v1, v2, Lepe/n;->u:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18284660
    .line 18284661
    iget-object v1, v1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284662
    .line 18284663
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getWidth()I

    .line 18284664
    .line 18284665
    .line 18284666
    move-result v1

    .line 18284667
    mul-int v1, v1, p1

    .line 18284668
    .line 18284669
    iget-object v2, v2, Lepe/n;->u:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18284670
    .line 18284671
    iget-object v2, v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284672
    .line 18284673
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getHeight()I

    .line 18284674
    .line 18284675
    .line 18284676
    move-result v2

    .line 18284677
    div-int/2addr v1, v2

    .line 18284678
    goto :goto_0

    .line 18284679
    :cond_5
    const/4 v1, -0x1

    .line 18284680
    goto :goto_0

    .line 18284681
    :cond_6
    iget-object p1, v2, Lepe/n;->u:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18284682
    .line 18284683
    iget-object p1, p1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284684
    .line 18284685
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getWidth()I

    .line 18284686
    .line 18284687
    .line 18284688
    move-result p1

    .line 18284689
    if-lez p1, :cond_7

    .line 18284690
    .line 18284691
    iget-object p1, v2, Lepe/n;->u:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18284692
    .line 18284693
    iget-object p1, p1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284694
    .line 18284695
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getHeight()I

    .line 18284696
    .line 18284697
    .line 18284698
    move-result p1

    .line 18284699
    mul-int p1, p1, v1

    .line 18284700
    .line 18284701
    iget-object v2, v2, Lepe/n;->u:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18284702
    .line 18284703
    iget-object v2, v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284704
    .line 18284705
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getWidth()I

    .line 18284706
    .line 18284707
    .line 18284708
    move-result v2

    .line 18284709
    div-int/2addr p1, v2

    .line 18284710
    goto :goto_0

    .line 18284711
    :cond_7
    const/4 p1, -0x1

    .line 18284712
    :goto_0
    if-lez v1, :cond_12

    .line 18284713
    .line 18284714
    if-gtz p1, :cond_8

    .line 18284715
    .line 18284716
    goto/16 :goto_2

    .line 18284717
    .line 18284718
    :cond_8
    invoke-virtual {v0}, Lcom/kwai/library/kwaiplayerkit/framework/module/ui/UiModule;->k()Lkaa/d;

    .line 18284719
    .line 18284720
    .line 18284721
    move-result-object v2

    .line 18284722
    instance-of v2, v2, Lcaa/b;

    .line 18284723
    .line 18284724
    if-eqz v2, :cond_12

    .line 18284725
    .line 18284726
    invoke-virtual {v0}, Lcom/kwai/library/kwaiplayerkit/framework/module/ui/UiModule;->k()Lkaa/d;

    .line 18284727
    .line 18284728
    .line 18284729
    move-result-object v0

    .line 18284730
    check-cast v0, Lcaa/b;

    .line 18284731
    .line 18284732
    invoke-interface {v0, v1, p1}, Lcaa/b;->c(II)V

    .line 18284733
    .line 18284734
    .line 18284735
    goto :goto_2

    .line 18284736
    :cond_9
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284737
    .line 18284738
    .line 18284739
    const-string v3, "16"

    .line 18284740
    .line 18284741
    invoke-static {v1, v3, v2, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18284742
    .line 18284743
    .line 18284744
    move-result v1

    .line 18284745
    if-eqz v1, :cond_a

    .line 18284746
    .line 18284747
    goto :goto_2

    .line 18284748
    :cond_a
    iget-object v1, v2, Lepe/n;->v:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 18284749
    .line 18284750
    if-eqz v1, :cond_12

    .line 18284751
    .line 18284752
    if-nez p1, :cond_b

    .line 18284753
    .line 18284754
    goto :goto_2

    .line 18284755
    :cond_b
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getWidth()I

    .line 18284756
    .line 18284757
    .line 18284758
    move-result v1

    .line 18284759
    if-nez v1, :cond_c

    .line 18284760
    .line 18284761
    goto :goto_2

    .line 18284762
    :cond_c
    iget-object v3, v2, Lepe/n;->v:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 18284763
    .line 18284764
    invoke-virtual {v3}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->getPlayerKitContext()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 18284765
    .line 18284766
    .line 18284767
    move-result-object v3

    .line 18284768
    invoke-virtual {v3, v0}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->k(Ljava/lang/Class;)Ljava/lang/Object;

    .line 18284769
    .line 18284770
    .line 18284771
    move-result-object v0

    .line 18284772
    check-cast v0, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/DefaultFrameUiModule;

    .line 18284773
    .line 18284774
    if-nez v0, :cond_d

    .line 18284775
    .line 18284776
    goto :goto_2

    .line 18284777
    :cond_d
    int-to-float v3, v1

    .line 18284778
    int-to-float v4, p1

    .line 18284779
    div-float v5, v3, v4

    .line 18284780
    .line 18284781
    iget v2, v2, Lepe/n;->E:F

    .line 18284782
    .line 18284783
    const/4 v6, 0x0

    .line 18284784
    const/4 v7, 0x0

    .line 18284785
    cmpl-float v6, v2, v6

    .line 18284786
    .line 18284787
    if-lez v6, :cond_e

    .line 18284788
    .line 18284789
    int-to-float v7, v7

    .line 18284790
    div-float/2addr v7, v2

    .line 18284791
    float-to-int v7, v7

    .line 18284792
    :cond_e
    cmpl-float v5, v2, v5

    .line 18284793
    .line 18284794
    if-lez v5, :cond_10

    .line 18284795
    .line 18284796
    if-lez v6, :cond_f

    .line 18284797
    .line 18284798
    div-float/2addr v3, v2

    .line 18284799
    float-to-int p1, v3

    .line 18284800
    goto :goto_1

    .line 18284801
    :cond_f
    move p1, v7

    .line 18284802
    goto :goto_1

    .line 18284803
    :cond_10
    mul-float v4, v4, v2

    .line 18284804
    .line 18284805
    float-to-int v1, v4

    .line 18284806
    :goto_1
    if-lez v1, :cond_12

    .line 18284807
    .line 18284808
    if-gtz p1, :cond_11

    .line 18284809
    .line 18284810
    goto :goto_2

    .line 18284811
    :cond_11
    invoke-virtual {v0}, Lcom/kwai/library/kwaiplayerkit/framework/module/ui/UiModule;->k()Lkaa/d;

    .line 18284812
    .line 18284813
    .line 18284814
    move-result-object v2

    .line 18284815
    instance-of v2, v2, Lcaa/b;

    .line 18284816
    .line 18284817
    if-eqz v2, :cond_12

    .line 18284818
    .line 18284819
    invoke-virtual {v0}, Lcom/kwai/library/kwaiplayerkit/framework/module/ui/UiModule;->k()Lkaa/d;

    .line 18284820
    .line 18284821
    .line 18284822
    move-result-object v0

    .line 18284823
    check-cast v0, Lcaa/b;

    .line 18284824
    .line 18284825
    invoke-interface {v0, v1, p1}, Lcaa/b;->c(II)V

    .line 18284826
    .line 18284827
    .line 18284828
    :cond_12
    :goto_2
    return-void
.end method
