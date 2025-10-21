.class public final Lppi/p0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;Landroid/view/View;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lppi/p0;->a:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lppi/p0;->b:Landroid/view/View;

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    .line 16908288
    const-class v0, Lppi/p0;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "animation"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object p1, p0, Lppi/p0;->b:Landroid/view/View;

    .line 16908305
    .line 16908306
    const/4 v0, 0x0

    .line 16908307
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 16908308
    .line 16908309
    .line 16908310
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 16

    .line 18284544
    move-object/from16 v0, p0

    .line 18284545
    .line 18284546
    move-object/from16 v1, p1

    .line 18284547
    .line 18284548
    const-class v2, Lppi/p0;

    .line 18284549
    .line 18284550
    const-string v3, "2"

    .line 18284551
    .line 18284552
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v2, "animation"

    .line 18284560
    .line 18284561
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284562
    .line 18284563
    .line 18284564
    iget-object v1, v0, Lppi/p0;->b:Landroid/view/View;

    .line 18284565
    .line 18284566
    const/4 v2, 0x0

    .line 18284567
    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 18284568
    .line 18284569
    .line 18284570
    iget-object v1, v0, Lppi/p0;->a:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 18284571
    .line 18284572
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284573
    .line 18284574
    .line 18284575
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18284576
    .line 18284577
    const-class v3, Lcom/yxcorp/gifshow/share/widget/im/l;

    .line 18284578
    .line 18284579
    const-class v4, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 18284580
    .line 18284581
    const-string v5, "13"

    .line 18284582
    .line 18284583
    invoke-static {v1, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284584
    .line 18284585
    .line 18284586
    move-result v4

    .line 18284587
    if-eqz v4, :cond_1

    .line 18284588
    .line 18284589
    goto/16 :goto_8

    .line 18284590
    .line 18284591
    :cond_1
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->op()Lcom/yxcorp/gifshow/share/widget/im/l;

    .line 18284592
    .line 18284593
    .line 18284594
    move-result-object v4

    .line 18284595
    const-wide/16 v5, 0xbb8

    .line 18284596
    .line 18284597
    const/high16 v7, -0x3f400000    # -6.0f

    .line 18284598
    .line 18284599
    const/high16 v8, 0x42480000    # 50.0f

    .line 18284600
    .line 18284601
    const-string v9, "IMSharePanelGuide"

    .line 18284602
    .line 18284603
    const/4 v10, 0x1

    .line 18284604
    const/4 v11, 0x0

    .line 18284605
    if-eqz v4, :cond_11

    .line 18284606
    .line 18284607
    const-string v13, "83"

    .line 18284608
    .line 18284609
    invoke-static {v4, v3, v13}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284610
    .line 18284611
    .line 18284612
    move-result v13

    .line 18284613
    if-eqz v13, :cond_2

    .line 18284614
    .line 18284615
    goto/16 :goto_5

    .line 18284616
    .line 18284617
    :cond_2
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/share/widget/im/l;->z0()Z

    .line 18284618
    .line 18284619
    .line 18284620
    move-result v13

    .line 18284621
    if-eqz v13, :cond_11

    .line 18284622
    .line 18284623
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/share/widget/im/l;->t()Z

    .line 18284624
    .line 18284625
    .line 18284626
    move-result v13

    .line 18284627
    if-eqz v13, :cond_3

    .line 18284628
    .line 18284629
    goto/16 :goto_5

    .line 18284630
    .line 18284631
    :cond_3
    sget-object v13, Lxv0/a;->a:Landroid/content/SharedPreferences;

    .line 18284632
    .line 18284633
    const-string v14, "hasShowedShareOnceGuide"

    .line 18284634
    .line 18284635
    invoke-interface {v13, v14, v11}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 18284636
    .line 18284637
    .line 18284638
    move-result v13

    .line 18284639
    if-eqz v13, :cond_4

    .line 18284640
    .line 18284641
    goto/16 :goto_5

    .line 18284642
    .line 18284643
    :cond_4
    const-string v13, "84"

    .line 18284644
    .line 18284645
    invoke-static {v4, v3, v13}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284646
    .line 18284647
    .line 18284648
    move-result-object v13

    .line 18284649
    if-eq v13, v2, :cond_5

    .line 18284650
    .line 18284651
    check-cast v13, Landroid/view/View;

    .line 18284652
    .line 18284653
    goto/16 :goto_4

    .line 18284654
    .line 18284655
    :cond_5
    iget-object v13, v4, Lcom/yxcorp/gifshow/share/widget/im/l;->n:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 18284656
    .line 18284657
    invoke-virtual {v13}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->xp()Lcom/kwai/sharelib/ui/SharePanelFragment;

    .line 18284658
    .line 18284659
    .line 18284660
    move-result-object v13

    .line 18284661
    invoke-virtual {v13}, Lcom/kwai/sharelib/ui/SharePanelFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 18284662
    .line 18284663
    .line 18284664
    move-result-object v13

    .line 18284665
    if-nez v13, :cond_6

    .line 18284666
    .line 18284667
    goto/16 :goto_3

    .line 18284668
    .line 18284669
    :cond_6
    invoke-virtual {v13, v11}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 18284670
    .line 18284671
    .line 18284672
    move-result-object v13

    .line 18284673
    if-nez v13, :cond_7

    .line 18284674
    .line 18284675
    goto/16 :goto_3

    .line 18284676
    .line 18284677
    :cond_7
    iget-object v13, v13, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 18284678
    .line 18284679
    const v14, 0x7f091865

    .line 18284680
    .line 18284681
    .line 18284682
    invoke-virtual {v13, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18284683
    .line 18284684
    .line 18284685
    move-result-object v13

    .line 18284686
    check-cast v13, Landroidx/recyclerview/widget/RecyclerView;

    .line 18284687
    .line 18284688
    if-nez v13, :cond_8

    .line 18284689
    .line 18284690
    goto :goto_3

    .line 18284691
    :cond_8
    const/4 v14, 0x0

    .line 18284692
    :goto_0
    invoke-virtual {v13}, Landroid/view/ViewGroup;->getChildCount()I

    .line 18284693
    .line 18284694
    .line 18284695
    move-result v15

    .line 18284696
    if-ge v14, v15, :cond_e

    .line 18284697
    .line 18284698
    invoke-virtual {v13, v14}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 18284699
    .line 18284700
    .line 18284701
    move-result-object v15

    .line 18284702
    if-eqz v15, :cond_d

    .line 18284703
    .line 18284704
    iget-object v12, v15, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 18284705
    .line 18284706
    const-string v11, "85"

    .line 18284707
    .line 18284708
    invoke-static {v12, v4, v3, v11}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284709
    .line 18284710
    .line 18284711
    move-result-object v11

    .line 18284712
    if-eq v11, v2, :cond_9

    .line 18284713
    .line 18284714
    check-cast v11, Lcom/yxcorp/gifshow/share/im/d;

    .line 18284715
    .line 18284716
    goto :goto_2

    .line 18284717
    :cond_9
    if-nez v12, :cond_a

    .line 18284718
    .line 18284719
    goto :goto_1

    .line 18284720
    :cond_a
    const v11, 0x7f091d76

    .line 18284721
    .line 18284722
    .line 18284723
    invoke-virtual {v12, v11}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 18284724
    .line 18284725
    .line 18284726
    move-result-object v11

    .line 18284727
    instance-of v12, v11, Ljjb/l0;

    .line 18284728
    .line 18284729
    if-eqz v12, :cond_b

    .line 18284730
    .line 18284731
    check-cast v11, Ljjb/l0;

    .line 18284732
    .line 18284733
    invoke-virtual {v11}, Ljjb/l0;->b()Ljjb/j0;

    .line 18284734
    .line 18284735
    .line 18284736
    move-result-object v12

    .line 18284737
    instance-of v12, v12, Lcom/yxcorp/gifshow/share/im/d;

    .line 18284738
    .line 18284739
    if-eqz v12, :cond_c

    .line 18284740
    .line 18284741
    invoke-virtual {v11}, Ljjb/l0;->b()Ljjb/j0;

    .line 18284742
    .line 18284743
    .line 18284744
    move-result-object v11

    .line 18284745
    check-cast v11, Lcom/yxcorp/gifshow/share/im/d;

    .line 18284746
    .line 18284747
    goto :goto_2

    .line 18284748
    :cond_b
    instance-of v12, v11, Lcom/yxcorp/gifshow/share/im/d;

    .line 18284749
    .line 18284750
    if-eqz v12, :cond_c

    .line 18284751
    .line 18284752
    check-cast v11, Lcom/yxcorp/gifshow/share/im/d;

    .line 18284753
    .line 18284754
    goto :goto_2

    .line 18284755
    :cond_c
    :goto_1
    const/4 v11, 0x0

    .line 18284756
    :goto_2
    if-eqz v11, :cond_d

    .line 18284757
    .line 18284758
    invoke-virtual {v11}, Lcom/yxcorp/gifshow/share/im/d;->a()Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 18284759
    .line 18284760
    .line 18284761
    move-result-object v12

    .line 18284762
    instance-of v12, v12, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;

    .line 18284763
    .line 18284764
    if-eqz v12, :cond_d

    .line 18284765
    .line 18284766
    invoke-virtual {v11}, Lcom/yxcorp/gifshow/share/im/d;->a()Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 18284767
    .line 18284768
    .line 18284769
    move-result-object v11

    .line 18284770
    check-cast v11, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;

    .line 18284771
    .line 18284772
    invoke-virtual {v11}, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;->getAggregateType()I

    .line 18284773
    .line 18284774
    .line 18284775
    move-result v12

    .line 18284776
    if-nez v12, :cond_d

    .line 18284777
    .line 18284778
    invoke-virtual {v11}, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;->isShareToWechatBtn()Z

    .line 18284779
    .line 18284780
    .line 18284781
    move-result v11

    .line 18284782
    if-nez v11, :cond_d

    .line 18284783
    .line 18284784
    iget-object v13, v15, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 18284785
    .line 18284786
    goto :goto_4

    .line 18284787
    :cond_d
    add-int/lit8 v14, v14, 0x1

    .line 18284788
    .line 18284789
    const/4 v11, 0x0

    .line 18284790
    goto :goto_0

    .line 18284791
    :cond_e
    :goto_3
    const/4 v13, 0x0

    .line 18284792
    :goto_4
    if-nez v13, :cond_f

    .line 18284793
    .line 18284794
    goto :goto_5

    .line 18284795
    :cond_f
    iget-object v11, v4, Lcom/yxcorp/gifshow/share/widget/im/l;->n:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 18284796
    .line 18284797
    iget-object v11, v11, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->i0:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18284798
    .line 18284799
    if-nez v11, :cond_10

    .line 18284800
    .line 18284801
    goto :goto_5

    .line 18284802
    :cond_10
    new-instance v12, Lcom/yxcorp/gifshow/widget/popup/a;

    .line 18284803
    .line 18284804
    sget-object v14, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->SOCIAL:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 18284805
    .line 18284806
    sget-object v15, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->BUBBLE:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 18284807
    .line 18284808
    invoke-direct {v12, v11, v14, v15, v9}, Lcom/yxcorp/gifshow/widget/popup/a;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 18284809
    .line 18284810
    .line 18284811
    sget-object v11, Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;->e:Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;

    .line 18284812
    .line 18284813
    invoke-virtual {v12, v11}, Lcom/yxcorp/gifshow/widget/popup/a;->R0(Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;)Lcom/yxcorp/gifshow/widget/popup/a;

    .line 18284814
    .line 18284815
    .line 18284816
    invoke-virtual {v12, v13}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->r0(Landroid/view/View;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 18284817
    .line 18284818
    .line 18284819
    const v11, 0x7f1130d3

    .line 18284820
    .line 18284821
    .line 18284822
    invoke-static {v11}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18284823
    .line 18284824
    .line 18284825
    move-result-object v11

    .line 18284826
    invoke-virtual {v12, v11}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->L0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 18284827
    .line 18284828
    .line 18284829
    invoke-static {v8}, Lsvi/q1;->e(F)I

    .line 18284830
    .line 18284831
    .line 18284832
    move-result v11

    .line 18284833
    invoke-virtual {v12, v11}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->I0(I)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 18284834
    .line 18284835
    .line 18284836
    invoke-static {v7}, Lsvi/q1;->e(F)I

    .line 18284837
    .line 18284838
    .line 18284839
    move-result v11

    .line 18284840
    invoke-virtual {v12, v11}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->H0(I)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 18284841
    .line 18284842
    .line 18284843
    invoke-virtual {v12, v10}, Lcom/kwai/library/widget/popup/common/Popup$b;->v(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 18284844
    .line 18284845
    .line 18284846
    invoke-virtual {v12, v10}, Lcom/kwai/library/widget/popup/common/Popup$b;->Q(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 18284847
    .line 18284848
    .line 18284849
    invoke-virtual {v12, v5, v6}, Lcom/kwai/library/widget/popup/common/Popup$b;->V(J)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 18284850
    .line 18284851
    .line 18284852
    new-instance v11, Lrpi/w;

    .line 18284853
    .line 18284854
    invoke-direct {v11, v4}, Lrpi/w;-><init>(Lcom/yxcorp/gifshow/share/widget/im/l;)V

    .line 18284855
    .line 18284856
    .line 18284857
    invoke-virtual {v12, v11}, Lcom/kwai/library/widget/popup/common/Popup$b;->N(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 18284858
    .line 18284859
    .line 18284860
    invoke-static {v12}, Lrda/m;->p(Lcom/kwai/library/widget/popup/bubble/Bubble$c;)Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 18284861
    .line 18284862
    .line 18284863
    :cond_11
    :goto_5
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->op()Lcom/yxcorp/gifshow/share/widget/im/l;

    .line 18284864
    .line 18284865
    .line 18284866
    move-result-object v1

    .line 18284867
    if-eqz v1, :cond_1b

    .line 18284868
    .line 18284869
    const-string v4, "81"

    .line 18284870
    .line 18284871
    invoke-static {v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284872
    .line 18284873
    .line 18284874
    move-result v4

    .line 18284875
    if-eqz v4, :cond_12

    .line 18284876
    .line 18284877
    goto/16 :goto_8

    .line 18284878
    .line 18284879
    :cond_12
    sget-object v4, Lsvi/a4;->I:Lls/x;

    .line 18284880
    .line 18284881
    invoke-interface {v4}, Lls/x;->get()Ljava/lang/Object;

    .line 18284882
    .line 18284883
    .line 18284884
    move-result-object v4

    .line 18284885
    check-cast v4, Ljava/lang/Boolean;

    .line 18284886
    .line 18284887
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18284888
    .line 18284889
    .line 18284890
    move-result v4

    .line 18284891
    if-eqz v4, :cond_13

    .line 18284892
    .line 18284893
    goto/16 :goto_8

    .line 18284894
    .line 18284895
    :cond_13
    invoke-static {}, Lsvi/a4;->r()I

    .line 18284896
    .line 18284897
    .line 18284898
    move-result v4

    .line 18284899
    if-nez v4, :cond_14

    .line 18284900
    .line 18284901
    goto/16 :goto_8

    .line 18284902
    .line 18284903
    :cond_14
    sget-object v4, Lxv0/a;->b:Landroid/content/SharedPreferences;

    .line 18284904
    .line 18284905
    const-string v11, "hasShowedSearchOnceGuide"

    .line 18284906
    .line 18284907
    const/4 v12, 0x0

    .line 18284908
    invoke-interface {v4, v11, v12}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 18284909
    .line 18284910
    .line 18284911
    move-result v4

    .line 18284912
    if-eqz v4, :cond_15

    .line 18284913
    .line 18284914
    goto/16 :goto_8

    .line 18284915
    .line 18284916
    :cond_15
    const-string v4, "82"

    .line 18284917
    .line 18284918
    invoke-static {v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284919
    .line 18284920
    .line 18284921
    move-result-object v3

    .line 18284922
    if-eq v3, v2, :cond_16

    .line 18284923
    .line 18284924
    move-object v12, v3

    .line 18284925
    check-cast v12, Landroid/view/View;

    .line 18284926
    .line 18284927
    goto :goto_7

    .line 18284928
    :cond_16
    iget-object v2, v1, Lcom/yxcorp/gifshow/share/widget/im/l;->n:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 18284929
    .line 18284930
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->xp()Lcom/kwai/sharelib/ui/SharePanelFragment;

    .line 18284931
    .line 18284932
    .line 18284933
    move-result-object v2

    .line 18284934
    invoke-virtual {v2}, Lcom/kwai/sharelib/ui/SharePanelFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 18284935
    .line 18284936
    .line 18284937
    move-result-object v2

    .line 18284938
    if-nez v2, :cond_17

    .line 18284939
    .line 18284940
    goto :goto_6

    .line 18284941
    :cond_17
    const/4 v3, 0x0

    .line 18284942
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 18284943
    .line 18284944
    .line 18284945
    move-result-object v2

    .line 18284946
    if-nez v2, :cond_18

    .line 18284947
    .line 18284948
    goto :goto_6

    .line 18284949
    :cond_18
    iget-object v2, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 18284950
    .line 18284951
    const v3, 0x7f092b2a

    .line 18284952
    .line 18284953
    .line 18284954
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18284955
    .line 18284956
    .line 18284957
    move-result-object v2

    .line 18284958
    if-nez v2, :cond_19

    .line 18284959
    .line 18284960
    :goto_6
    const/4 v12, 0x0

    .line 18284961
    goto :goto_7

    .line 18284962
    :cond_19
    move-object v12, v2

    .line 18284963
    :goto_7
    if-nez v12, :cond_1a

    .line 18284964
    .line 18284965
    goto :goto_8

    .line 18284966
    :cond_1a
    new-instance v2, Lcom/yxcorp/gifshow/widget/popup/a;

    .line 18284967
    .line 18284968
    iget-object v3, v1, Lcom/yxcorp/gifshow/share/widget/im/l;->n:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 18284969
    .line 18284970
    iget-object v3, v3, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->i0:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18284971
    .line 18284972
    sget-object v4, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->SOCIAL:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 18284973
    .line 18284974
    sget-object v11, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->BUBBLE:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 18284975
    .line 18284976
    invoke-direct {v2, v3, v4, v11, v9}, Lcom/yxcorp/gifshow/widget/popup/a;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 18284977
    .line 18284978
    .line 18284979
    sget-object v3, Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;->e:Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;

    .line 18284980
    .line 18284981
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/widget/popup/a;->R0(Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;)Lcom/yxcorp/gifshow/widget/popup/a;

    .line 18284982
    .line 18284983
    .line 18284984
    invoke-virtual {v2, v12}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->r0(Landroid/view/View;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 18284985
    .line 18284986
    .line 18284987
    const v3, 0x7f115f6a

    .line 18284988
    .line 18284989
    .line 18284990
    invoke-static {v3}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18284991
    .line 18284992
    .line 18284993
    move-result-object v3

    .line 18284994
    invoke-virtual {v2, v3}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->L0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 18284995
    .line 18284996
    .line 18284997
    invoke-static {v8}, Lsvi/q1;->e(F)I

    .line 18284998
    .line 18284999
    .line 18285000
    move-result v3

    .line 18285001
    invoke-virtual {v2, v3}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->I0(I)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 18285002
    .line 18285003
    .line 18285004
    invoke-static {v7}, Lsvi/q1;->e(F)I

    .line 18285005
    .line 18285006
    .line 18285007
    move-result v3

    .line 18285008
    invoke-virtual {v2, v3}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->H0(I)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 18285009
    .line 18285010
    .line 18285011
    invoke-virtual {v2, v10}, Lcom/kwai/library/widget/popup/common/Popup$b;->v(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 18285012
    .line 18285013
    .line 18285014
    invoke-virtual {v2, v10}, Lcom/kwai/library/widget/popup/common/Popup$b;->Q(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 18285015
    .line 18285016
    .line 18285017
    invoke-virtual {v2, v5, v6}, Lcom/kwai/library/widget/popup/common/Popup$b;->V(J)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 18285018
    .line 18285019
    .line 18285020
    new-instance v3, Lrpi/v;

    .line 18285021
    .line 18285022
    invoke-direct {v3, v1}, Lrpi/v;-><init>(Lcom/yxcorp/gifshow/share/widget/im/l;)V

    .line 18285023
    .line 18285024
    .line 18285025
    invoke-virtual {v2, v3}, Lcom/kwai/library/widget/popup/common/Popup$b;->N(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 18285026
    .line 18285027
    .line 18285028
    invoke-static {v2}, Lrda/m;->p(Lcom/kwai/library/widget/popup/bubble/Bubble$c;)Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 18285029
    .line 18285030
    .line 18285031
    :cond_1b
    :goto_8
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 2

    .line 16908288
    const-class v0, Lppi/p0;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "animation"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 16908288
    const-class v0, Lppi/p0;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "animation"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object p1, p0, Lppi/p0;->a:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 16908305
    .line 16908306
    const/4 v0, 0x1

    .line 16908307
    iput-boolean v0, p1, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->l0:Z

    .line 16908308
    .line 16908309
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isVisible()Z

    .line 16908310
    .line 16908311
    .line 16908312
    move-result p1

    .line 16908313
    if-eqz p1, :cond_1

    .line 16908314
    .line 16908315
    iget-object p1, p0, Lppi/p0;->a:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 16908316
    .line 16908317
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->Ep()Z

    .line 16908318
    .line 16908319
    .line 16908320
    move-result p1

    .line 16908321
    if-eqz p1, :cond_1

    .line 16908322
    .line 16908323
    iget-object p1, p0, Lppi/p0;->a:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 16908324
    .line 16908325
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->jp()Ljava/util/List;

    .line 16908326
    .line 16908327
    .line 16908328
    move-result-object p1

    .line 16908329
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16908330
    .line 16908331
    .line 16908332
    move-result-object p1

    .line 16908333
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16908334
    .line 16908335
    .line 16908336
    move-result v0

    .line 16908337
    if-eqz v0, :cond_1

    .line 16908338
    .line 16908339
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908340
    .line 16908341
    .line 16908342
    move-result-object v0

    .line 16908343
    check-cast v0, Landroid/animation/Animator;

    .line 16908344
    .line 16908345
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 16908346
    .line 16908347
    .line 16908348
    goto :goto_0

    .line 16908349
    :cond_1
    return-void
.end method
